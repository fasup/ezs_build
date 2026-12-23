.class public Lcom/mg/zs/mgzsev/KeepAliveService;
.super Landroid/app/Service;
.source "KeepAliveService.java"


# static fields
.field private static appCtx:Landroid/content/Context;

.field private static bcmSilent:Z

.field private static carState:I

.field public static drlAt:J

.field public static drlLatch:Z

.field private static drlLog:Ljava/lang/StringBuilder;

.field public static drlState:I

.field private static idleN:I

.field public static injecting:Z

.field private static kaOk:I

.field private static kaSent:I

.field public static kick:Z

.field private static lastD117:Ljava/lang/String;

.field private static lastHbAt:J

.field public static lastHeader:Ljava/lang/String;

.field public static lastInAt:J

.field private static lastLogState:I

.field public static lastOutAt:J

.field private static lastOutBcm:Z

.field private static lastVolt:Ljava/lang/String;

.field private static latchN:I

.field private static logInit:Z

.field private static movingRefused:Z

.field private static probeN:I

.field private static reassertAt:J

.field public static retryAt:J

.field private static rxAcc:Ljava/lang/StringBuilder;

.field public static userStopped:Z

.field private static wake:Landroid/os/PowerManager$WakeLock;

.field private static wantRv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastLogState:I

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->carState:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static applyLocale(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/Locale;

    invoke-direct {v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->applyThemeConfig(Landroid/content/Context;Landroid/content/res/Configuration;)V

    return-void
.end method

.method private static bcmAlive()V
    .locals 1

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->bcmSilent:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->bcmSilent:Z

    const-string v0, "BCM answering again"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void
.end method

.method private static checkVolt(Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x56

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "(\\d{1,2}\\.\\d)V"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastVolt:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget v2, Lcom/mg/zs/mgzsev/KeepAliveService;->carState:I

    const v3, 0x41533333    # 13.2f

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    sput v3, Lcom/mg/zs/mgzsev/KeepAliveService;->carState:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "car ON or charging (12V "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v3, 0x414e6666    # 12.9f

    cmpg-float v4, v0, v3

    if-gtz v4, :cond_2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    sput v3, Lcom/mg/zs/mgzsev/KeepAliveService;->carState:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "car OFF (12V "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static declared-synchronized dlog(Ljava/lang/String;)V
    .locals 6

    const-class v5, Lcom/mg/zs/mgzsev/KeepAliveService;

    monitor-enter v5

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss "

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLog:Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLog:Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const v3, 0x30d40

    if-le v2, v3, :cond_1

    const/4 v3, 0x0

    const v4, 0xc350

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->logFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/io/FileWriter;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v2, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catch_0
    move-exception v0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static drainQueue()V
    .locals 2

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->pollQueue()Lx0/l;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lx0/m;->e:Lx0/l;

    const/4 v0, 0x0

    sput v0, Lx0/m;->l:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->kick:Z

    const-string v0, "idle: started queued sequence"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static heartbeat(J)V
    .locals 6

    sget-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastHbAt:J

    sub-long v2, p0, v0

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sput-wide p0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastHbAt:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "alive: keep-alive sent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/mg/zs/mgzsev/KeepAliveService;->kaSent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ok "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/mg/zs/mgzsev/KeepAliveService;->kaOk:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", 12V "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastVolt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", D117 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastD117:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", DRL "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlState:I

    const-string v2, "on"

    if-nez v1, :cond_1

    const-string v2, "off"

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    const-string v2, "on"

    if-nez v1, :cond_2

    const-string v2, "off"

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->kaSent:I

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->kaOk:I

    return-void
.end method

.method public static idleCmd()Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->kick:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->kick:Z

    const/16 v0, 0xa

    sput v0, Lx0/m;->m:I

    const-string v1, "ate0"

    return-object v1

    :cond_1
    invoke-static {}, Lcom/mg/zs/mgzsev/Poller;->next()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    sput v0, Lx0/m;->m:I

    return-object v1

    :cond_2
    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    if-eqz v0, :cond_7

    sget v0, Lcom/mg/zs/mgzsev/KeepAliveService;->idleN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->idleN:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->wantRv:Z

    :cond_3
    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->wantRv:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/mg/zs/mgzsev/KeepAliveService;->latchN:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->wantRv:Z

    const-string v1, "atrv"

    return-object v1

    :cond_4
    sget v0, Lcom/mg/zs/mgzsev/KeepAliveService;->latchN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->latchN:I

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_5

    const/4 v1, 0x1

    sput-boolean v1, Lcom/mg/zs/mgzsev/KeepAliveService;->injecting:Z

    const-string v1, "atsh740"

    return-object v1

    :cond_5
    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    const-string v1, "0322d117"

    return-object v1

    :cond_6
    const-string v1, "023e00"

    return-object v1

    :cond_7
    sget v0, Lcom/mg/zs/mgzsev/KeepAliveService;->idleN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->idleN:I

    rem-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    sput-boolean v1, Lcom/mg/zs/mgzsev/KeepAliveService;->injecting:Z

    const-string v1, "atsh740"

    return-object v1

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const-string v1, "0322d117"

    return-object v1

    :cond_9
    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    sget-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastHeader:Ljava/lang/String;

    if-eqz v1, :cond_a

    return-object v1

    :cond_a
    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    const-string v1, "atrv"

    return-object v1

    :cond_b
    const-string v1, "ate0"

    return-object v1
.end method

.method private static isBcm(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "d117"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "3e00"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "1003"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "2701"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "2702"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static keepAliveCmd(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->cmd:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    invoke-static {}, Lcom/mg/zs/mgzsev/Poller;->reset()V

    const-string v0, "023e00"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lx0/m;->e:Lx0/l;

    sget-object v1, Lx0/l;->f:Lx0/l;

    if-eq v0, v1, :cond_4

    sget-object v1, Lx0/l;->g:Lx0/l;

    if-ne v0, v1, :cond_5

    :cond_4
    sget-object v0, Lx0/l;->a:Lx0/l;

    sput-object v0, Lx0/m;->e:Lx0/l;

    const/4 v0, 0x0

    sput v0, Lx0/m;->l:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/mg/zs/mgzsev/Poller;->lastKa:J

    return-object p0

    :cond_5
    const-string v0, "2fd117030000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    const-string v1, "OFF command sent (latch on)"

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->movingRefused:Z

    if-eqz v0, :cond_6

    const-string v1, "OFF command sent, but BCM refused the session (car moving) - will retry"

    :cond_6
    const/4 v0, 0x1

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->setWake(Z)V

    :cond_7
    const-string v0, "2fd117030400"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    const-string v1, "ON command sent (latch off)"

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->setWake(Z)V

    :cond_8
    const-string v0, "atsh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->injecting:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->injecting:Z

    return-object p0

    :cond_9
    sput-object p0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastHeader:Ljava/lang/String;

    return-object p0

    :cond_a
    const-string v0, "023e00"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-object p0

    :cond_b
    sget-object v0, Lx0/m;->e:Lx0/l;

    sget-object v1, Lx0/l;->f:Lx0/l;

    if-eq v0, v1, :do_probe

    sget-object v1, Lx0/l;->g:Lx0/l;

    if-eq v0, v1, :do_probe

    return-object p0

    :do_probe
    sget v0, Lcom/mg/zs/mgzsev/KeepAliveService;->probeN:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->probeN:I

    and-int/lit8 v0, v0, 0x3

    if-nez v0, :cond_c

    const-string v1, "0322d117"

    return-object v1

    :cond_c
    const-string v1, "023e00"

    return-object v1
.end method

.method public static lang(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-string v0, "ezs_mod"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "lang"

    const-string v2, "en"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v0

    :catch_0
    :cond_0
    const-string v0, "en"

    return-object v0
.end method

.method public static logFile()Ljava/io/File;
    .locals 3

    sget-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->appCtx:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/io/File;

    const-string v2, "drl_log.txt"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static manualDisconnect()V
    .locals 3

    const-string v0, "user_disconnect"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->logDiag(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    const/4 v0, 0x0

    sput-boolean v0, Lx0/m;->p:Z

    sput-boolean v0, Lx0/m;->h:Z

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->active:Z

    sput v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->setWake(Z)V

    sget-object v0, Lx0/r;->a:Landroid/os/Handler;

    sget-object v1, Lx0/r;->b:Lx0/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/mg/zs/mgzsev/Poller;->reset()V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->clearRxAcc()V

    sget-object v0, Lx0/m;->c:Lx0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx0/p;->e()V

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlAt:J

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    const-string v0, "Disconnected"

    sput-object v0, Lx0/m;->g:Ljava/lang/String;

    const-string v0, "manual disconnect (all stopped)"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void
.end method

.method public static manualReconnect()V
    .locals 4

    const-string v0, "reconnect_tap"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->logDiag(Ljava/lang/String;)V

    sget-object v0, Lx0/r;->a:Landroid/os/Handler;

    sget-object v1, Lx0/r;->b:Lx0/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/mg/zs/mgzsev/Poller;->reset()V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->clearRxAcc()V

    invoke-static {}, Lcom/mg/zs/mgzsev/ConnStatus;->manual()V

    sget-object v0, Lx0/m;->c:Lx0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx0/p;->e()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlAt:J

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    const/4 v0, 0x1

    sput-boolean v0, Lx0/m;->p:Z

    const-string v0, "KeepAliveService"

    const-string v1, "manual reconnect"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static onMenu(Landroid/app/Activity;Landroid/view/MenuItem;)Z
    .locals 6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "menu_theme"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_theme_skip

    if-ne v0, v5, :cond_theme_skip

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->toggleTheme(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return v0

    :cond_theme_skip
    const-string v2, "menu_about"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    if-ne v0, v5, :cond_0

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->showAbout(Landroid/app/Activity;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v2, "menu_language"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const-string v2, "English"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "\u0e20\u0e32\u0e29\u0e32\u0e44\u0e17\u0e22"

    aput-object v2, v0, v1

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "th"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "Language \u00b7 \u0e20\u0e32\u0e29\u0e32"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v4, Lcom/mg/zs/mgzsev/LangClick;

    invoke-direct {v4, p0}, Lcom/mg/zs/mgzsev/LangClick;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0, v2, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const/4 v0, 0x1

    return v0
.end method

.method public static onReply(Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/Poller;->onReply(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->appendRx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :rx_ready

    return-void

    :rx_ready
    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->traceIn(Ljava/lang/String;)V

    const-string v0, "7F1088"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->movingRefused:Z

    if-nez v0, :cond_1

    const-string v0, "refused: car moving (BCM 7F 10 88 = speed too high) - retry every 15 s, DRL goes off when the car stops"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->movingRefused:Z

    :cond_2
    const-string v0, "065003"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->movingRefused:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->movingRefused:Z

    const-string v0, "BCM accepts the session again (car stopped)"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_3
    const-string v0, "62D117"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x6

    if-gez v0, :cond_4

    const-string v0, "6FD11703"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-gez v0, :cond_4

    return-void

    :cond_4
    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlState:I

    sget v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastLogState:I

    if-eq v0, v1, :cond_8

    sput v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastLogState:I

    if-eqz v0, :cond_7

    const-string v1, "DRL read = ON"

    goto :goto_0

    :cond_7
    const-string v1, "DRL read = OFF"

    :goto_0
    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlAt:J

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    if-eqz v0, :cond_a

    sget v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlState:I

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->tryReassert()V

    :cond_a
    return-void

    :catch_0
    return-void
.end method

.method private static reassertAllowed()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/mg/zs/mgzsev/KeepAliveService;->reassertAt:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    sget-boolean v6, Lcom/mg/zs/mgzsev/KeepAliveService;->movingRefused:Z

    if-eqz v6, :cond_0

    const-wide/16 v4, 0x3a98

    :cond_0
    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->reassertAt:J

    const/4 v0, 0x1

    return v0
.end method

.method public static reconnectDue()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lx0/r;->a:Landroid/os/Handler;

    sget-object v1, Lx0/r;->b:Lx0/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->clearQueue()V

    const-string v0, ""

    sput-object v0, Lx0/m;->j:Ljava/lang/String;

    invoke-static {}, Lcom/mg/zs/mgzsev/ConnStatus;->onDue()V

    const/4 v0, 0x1

    return v0
.end method

.method private static resetLogOnce(Landroid/content/Context;)V
    .locals 6

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->logInit:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->logInit:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLog:Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->logFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/32 v3, 0x2dc6c0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    const-string v3, "drl_log_old.txt"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    const-string v0, "=== app start ==="

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0
.end method

.method public static scheduleReconnect()V
    .locals 4

    sget-object v0, Lx0/r;->a:Landroid/os/Handler;

    sget-object v1, Lx0/r;->b:Lx0/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/mg/zs/mgzsev/Poller;->reset()V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->clearRxAcc()V

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/mg/zs/mgzsev/ConnStatus;->delay()J

    move-result-wide v2

    add-long/2addr v0, v2

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    const/4 v0, 0x1

    sput-boolean v0, Lx0/m;->p:Z

    const-string v0, "KeepAliveService"

    const-string v1, "reconnect scheduled"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/mg/zs/mgzsev/ConnStatus;->logLost()V

    :cond_0
    return-void
.end method

.method public static setLanguage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ezs_mod"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lang"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mg/zs/mgzsev/RestartActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "pid"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private static setWake(Z)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->wake:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    sget-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->appCtx:Landroid/content/Context;

    if-eqz v1, :cond_2

    const-string v2, "power"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const/4 v2, 0x1

    const-string v3, "ezsmod:drl"

    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    sput-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->wake:Landroid/os/PowerManager$WakeLock;

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static setupClear(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "diagnostic_clear"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v1, Lx0/m;->z:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    new-instance v1, Lcom/mg/zs/mgzsev/ClearClick;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/ClearClick;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "diagnostic_history"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/mg/zs/mgzsev/HistoryClick;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HistoryClick;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static showLog(Landroid/app/Activity;)V
    .locals 5

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->logSnapshot()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "DRL log"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/mg/zs/mgzsev/LogShare;

    invoke-direct {v2, p0, v0}, Lcom/mg/zs/mgzsev/LogShare;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v3, "Share"

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v2, "Close"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static start(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lcom/mg/zs/mgzsev/ConnStatus;->register(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->appCtx:Landroid/content/Context;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->resetLogOnce(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :perm_ok

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :perm_ok

    return-void

    :perm_ok
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/mg/zs/mgzsev/KeepAliveService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception v0

    const-string v1, "KeepAliveService"

    const-string v2, "start failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "string"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public static tickMain(Landroid/app/Activity;)V
    .locals 9

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->checkWatchdog()V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ezs_drl_status"

    const-string v2, "id"

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->isLongClickable()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/mg/zs/mgzsev/Explain;->attach(Landroid/view/View;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcom/mg/zs/mgzsev/KeepAliveService;->drlAt:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3a98

    const-string v1, "ezs_dot_grey"

    cmp-long v5, v5, v7

    if-gez v5, :cond_2

    sget v5, Lcom/mg/zs/mgzsev/KeepAliveService;->drlState:I

    if-eqz v5, :cond_1

    const-string v1, "ezs_dot_green"

    goto :goto_0

    :cond_1
    const-string v1, "ezs_dot_red"

    :cond_2
    :goto_0
    const-string v5, "drawable"

    invoke-virtual {v0, v1, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_3
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->tick(Landroid/app/Activity;)V

    return-void
.end method

.method public static traceIn(Ljava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->checkVolt(Ljava/lang/String;)V

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutBcm:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "\r"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ">"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v1, "7E00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/mg/zs/mgzsev/KeepAliveService;->kaOk:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/mg/zs/mgzsev/KeepAliveService;->kaOk:I

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->bcmAlive()V

    return-void

    :cond_3
    const-string v1, "62D117"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_4

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastD117:Ljava/lang/String;

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->bcmAlive()V

    return-void

    :cond_4
    const-string v1, "NO DATA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, Lcom/mg/zs/mgzsev/KeepAliveService;->bcmSilent:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    sput-boolean v1, Lcom/mg/zs/mgzsev/KeepAliveService;->bcmSilent:Z

    const-string v1, "BCM not answering (NO DATA) - car off / BCM asleep?"

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "< "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void
.end method

.method public static traceOut(Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f40

    cmp-long v4, v2, v4

    if-ltz v4, :cond_1

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "gap: no commands for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " s (app paused or link down)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->heartbeat(J)V

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->isBcm(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutBcm:Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v3, "023e00"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Lcom/mg/zs/mgzsev/KeepAliveService;->kaSent:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/mg/zs/mgzsev/KeepAliveService;->kaSent:I

    return-void

    :cond_3
    const-string v3, "0322d117"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-void

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void
.end method


.method private static declared-synchronized appendRx(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-class v3, Lcom/mg/zs/mgzsev/KeepAliveService;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->rxAcc:Ljava/lang/StringBuilder;

    if-nez v0, :has_acc

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->rxAcc:Ljava/lang/StringBuilder;

    :has_acc
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v2, 0x1000

    if-le v1, v2, :len_ok

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :len_ok
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :has_gt

    const/4 v0, 0x0

    goto :out

    :has_gt
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/mg/zs/mgzsev/KeepAliveService;->rxAcc:Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :out
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private static declared-synchronized clearRxAcc()V
    .locals 3

    const-class v2, Lcom/mg/zs/mgzsev/KeepAliveService;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->rxAcc:Ljava/lang/StringBuilder;

    if-eqz v0, :done

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :done
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static clearQueue()V
    .locals 2

    sget-object v0, Lx0/m;->d:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static pollQueue()Lx0/l;
    .locals 3

    sget-object v0, Lx0/m;->d:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :has_item

    const/4 v1, 0x0

    goto :out

    :has_item
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :out
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public static isCurrentConnected(Lx0/p;Lx0/o;)Z
    .locals 2

    if-nez p0, :has_p

    const/4 v0, 0x0

    return v0

    :has_p
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/p;->f:Lx0/o;

    const/4 v1, 0x0

    if-ne v0, p1, :out

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :out
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static isCurrentConnect(Lx0/p;Lx0/o;)Z
    .locals 2

    if-nez p0, :has_p

    const/4 v0, 0x0

    return v0

    :has_p
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx0/p;->e:Lx0/o;

    const/4 v1, 0x0

    if-ne v0, p1, :out

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :out
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static mainDelay(I)I
    .locals 2

    sget-boolean v0, Lx0/m;->p:Z

    if-eqz v0, :chk_st

    const/16 v0, 0x1f4

    return v0

    :chk_st
    sget-object v0, Lx0/m;->c:Lx0/p;

    if-eqz v0, :fast

    iget v0, v0, Lx0/p;->g:I

    const/4 v1, 0x3

    if-eq v0, v1, :conn

    :fast
    const/16 v0, 0x1f4

    return v0

    :conn
    const/16 v0, 0x3e8

    if-le p0, v0, :keep

    return v0

    :keep
    return p0
.end method

.method public static onConnected()V
    .locals 3

    sget-object v0, Lx0/r;->a:Landroid/os/Handler;

    sget-object v1, Lx0/r;->b:Lx0/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->clearQueue()V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->clearRxAcc()V

    invoke-static {}, Lcom/mg/zs/mgzsev/Poller;->reset()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    const-string v0, ""

    sput-object v0, Lx0/m;->j:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->movingRefused:Z

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->bcmSilent:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastHeader:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    sput-wide v1, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    return-void
.end method

.method public static requestDrl(Z)V
    .locals 5

    sget-object v0, Lx0/m;->d:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    if-nez p0, :is_off

    const/4 v1, 0x0

    sput-boolean v1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->setWake(Z)V

    :is_off
    sget-object v1, Lx0/l;->g:Lx0/l;

    if-eqz p0, :tgt_ok

    sget-object v1, Lx0/l;->f:Lx0/l;

    :tgt_ok
    sget-object v2, Lx0/m;->e:Lx0/l;

    sget-object v3, Lx0/l;->f:Lx0/l;

    if-eq v2, v3, :break_loop

    sget-object v3, Lx0/l;->g:Lx0/l;

    if-eq v2, v3, :break_loop

    sget-object v3, Lx0/l;->d:Lx0/l;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :q_done

    :break_loop
    sget-object v3, Lx0/l;->d:Lx0/l;

    sput-object v3, Lx0/m;->e:Lx0/l;

    const/4 v3, 0x0

    sput v3, Lx0/m;->l:I

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :q_done
    monitor-exit v0

    const-string v2, "Android Auto: DRL on requested"

    if-eqz p0, :lg

    const-string v2, "Android Auto: DRL off requested"

    :lg
    invoke-static {v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v4

    monitor-exit v0

    throw v4
.end method

.method private static tryReassert()V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v0, Lx0/m;->d:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v1

    if-eqz v1, :out

    sget-object v1, Lx0/m;->e:Lx0/l;

    sget-object v2, Lx0/l;->d:Lx0/l;

    if-ne v1, v2, :chk_f

    goto :out

    :chk_f
    sget-object v2, Lx0/l;->f:Lx0/l;

    if-ne v1, v2, :chk_allow

    sget v2, Lx0/m;->l:I

    const/4 v1, 0x3

    if-ge v2, v1, :chk_allow

    goto :out

    :chk_allow
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->reassertAllowed()Z

    move-result v1

    if-nez v1, :do_re

    goto :out

    :do_re
    const/4 v3, 0x1

    sget-object v1, Lx0/m;->e:Lx0/l;

    sget-object v2, Lx0/l;->f:Lx0/l;

    if-ne v1, v2, :queue_both

    sget-object v1, Lx0/l;->d:Lx0/l;

    sput-object v1, Lx0/m;->e:Lx0/l;

    const/4 v1, 0x0

    sput v1, Lx0/m;->l:I

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :out

    :queue_both
    sget-object v1, Lx0/l;->d:Lx0/l;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :out
    monitor-exit v0

    if-eqz v3, :ret

    if-eqz v4, :log_re

    const-string v0, "re-assert: broke out of the off keep-alive loop"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :log_re
    const-string v0, "KeepAliveService"

    const-string v1, "re-assert DRL off"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "re-assert: DRL was on, re-sending off"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :ret
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static declared-synchronized logSnapshot()Ljava/lang/String;
    .locals 5

    const-class v4, Lcom/mg/zs/mgzsev/KeepAliveService;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLog:Ljava/lang/StringBuilder;

    if-eqz v0, :empty

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :has_data

    :empty
    const-string v0, "(empty)"

    goto :out

    :has_data
    const/16 v2, 0x3e80

    if-le v1, v2, :full

    sub-int v2, v1, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "...(earlier lines in Share)...\n"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :out

    :full
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :out
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private static checkWatchdog()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->tickCarOffTimeout(Landroid/app/Activity;)V

    sget-object v6, Lx0/m;->c:Lx0/p;

    if-eqz v6, :ret

    iget v6, v6, Lx0/p;->g:I

    const/4 v0, 0x3

    if-eq v6, v0, :chk_tx

    return-void

    :chk_tx
    sget-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :chk_rx

    return-void

    :chk_rx
    sget-wide v2, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    cmp-long v6, v2, v0

    if-ltz v6, :chk_age

    return-void

    :chk_age
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x3a98

    cmp-long v6, v4, v2

    if-gez v6, :trip

    return-void

    :trip
    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    const-string v6, "watchdog: no reply for 15 s, reconnecting"

    invoke-static {v6}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->manualReconnect()V

    :ret
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    const-string v0, "app closed (service stopped) - nothing is logged until the app is opened again"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->setWake(Z)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const-string v2, "ezs_keepalive"

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v4, "OBD keep-alive"

    const/4 v5, 0x2

    invoke-direct {v3, v2, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v4, "notification"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    const-string v2, "MGe"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const-string v2, "Keeping OBD connection alive"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/high16 v4, 0x4000000

    invoke-static {p0, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x65

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :fg_legacy

    const/16 v3, 0x10

    invoke-virtual {p0, v2, v1, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :fg_done

    :fg_legacy
    invoke-virtual {p0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :fg_done
    const-string v2, "KeepAliveService"

    const-string v3, "startForeground ok"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x2

    return v0

    :catch_0
    move-exception v0

    const-string v1, "KeepAliveService"

    const-string v2, "startForeground failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_1
.end method
