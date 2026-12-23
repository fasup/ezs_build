.class public final Lcom/mg/zs/mgzsev/HomeUi;
.super Ljava/lang/Object;
.source "HomeUi.java"


# static fields
.field private static final CAR_OFF_DISCONNECT_MS:J = 0xdbba0L

.field private static final KEY_APP_LOCKED:Ljava/lang/String; = "drl_app_locked"

.field private static final KEY_DARK:Ljava/lang/String; = "dark_mode"

.field private static final KEY_MODEL:Ljava/lang/String; = "car_model"

.field private static final UI_PREFS:Ljava/lang/String; = "ezs_ui"

.field private static autoRecCount:I = 0x0

.field private static badSohSince:J = 0x0L

.field private static cachedModel:I = 0x0

.field private static carOffSince:J = 0x0L

.field public static volatile carScreenOpen:Z = false

.field private static chargedWhileParked:Z = false

.field private static connReadyAt:J = 0x0L

.field public static volatile customDashOpen:Z = false

.field private static drlPendingTarget:I = -0x1

.field private static drlPendingUntil:J = 0x0L

.field private static hookedHash:I = 0x0

.field private static lastAutoRecAt:J = 0x0L

.field private static lastCsv:Ljava/lang/String; = ""

.field private static lastDashTickTs:J = 0x0L

.field private static lastDiagState:Ljava/lang/String; = ""

.field private static final lastErrMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static lastGoodDataAt:J = 0x0L

.field private static lastKw:D = NaN

.field private static lastOdo:I = -0x1

.field private static lastSoc:D = -1.0

.field private static lastSpeedPollTs:J = 0x0L

.field private static lastStallLogAt:J = 0x0L

.field private static lastToolbarTitle:Ljava/lang/String; = null

.field public static volatile recreating:Z = false

.field private static sessionKm:D = 0.0

.field private static startOdo:I = -0x1

.field private static startSoc:D = -1.0


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 74
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastErrMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-static {p0, p1, p2}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->openAutoStartOrAppSettings(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1002(J)J
    .locals 0

    .line 33
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->drlPendingUntil:J

    return-wide p0
.end method

.method static synthetic access$1100(Landroid/app/Activity;Z)V
    .locals 0

    .line 33
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->updateDrlControls(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic access$1200(Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->openBatteryOptSettings(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1300(Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->showAppLockDialog(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$1400(Landroid/app/Activity;Z)V
    .locals 0

    .line 33
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->updateSession(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic access$200(Landroid/app/Activity;)V
    .locals 0

    .line 33
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->updateDrlGuard(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic access$302(I)I
    .locals 0

    .line 33
    sput p0, Lcom/mg/zs/mgzsev/HomeUi;->autoRecCount:I

    return p0
.end method

.method static synthetic access$402(J)J
    .locals 0

    .line 33
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->lastAutoRecAt:J

    return-wide p0
.end method

.method static synthetic access$502(J)J
    .locals 0

    .line 33
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->connReadyAt:J

    return-wide p0
.end method

.method static synthetic access$602(J)J
    .locals 0

    .line 33
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->badSohSince:J

    return-wide p0
.end method

.method static synthetic access$702(J)J
    .locals 0

    .line 33
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->carOffSince:J

    return-wide p0
.end method

.method static synthetic access$800()V
    .locals 0

    .line 33
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->clearPollerCache()V

    return-void
.end method

.method static synthetic access$902(I)I
    .locals 0

    .line 33
    sput p0, Lcom/mg/zs/mgzsev/HomeUi;->drlPendingTarget:I

    return p0
.end method

.method public static applyStatusBar(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :cond_3

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 114
    :try_start_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xf3ebe9

    goto :goto_0

    :cond_0
    const v1, -0xe0a08

    .line 116
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    .line 128
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-eqz v0, :cond_1

    and-int/lit16 v0, v1, -0x2001

    if-lt v2, v3, :cond_2

    and-int/lit16 v0, v1, -0x2011

    goto :goto_1

    :cond_1
    or-int/lit16 v0, v1, 0x2000

    if-lt v2, v3, :cond_2

    or-int/lit16 v0, v1, 0x2010

    .line 132
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static applyThemeConfig(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 140
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x20

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    .line 142
    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, -0x31

    or-int/2addr v0, p0

    iput v0, p1, Landroid/content/res/Configuration;->uiMode:I

    :cond_1
    return-void
.end method

.method private static bms()Ljava/lang/String;
    .locals 2

    .line 1163
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->effectiveModel()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    .line 1164
    const-string v0, "7e5"

    return-object v0

    :cond_0
    const-string v0, "781"

    return-object v0
.end method

.method public static bmsHeader()Ljava/lang/String;
    .locals 1

    .line 819
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bms()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static clearPollerCache()V
    .locals 1

    .line 733
    const-string v0, ""

    sput-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastCsv:Ljava/lang/String;

    .line 734
    sget-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastErrMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 736
    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 737
    :cond_0
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private static decode(Ljava/lang/String;Ljava/lang/String;)[I
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 1568
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_5

    .line 1569
    const-string v1, " "

    const-string v3, ""

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1570
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "62"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1571
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    return-object v0

    .line 1573
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-lt p1, v2, :cond_1

    add-int/lit8 v2, p1, -0x4

    add-int/lit8 v3, p1, -0x2

    .line 1574
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "10"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1575
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p1, 0xc

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 p1, p1, 0x6

    .line 1576
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    add-int/lit8 p1, v2, 0x2

    .line 1578
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt p1, v3, :cond_2

    .line 1579
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x10

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1580
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x6

    .line 1584
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    if-gtz p0, :cond_3

    return-object v0

    .line 1588
    :cond_3
    new-array p1, p0, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_4

    shl-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, v3, 0x2

    .line 1591
    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    aput v3, p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    return-object v0

    :cond_4
    return-object p1

    :cond_5
    return-object v0
.end method

.method public static decodePayload(Ljava/lang/String;J)[I
    .locals 0

    .line 823
    invoke-static {p0, p1, p2}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object p0

    return-object p0
.end method

.method public static diagCount()I
    .locals 5

    .line 953
    sget v0, Lx0/a;->c:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 955
    :cond_0
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->shouldFilterEpDiag()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 956
    sget-object v2, Lx0/a;->a:[[Ljava/lang/String;

    .line 957
    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_2

    .line 960
    invoke-static {v1}, Lcom/mg/zs/mgzsev/HomeUi;->isDiagRowHidden(I)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-lez v3, :cond_3

    return v3

    :cond_3
    return v0
.end method

.method public static diagRealIndex(I)I
    .locals 5

    .line 966
    sget v0, Lx0/a;->c:I

    const/4 v1, 0x0

    if-ltz p0, :cond_4

    if-lez v0, :cond_4

    .line 968
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->shouldFilterEpDiag()Z

    move-result v2

    if-nez v2, :cond_0

    return p0

    .line 969
    :cond_0
    sget-object v2, Lx0/a;->a:[[Ljava/lang/String;

    .line 970
    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    .line 973
    invoke-static {v2}, Lcom/mg/zs/mgzsev/HomeUi;->isDiagRowHidden(I)Z

    move-result v4

    if-nez v4, :cond_2

    if-ne v3, p0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 978
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public static effectiveModel()I
    .locals 1

    .line 762
    sget v0, Lx0/m;->O:I

    if-lez v0, :cond_0

    sget v0, Lx0/m;->O:I

    return v0

    :cond_0
    sget v0, Lcom/mg/zs/mgzsev/HomeUi;->cachedModel:I

    return v0
.end method

.method private static ensurePolling()V
    .locals 3

    .line 1168
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bms()Ljava/lang/String;

    move-result-object v0

    .line 1169
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "7e3:b701,7e3:ba00,760:b101,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":b061,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":b042,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":b043,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":b056,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":b058,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":b059,724:b001,7e3:0112,740:d117"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1171
    sget-object v1, Lcom/mg/zs/mgzsev/HomeUi;->lastCsv:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-eqz v1, :cond_0

    return-void

    .line 1172
    :cond_0
    sput-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastCsv:Ljava/lang/String;

    .line 1173
    invoke-static {v0}, Lcom/mg/zs/mgzsev/Poller;->setKeys(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1174
    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    .line 1175
    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->active:Z

    return-void
.end method

.method private static find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1608
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1609
    const-string v1, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 1610
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findBtn(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/Button;
    .locals 0

    .line 1619
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 1620
    instance-of p1, p0, Landroid/widget/Button;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/Button;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findIv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 0

    .line 1624
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 1625
    instance-of p1, p0, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findPb(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1629
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 1630
    instance-of p1, p0, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/ProgressBar;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 0

    .line 1614
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    .line 1615
    instance-of p1, p0, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static fmt(DI)Ljava/lang/String;
    .locals 3

    .line 1604
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "%."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "f"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatNum(DI)Ljava/lang/String;
    .locals 0

    .line 831
    invoke-static {p0, p1, p2}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLastSoc()D
    .locals 2

    .line 802
    sget-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    return-wide v0
.end method

.method public static getSessionKm()D
    .locals 2

    .line 800
    sget-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    return-wide v0
.end method

.method public static getSessionKmPerPct()D
    .locals 7

    .line 808
    sget-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v4, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    cmpl-double v6, v4, v2

    if-lez v6, :cond_0

    sub-double v2, v0, v4

    :cond_0
    const-wide v0, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v2, v0

    if-ltz v0, :cond_3

    .line 809
    sget-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double v4, v0, v4

    if-ltz v4, :cond_3

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_2

    return-wide v2

    :cond_2
    return-wide v0

    :cond_3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public static getStartSoc()D
    .locals 2

    .line 801
    sget-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    return-wide v0
.end method

.method private static hookOnce(Landroid/app/Activity;)V
    .locals 2

    .line 567
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 568
    sget v1, Lcom/mg/zs/mgzsev/HomeUi;->hookedHash:I

    if-eq v1, v0, :cond_b

    .line 569
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->hookedHash:I

    const/4 v0, 0x0

    .line 570
    sput-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastToolbarTitle:Ljava/lang/String;

    .line 572
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->applyStatusBar(Landroid/app/Activity;)V

    const v0, 0x1020002

    .line 574
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 576
    invoke-static {v0}, Lcom/mg/zs/mgzsev/Explain;->attach(Landroid/view/View;)V

    .line 579
    :cond_0
    const-string v0, "ezs_reconnect"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 581
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$6;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$6;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 597
    :cond_1
    const-string v0, "ezs_disconnect"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 599
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$7;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 614
    :cond_2
    const-string v0, "ezs_home_drl_on"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 616
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$8;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    :cond_3
    const-string v0, "ezs_home_drl_off"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 636
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$9;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 654
    :cond_4
    const-string v0, "ezs_drl_fix_batt"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 656
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$10;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$10;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 664
    :cond_5
    const-string v0, "ezs_drl_fix_lock"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 666
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$11;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$11;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 674
    :cond_6
    const-string v0, "ezs_card_session"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 676
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$12;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$12;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 687
    :cond_7
    const-string v0, "ezs_btn_my_dash"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 689
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$13;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$13;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 697
    :cond_8
    const-string v0, "ezs_btn_diag"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 699
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$14;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$14;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 708
    :cond_9
    const-string v0, "ezs_btn_stream"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 710
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$15;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$15;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 718
    :cond_a
    const-string v0, "ezs_btn_fw"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 720
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$16;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$16;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method public static invalidatePolling()V
    .locals 1

    .line 804
    const-string v0, ""

    sput-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastCsv:Ljava/lang/String;

    return-void
.end method

.method public static isAppLockConfirmed(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 311
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ezs_ui"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "drl_app_locked"

    .line 312
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public static isBatteryOptimizationIgnored(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 301
    :cond_0
    :try_start_0
    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    .line 302
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :catchall_0
    :cond_1
    return v0
.end method

.method public static isDark(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 100
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ezs_ui"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 101
    const-string v1, "dark_mode"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method private static isDiagRowHidden(I)Z
    .locals 3

    .line 946
    sget-object v0, Lx0/a;->a:[[Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ltz p0, :cond_0

    .line 947
    array-length v2, v0

    if-ge p0, v2, :cond_0

    .line 948
    aget-object p0, v0, p0

    if-eqz p0, :cond_0

    .line 949
    array-length v0, p0

    const/4 v2, 0x3

    if-le v0, v2, :cond_0

    const-string v0, "Not response"

    aget-object p0, p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static isThai(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 83
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object p0, v1

    .line 85
    :cond_1
    const-string v1, "th"

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->lang(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method private static loadModel(Landroid/content/Context;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 754
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ezs_ui"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "car_model"

    .line 755
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    return v0
.end method

.method public static logDiag(Ljava/lang/String;)V
    .locals 14

    const-string v0, "[DIAG] "

    .line 994
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 995
    sget-object v3, Lx0/m;->c:Lx0/p;

    const/4 v4, -0x1

    if-eqz v3, :cond_0

    sget-object v3, Lx0/m;->c:Lx0/p;

    iget v3, v3, Lx0/p;->g:I

    goto :goto_0

    :cond_0
    move v3, v4

    .line 996
    :goto_0
    sget-object v5, Lx0/m;->e:Lx0/l;

    if-eqz v5, :cond_1

    sget-object v5, Lx0/m;->e:Lx0/l;

    invoke-virtual {v5}, Lx0/l;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v5, "null"

    .line 997
    :goto_1
    sget-object v6, Lx0/m;->d:Ljava/util/LinkedList;

    if-eqz v6, :cond_2

    sget-object v4, Lx0/m;->d:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    .line 998
    :cond_2
    sget-wide v6, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const-wide/16 v10, -0x1

    if-lez v6, :cond_3

    sget-wide v6, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    sub-long v6, v1, v6

    goto :goto_2

    :cond_3
    move-wide v6, v10

    .line 999
    :goto_2
    sget-wide v12, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    cmp-long v12, v12, v8

    if-lez v12, :cond_4

    sget-wide v10, Lcom/mg/zs/mgzsev/KeepAliveService;->lastOutAt:J

    sub-long v10, v1, v10

    .line 1000
    :cond_4
    sget-wide v12, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    cmp-long v12, v12, v8

    if-lez v12, :cond_5

    sget-wide v8, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    sub-long/2addr v8, v1

    .line 1001
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " bt="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " proc="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " M="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lx0/m;->M:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " model="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lx0/m;->O:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " soh="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lx0/m;->q:F

    float-to-double v0, v0

    const/4 v2, 0x1

    .line 1006
    invoke-static {v0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " odo="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lx0/m;->t:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " m.p="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lx0/m;->p:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " uStop="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " att="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " retryIn="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " pol="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->active:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " cmd="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->cmd:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " hdr="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " fc="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->needFc:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->fcMode:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " inj="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->injecting:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " kick="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->kick:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " q="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " inAge="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " outAge="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " st=\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v0, Lx0/m;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1022
    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static modelShortName()Ljava/lang/String;
    .locals 2

    .line 766
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->effectiveModel()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 767
    const-string v0, "ZS EV 2019"

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x6

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 769
    const-string v0, "ZS EV 2022"

    return-object v0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 770
    const-string v0, "HS PHEV"

    return-object v0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 771
    const-string v0, "eHS"

    return-object v0

    :cond_3
    const/4 v1, 0x7

    if-ne v0, v1, :cond_4

    .line 772
    const-string v0, "ZS"

    return-object v0

    :cond_4
    const/16 v1, 0x8

    if-ne v0, v1, :cond_5

    .line 773
    const-string v0, "HS"

    return-object v0

    :cond_5
    const/16 v1, 0xc

    if-ne v0, v1, :cond_6

    .line 774
    const-string v0, "MG4"

    return-object v0

    .line 775
    :cond_6
    const-string v0, ""

    return-object v0

    .line 768
    :cond_7
    const-string v0, "EP"

    return-object v0
.end method

.method public static nightModeInt(Landroid/content/Context;)I
    .locals 0

    .line 108
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static nominalKwh()D
    .locals 4

    .line 792
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->effectiveModel()I

    move-result v0

    const/4 v1, 0x2

    const-wide v2, 0x4049266666666666L    # 50.3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    const-wide v0, 0x4049800000000000L    # 51.0

    return-wide v0

    :cond_1
    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const-wide v0, 0x4046400000000000L    # 44.5

    return-wide v0

    :cond_2
    const-wide v0, 0x403099999999999aL    # 16.6

    return-wide v0

    :cond_3
    return-wide v2
.end method

.method private static openAppDetailsSettings(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "package:"

    if-eqz p0, :cond_0

    .line 352
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 354
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static openAutoStartOrAppSettings(Landroid/app/Activity;)V
    .locals 9

    if-eqz p0, :cond_0

    const/4 v0, 0x5

    .line 361
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "com.miui.securitycenter"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "com.coloros.safecenter"

    aput-object v4, v3, v5

    const-string v4, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    aput-object v4, v3, v6

    aput-object v3, v1, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "com.oppo.safe"

    aput-object v4, v3, v5

    const-string v4, "com.oppo.safe.permission.startup.StartupAppListActivity"

    aput-object v4, v3, v6

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "com.vivo.permissionmanager"

    aput-object v4, v3, v5

    const-string v4, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    aput-object v4, v3, v6

    const/4 v4, 0x3

    aput-object v3, v1, v4

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "com.huawei.systemmanager"

    aput-object v3, v2, v5

    const-string v3, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    aput-object v3, v2, v6

    const/4 v3, 0x4

    aput-object v2, v1, v3

    move v2, v5

    :goto_0
    if-ge v2, v0, :cond_1

    .line 368
    aget-object v3, v1, v2

    .line 370
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 371
    new-instance v7, Landroid/content/ComponentName;

    aget-object v8, v3, v5

    aget-object v3, v3, v6

    invoke-direct {v7, v8, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 372
    invoke-virtual {p0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 377
    :cond_1
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->openAppDetailsSettings(Landroid/app/Activity;)V

    return-void
.end method

.method private static openBatteryOptSettings(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "package:"

    if-eqz p0, :cond_0

    .line 329
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 332
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 334
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 341
    :catchall_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    return-void

    .line 346
    :catchall_1
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->openAppDetailsSettings(Landroid/app/Activity;)V

    return-void
.end method

.method private static payload(Ljava/lang/String;J)[I
    .locals 6

    .line 1555
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    .line 1556
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-object v1

    .line 1558
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long p1, v2, p1

    if-lez p1, :cond_1

    return-object v1

    .line 1559
    :cond_1
    sget-object p1, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 1560
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v0, 0x21

    if-eq p2, v0, :cond_2

    const/16 p2, 0x3a

    .line 1561
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    if-ltz p2, :cond_2

    add-int/lit8 p2, p2, 0x1

    .line 1562
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 1563
    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 1564
    invoke-static {p1, p0}, Lcom/mg/zs/mgzsev/HomeUi;->decode(Ljava/lang/String;Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static readU16([II)I
    .locals 0

    .line 827
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result p0

    return p0
.end method

.method private static recordSessionSample(DIDJDZJ)V
    .locals 19

    move/from16 v0, p2

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpl-double v1, p3, v1

    if-ltz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-nez v4, :cond_1

    .line 848
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_1

    cmpl-double v7, p7, v5

    if-ltz v7, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_2

    .line 849
    sget v8, Lcom/mg/zs/mgzsev/HomeUi;->lastOdo:I

    if-lez v8, :cond_2

    if-le v0, v8, :cond_2

    sub-int v8, v0, v8

    const/4 v9, 0x5

    if-gt v8, v9, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-nez v4, :cond_3

    if-nez v8, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    :goto_3
    const v8, 0x1e8480

    if-lez v0, :cond_4

    if-ge v0, v8, :cond_4

    .line 853
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->lastOdo:I

    :cond_4
    const-wide/16 v9, 0x0

    cmpl-double v11, p3, v9

    if-ltz v11, :cond_9

    const-wide v11, 0x406b800000000000L    # 220.0

    cmpg-double v11, p3, v11

    if-gtz v11, :cond_9

    const-wide v11, 0x414b774000000000L    # 3600000.0

    const-wide/16 v13, 0x0

    if-nez p9, :cond_7

    cmp-long v15, p5, v13

    if-lez v15, :cond_9

    .line 858
    sget-wide v15, Lcom/mg/zs/mgzsev/HomeUi;->lastSpeedPollTs:J

    cmp-long v17, v15, v13

    if-lez v17, :cond_5

    cmp-long v17, p5, v15

    if-lez v17, :cond_5

    const/16 v17, 0x1

    const/16 v18, 0x0

    sub-long v2, p5, v15

    cmp-long v13, v2, v13

    if-lez v13, :cond_6

    const-wide/16 v13, 0x2ee0

    cmp-long v13, v2, v13

    if-gtz v13, :cond_6

    if-ltz v1, :cond_6

    if-nez v7, :cond_6

    .line 861
    sget-wide v13, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    long-to-double v1, v2

    div-double/2addr v1, v11

    mul-double v1, v1, p3

    add-double/2addr v13, v1

    sput-wide v13, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    goto :goto_4

    :cond_5
    const/16 v17, 0x1

    const/16 v18, 0x0

    .line 864
    :cond_6
    :goto_4
    sput-wide p5, Lcom/mg/zs/mgzsev/HomeUi;->lastSpeedPollTs:J

    goto :goto_5

    :cond_7
    const/16 v17, 0x1

    const/16 v18, 0x0

    cmp-long v2, p10, v13

    if-lez v2, :cond_a

    .line 866
    sget-wide v2, Lcom/mg/zs/mgzsev/HomeUi;->lastDashTickTs:J

    cmp-long v15, v2, v13

    if-lez v15, :cond_8

    sub-long v2, p10, v2

    cmp-long v13, v2, v13

    if-lez v13, :cond_8

    const-wide/16 v13, 0x1770

    cmp-long v13, v2, v13

    if-gtz v13, :cond_8

    if-ltz v1, :cond_8

    if-nez v7, :cond_8

    .line 869
    sget-wide v13, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    long-to-double v1, v2

    div-double/2addr v1, v11

    mul-double v1, v1, p3

    add-double/2addr v13, v1

    sput-wide v13, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    .line 872
    :cond_8
    sput-wide p10, Lcom/mg/zs/mgzsev/HomeUi;->lastDashTickTs:J

    goto :goto_5

    :cond_9
    const/16 v17, 0x1

    const/16 v18, 0x0

    :cond_a
    :goto_5
    cmpl-double v1, p0, v9

    const-wide v2, 0x3fa999999999999aL    # 0.05

    if-lez v1, :cond_13

    const-wide v11, 0x405a400000000000L    # 105.0

    cmpg-double v1, p0, v11

    if-gtz v1, :cond_13

    .line 877
    sget-wide v11, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    cmpg-double v1, v11, v9

    if-gez v1, :cond_c

    .line 878
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    .line 879
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    .line 880
    sput-wide v9, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    if-lez v0, :cond_b

    .line 881
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->startOdo:I

    .line 882
    :cond_b
    sput-boolean v18, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    goto :goto_6

    .line 883
    :cond_c
    sget-wide v13, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    cmpg-double v1, v13, v2

    if-gez v1, :cond_e

    .line 885
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    .line 886
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    if-lez v0, :cond_d

    .line 887
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->startOdo:I

    .line 888
    :cond_d
    sput-boolean v18, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    goto :goto_6

    :cond_e
    if-eqz v4, :cond_11

    if-nez v7, :cond_11

    .line 896
    sget-boolean v1, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    if-eqz v1, :cond_10

    sget-wide v1, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    cmpl-double v3, v1, v9

    if-lez v3, :cond_10

    add-double/2addr v1, v5

    cmpl-double v1, p0, v1

    if-lez v1, :cond_10

    .line 898
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    .line 899
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    .line 900
    sput-wide v9, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    if-lez v0, :cond_f

    .line 901
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->startOdo:I

    .line 902
    :cond_f
    sput-boolean v18, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    goto :goto_6

    .line 904
    :cond_10
    sput-boolean v18, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    .line 905
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    const-wide v1, 0x3fe3333333333333L    # 0.6

    add-double/2addr v11, v1

    cmpl-double v1, p0, v11

    if-lez v1, :cond_14

    .line 907
    sput-wide p0, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    .line 908
    sput-wide v9, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    if-lez v0, :cond_14

    .line 909
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->startOdo:I

    goto :goto_6

    :cond_11
    if-nez v7, :cond_12

    .line 891
    sget-wide v1, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    cmpl-double v3, v1, v9

    if-lez v3, :cond_14

    add-double/2addr v1, v5

    cmpl-double v1, p0, v1

    if-lez v1, :cond_14

    .line 892
    :cond_12
    sput-boolean v17, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    goto :goto_6

    :cond_13
    if-eqz v7, :cond_14

    .line 913
    sget-wide v9, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    cmpl-double v1, v9, v2

    if-ltz v1, :cond_14

    .line 914
    sput-boolean v17, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    .line 917
    :cond_14
    :goto_6
    sget v1, Lcom/mg/zs/mgzsev/HomeUi;->startOdo:I

    if-gtz v1, :cond_15

    if-lez v0, :cond_15

    if-ge v0, v8, :cond_15

    .line 918
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->startOdo:I

    move v1, v0

    :cond_15
    if-eqz v4, :cond_16

    if-nez v7, :cond_16

    if-lez v1, :cond_16

    if-le v0, v1, :cond_16

    if-ge v0, v8, :cond_16

    sub-int/2addr v0, v1

    int-to-double v0, v0

    .line 922
    sget-wide v2, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    add-double/2addr v2, v5

    cmpl-double v2, v0, v2

    if-lez v2, :cond_16

    .line 923
    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    :cond_16
    return-void
.end method

.method public static resetSession()V
    .locals 5

    .line 982
    sget-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :cond_0
    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    .line 983
    sput-wide v2, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    .line 984
    sget v0, Lcom/mg/zs/mgzsev/HomeUi;->lastOdo:I

    if-gtz v0, :cond_1

    const/4 v0, -0x1

    :cond_1
    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->startOdo:I

    const-wide/16 v0, 0x0

    .line 985
    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->lastSpeedPollTs:J

    .line 986
    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->lastDashTickTs:J

    const/4 v0, 0x0

    .line 987
    sput-boolean v0, Lcom/mg/zs/mgzsev/HomeUi;->chargedWhileParked:Z

    return-void
.end method

.method private static saveModel(Landroid/content/Context;I)V
    .locals 2

    if-eqz p0, :cond_0

    if-lez p1, :cond_0

    .line 745
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ezs_ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 746
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "car_model"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static setAppLockConfirmed(Landroid/content/Context;Z)V
    .locals 2

    if-eqz p0, :cond_0

    .line 321
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "ezs_ui"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 322
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "drl_app_locked"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1634
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1635
    const-string v1, "drawable"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    .line 1636
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method private static setTire(Landroid/app/Activity;ZLjava/lang/String;I)V
    .locals 2

    .line 1374
    invoke-static {p0, p2}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-gtz p3, :cond_2

    .line 1377
    const-string p2, "\u2014"

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    .line 1378
    const-string p1, "#8aa3ab"

    goto :goto_0

    :cond_1
    const-string p1, "#5c727a"

    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    int-to-double p2, p3

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr p2, v0

    const-wide v0, 0x3fc2909aed56b010L    # 0.145038

    mul-double/2addr p2, v0

    const/4 v0, 0x0

    .line 1382
    invoke-static {p2, p3, v0}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    cmpg-double p2, p2, v0

    if-gez p2, :cond_4

    if-eqz p1, :cond_3

    .line 1384
    const-string p1, "#fca5a5"

    goto :goto_1

    :cond_3
    const-string p1, "#dc2626"

    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    .line 1385
    const-string p1, "#ebf4f5"

    goto :goto_2

    :cond_5
    const-string p1, "#0f2328"

    :goto_2
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 1383
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static setupSubScreen(Landroid/app/Activity;)V
    .locals 9

    if-eqz p0, :cond_8

    .line 225
    :try_start_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->applyStatusBar(Landroid/app/Activity;)V

    .line 228
    const-string v0, "ezs_sub_back"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    new-instance v1, Lcom/mg/zs/mgzsev/HomeUi$1;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/HomeUi$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    :cond_0
    const-string v0, "tabhostStream"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 240
    instance-of v1, v0, Landroid/widget/TabHost;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 241
    check-cast v0, Landroid/widget/TabHost;

    const/4 v1, 0x4

    .line 242
    new-array v4, v1, [Landroid/widget/TextView;

    const-string v5, "ezs_st_tab0"

    .line 243
    invoke-static {p0, v5}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v5, "ezs_st_tab1"

    .line 244
    invoke-static {p0, v5}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v4, v2

    const-string v5, "ezs_st_tab2"

    .line 245
    invoke-static {p0, v5}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "ezs_st_tab3"

    .line 246
    invoke-static {p0, v5}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    .line 248
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 249
    const-string v5, "#8aa3ab"

    goto :goto_0

    :cond_1
    const-string v5, "#5c727a"

    :goto_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 250
    new-instance v6, Lcom/mg/zs/mgzsev/HomeUi$2;

    invoke-direct {v6, v0, v4, p0, v5}, Lcom/mg/zs/mgzsev/HomeUi$2;-><init>(Landroid/widget/TabHost;[Landroid/widget/TextView;Landroid/app/Activity;I)V

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_3

    .line 263
    aget-object v7, v4, v5

    if-eqz v7, :cond_2

    .line 265
    new-instance v8, Lcom/mg/zs/mgzsev/HomeUi$3;

    invoke-direct {v8, v0, v5, v6}, Lcom/mg/zs/mgzsev/HomeUi$3;-><init>(Landroid/widget/TabHost;ILjava/lang/Runnable;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 273
    :cond_3
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 277
    :cond_4
    const-string v0, "ezs_soh_hero_val"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    .line 278
    const-string v1, "ezs_soh_hero_sub"

    invoke-static {p0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v0, :cond_8

    .line 280
    const-string v4, "soh"

    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    .line 281
    const-string v5, "soh_size"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x0

    if-lez v3, :cond_5

    .line 282
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "soh_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    cmpg-float v6, v4, v5

    if-gtz v6, :cond_6

    .line 283
    sget v6, Lx0/m;->q:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_6

    sget v6, Lx0/m;->q:F

    const/high16 v7, 0x42d20000    # 105.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_6

    .line 284
    sget v4, Lx0/m;->q:F

    :cond_6
    cmpl-float v5, v4, v5

    if-lez v5, :cond_7

    .line 286
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    float-to-double v6, v4

    invoke-static {v6, v7, v2}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "%"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    const-string v2, "\u2014"

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_8

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e23\u0e32\u0e22\u0e01\u0e32\u0e23"

    const-string v3, " records"

    invoke-static {p0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method private static shouldFilterEpDiag()Z
    .locals 7

    .line 931
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->effectiveModel()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 932
    :cond_0
    sget-object v0, Lx0/a;->a:[[Ljava/lang/String;

    .line 933
    sget v1, Lx0/a;->c:I

    if-eqz v0, :cond_2

    if-lez v1, :cond_2

    .line 935
    array-length v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    .line 937
    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 938
    array-length v5, v4

    const/4 v6, 0x3

    if-le v5, v6, :cond_1

    const-string v5, "Not response"

    aget-object v4, v4, v6

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static showAbout(Landroid/app/Activity;)V
    .locals 5

    if-eqz p0, :cond_2

    .line 162
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 164
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 165
    const-string v1, "app_version"

    const-string v2, "string"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "MGe"

    .line 167
    :goto_0
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->modelShortName()Ljava/lang/String;

    move-result-object v1

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 171
    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\u0e23\u0e38\u0e48\u0e19\u0e23\u0e16: MG "

    const-string v4, "Vehicle: MG "

    invoke-static {p0, v3, v4}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    :cond_1
    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u0e41\u0e2d\u0e1b\u0e41\u0e2a\u0e14\u0e07\u0e02\u0e49\u0e2d\u0e21\u0e39\u0e25\u0e23\u0e16\u0e44\u0e1f\u0e1f\u0e49\u0e32 MG \u0e1c\u0e48\u0e32\u0e19 OBD-II\n\u0e23\u0e2d\u0e07\u0e23\u0e31\u0e1a My Dashboard, Android Auto \u0e41\u0e25\u0e30\u0e04\u0e27\u0e1a\u0e04\u0e38\u0e21\u0e44\u0e1f DRL"

    const-string v3, "MG EV OBD-II companion app\nSupports My Dashboard, Android Auto & DRL control"

    invoke-static {p0, v1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "\u0e40\u0e01\u0e35\u0e48\u0e22\u0e27\u0e01\u0e31\u0e1a MGe"

    const-string v3, "About MGe"

    .line 177
    invoke-static {p0, v1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e15\u0e01\u0e25\u0e07"

    const-string v2, "OK"

    .line 179
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 180
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private static showAppLockDialog(Landroid/app/Activity;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 381
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 382
    const-string v0, "\u0e25\u0e47\u0e2d\u0e01\u0e41\u0e2d\u0e1b MGe \u0e44\u0e21\u0e48\u0e43\u0e2b\u0e49\u0e42\u0e14\u0e19\u0e1b\u0e34\u0e14\u0e1e\u0e37\u0e49\u0e19\u0e2b\u0e25\u0e31\u0e07"

    const-string v1, "Lock MGe in Background"

    invoke-static {p0, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 383
    const-string v1, "\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e43\u0e2b\u0e49\u0e01\u0e32\u0e23\u0e1b\u0e34\u0e14\u0e44\u0e1f DRL \u0e17\u0e33\u0e07\u0e32\u0e19\u0e15\u0e48\u0e2d\u0e40\u0e19\u0e37\u0e48\u0e2d\u0e07\u0e02\u0e13\u0e30\u0e02\u0e31\u0e1a\u0e23\u0e16:\n\n1. \u0e40\u0e1b\u0e34\u0e14\u0e2b\u0e19\u0e49\u0e32 Recent Apps (\u0e1b\u0e38\u0e48\u0e21\u0e2a\u0e35\u0e48\u0e40\u0e2b\u0e25\u0e35\u0e48\u0e22\u0e21 / \u0e1b\u0e31\u0e14\u0e02\u0e36\u0e49\u0e19\u0e04\u0e49\u0e32\u0e07)\n2. \u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e17\u0e35\u0e48\u0e2b\u0e19\u0e49\u0e32\u0e15\u0e48\u0e32\u0e07\u0e41\u0e2d\u0e1b MGe \u0e41\u0e25\u0e49\u0e27\u0e41\u0e15\u0e30\u0e23\u0e39\u0e1b\u0e41\u0e21\u0e48\u0e01\u0e38\u0e0d\u0e41\u0e08 \ud83d\udd12\n3. \u0e41\u0e19\u0e30\u0e19\u0e33\u0e43\u0e2b\u0e49\u0e40\u0e1b\u0e34\u0e14 \"\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34 (Autostart)\" \u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e41\u0e2d\u0e1b\u0e14\u0e49\u0e27\u0e22\n\n\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e25\u0e47\u0e2d\u0e01\u0e41\u0e2d\u0e1b\u0e40\u0e23\u0e35\u0e22\u0e1a\u0e23\u0e49\u0e2d\u0e22\u0e41\u0e25\u0e49\u0e27 \u0e01\u0e14 \"\u0e25\u0e47\u0e2d\u0e01\u0e41\u0e2d\u0e1b\u0e41\u0e25\u0e49\u0e27 \u2713\" \u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07\u0e44\u0e14\u0e49\u0e40\u0e25\u0e22"

    const-string v2, "To keep DRL latch running reliably in the background:\n\n1. Open Recent Apps\n2. Long-press MGe and tap the Lock icon \ud83d\udd12\n3. Also allow Autostart / Background run in App Settings\n\nTap \"Locked \u2713\" once done to dismiss this reminder."

    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 394
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 395
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 396
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e25\u0e47\u0e2d\u0e01\u0e41\u0e2d\u0e1b\u0e41\u0e25\u0e49\u0e27 \u2713"

    const-string v2, "Locked \u2713"

    .line 397
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mg/zs/mgzsev/HomeUi$5;

    invoke-direct {v2, p0}, Lcom/mg/zs/mgzsev/HomeUi$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e40\u0e1b\u0e34\u0e14\u0e15\u0e31\u0e49\u0e07\u0e04\u0e48\u0e32\u0e41\u0e2d\u0e1b"

    const-string v2, "Open Settings"

    .line 404
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mg/zs/mgzsev/HomeUi$4;

    invoke-direct {v2, p0}, Lcom/mg/zs/mgzsev/HomeUi$4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "\u0e1b\u0e34\u0e14"

    const-string v2, "Close"

    .line 410
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 411
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public static styleListRow(Landroid/view/View;I)V
    .locals 7

    .line 186
    const-string p1, "id"

    if-eqz p0, :cond_9

    .line 188
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 189
    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v1

    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 191
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 194
    const-string v3, "ecuFault"

    invoke-virtual {v2, v3, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 195
    const-string v4, "ezs_diag_bar"

    invoke-virtual {v2, v4, p1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz v3, :cond_9

    if-eqz p1, :cond_9

    .line 197
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 198
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 199
    instance-of p1, v3, Landroid/widget/TextView;

    if-eqz p1, :cond_9

    if-eqz p0, :cond_9

    .line 200
    check-cast v3, Landroid/widget/TextView;

    .line 201
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 202
    :goto_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "drawable"

    if-nez v5, :cond_6

    :try_start_1
    const-string v5, "\u2014"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "-"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "not response"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 207
    const-string v5, "no fault"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "no code"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "ok"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "0"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "\u0e44\u0e21\u0e48\u0e21\u0e35"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 212
    const-string p1, "ezs_dot_red"

    invoke-virtual {v2, p1, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 213
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    if-eqz v1, :cond_2

    .line 214
    const-string p0, "#fca5a5"

    goto :goto_1

    :cond_2
    const-string p0, "#dc2626"

    :goto_1
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 208
    :cond_3
    const-string p1, "ezs_dot_green"

    invoke-virtual {v2, p1, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    .line 209
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    if-eqz v1, :cond_5

    .line 210
    const-string p0, "#2dd4bf"

    goto :goto_2

    :cond_5
    const-string p0, "#0b875b"

    :goto_2
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 204
    :cond_6
    const-string p1, "ezs_dot_grey"

    invoke-virtual {v2, p1, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    .line 205
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    if-eqz v1, :cond_8

    .line 206
    const-string p0, "#8aa3ab"

    goto :goto_3

    :cond_8
    const-string p0, "#5c727a"

    :goto_3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    return-void
.end method

.method public static tick(Landroid/app/Activity;)V
    .locals 7

    if-eqz p0, :cond_8

    .line 533
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    .line 535
    :try_start_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->hookOnce(Landroid/app/Activity;)V

    .line 536
    sget-object v0, Lx0/m;->c:Lx0/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lx0/m;->c:Lx0/p;

    iget v0, v0, Lx0/p;->g:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 537
    :goto_0
    sget-object v3, Lx0/m;->e:Lx0/l;

    sget-object v4, Lx0/l;->b:Lx0/l;

    if-eq v3, v4, :cond_1

    sget-object v3, Lx0/m;->e:Lx0/l;

    sget-object v4, Lx0/l;->c:Lx0/l;

    if-eq v3, v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v0, :cond_3

    .line 539
    sget-object v5, Lx0/m;->e:Lx0/l;

    sget-object v6, Lx0/l;->a:Lx0/l;

    if-eq v5, v6, :cond_4

    :cond_3
    move v1, v2

    .line 541
    :cond_4
    sget v2, Lx0/m;->O:I

    if-lez v2, :cond_5

    sget v2, Lx0/m;->O:I

    sget v5, Lcom/mg/zs/mgzsev/HomeUi;->cachedModel:I

    if-eq v2, v5, :cond_5

    .line 542
    sget v2, Lx0/m;->O:I

    sput v2, Lcom/mg/zs/mgzsev/HomeUi;->cachedModel:I

    .line 543
    sget v2, Lx0/m;->O:I

    invoke-static {p0, v2}, Lcom/mg/zs/mgzsev/HomeUi;->saveModel(Landroid/content/Context;I)V

    goto :goto_3

    .line 544
    :cond_5
    sget v2, Lcom/mg/zs/mgzsev/HomeUi;->cachedModel:I

    if-gtz v2, :cond_6

    .line 545
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->loadModel(Landroid/content/Context;)I

    move-result v2

    sput v2, Lcom/mg/zs/mgzsev/HomeUi;->cachedModel:I

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 548
    sget-boolean v2, Lcom/mg/zs/mgzsev/HomeUi;->customDashOpen:Z

    if-nez v2, :cond_7

    sget-boolean v2, Lcom/mg/zs/mgzsev/HomeUi;->carScreenOpen:Z

    if-nez v2, :cond_7

    .line 549
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->ensurePolling()V

    .line 552
    :cond_7
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->updateToolbarTitle(Landroid/app/Activity;)V

    .line 553
    invoke-static {p0, v0, v3}, Lcom/mg/zs/mgzsev/HomeUi;->updateConnStyle(Landroid/app/Activity;ZZ)V

    .line 554
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->updateDisconnectButton(Landroid/app/Activity;)V

    .line 555
    invoke-static {p0, v4}, Lcom/mg/zs/mgzsev/HomeUi;->updateHeroAndBento(Landroid/app/Activity;Z)V

    .line 556
    invoke-static {p0, v4}, Lcom/mg/zs/mgzsev/HomeUi;->updateDrlControls(Landroid/app/Activity;Z)V

    .line 557
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->updateDrlGuard(Landroid/app/Activity;)V

    .line 558
    invoke-static {p0, v4}, Lcom/mg/zs/mgzsev/HomeUi;->updateSession(Landroid/app/Activity;Z)V

    .line 559
    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->tickDiag(Landroid/app/Activity;Z)V

    .line 560
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->tickCarOffTimeout(Landroid/app/Activity;)V

    .line 561
    invoke-static {p0, v0, v4, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tickAutoRecovery(Landroid/app/Activity;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method

.method private static tickAutoRecovery(Landroid/app/Activity;ZZZ)V
    .locals 18

    move-object/from16 v0, p0

    .line 1078
    sget-boolean v1, Lcom/mg/zs/mgzsev/HomeUi;->customDashOpen:Z

    if-nez v1, :cond_12

    sget-boolean v1, Lcom/mg/zs/mgzsev/HomeUi;->carScreenOpen:Z

    if-nez v1, :cond_12

    .line 1081
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_11

    .line 1082
    sget-boolean v5, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v5, :cond_11

    if-eqz p2, :cond_10

    if-eqz p3, :cond_10

    .line 1091
    sget-wide v5, Lcom/mg/zs/mgzsev/HomeUi;->connReadyAt:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    .line 1092
    sput-wide v1, Lcom/mg/zs/mgzsev/HomeUi;->connReadyAt:J

    .line 1099
    :cond_0
    sget-object v5, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    sget-object v5, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v5, :cond_6

    .line 1100
    sget-object v5, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v8, v3

    move v10, v7

    move v11, v10

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 1101
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 1102
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 1103
    sget-object v14, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_1

    .line 1104
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_1

    :cond_1
    move-wide v13, v3

    :goto_1
    if-eqz v12, :cond_2

    .line 1105
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_2

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move-wide/from16 v16, v3

    const/16 v3, 0x21

    if-ne v15, v3, :cond_3

    add-int/lit8 v10, v10, 0x1

    .line 1107
    const-string v3, "!0322"

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v11, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v3

    :cond_3
    if-eqz v12, :cond_4

    .line 1110
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    cmp-long v3, v13, v8

    if-lez v3, :cond_4

    move-wide v8, v13

    :cond_4
    :goto_2
    move-wide/from16 v3, v16

    goto :goto_0

    :cond_5
    move-wide/from16 v16, v3

    goto :goto_3

    :cond_6
    move-wide/from16 v16, v3

    move v10, v7

    move v11, v10

    move-wide/from16 v8, v16

    .line 1115
    :goto_3
    sget-wide v3, Lcom/mg/zs/mgzsev/HomeUi;->lastGoodDataAt:J

    cmp-long v3, v8, v3

    if-lez v3, :cond_7

    .line 1116
    sput-wide v8, Lcom/mg/zs/mgzsev/HomeUi;->lastGoodDataAt:J

    .line 1117
    sput v7, Lcom/mg/zs/mgzsev/HomeUi;->autoRecCount:I

    .line 1120
    :cond_7
    sget v3, Lcom/mg/zs/mgzsev/HomeUi;->autoRecCount:I

    const/4 v4, 0x4

    if-ge v3, v4, :cond_8

    const-wide/16 v12, 0x61a8

    goto :goto_4

    :cond_8
    const-wide/32 v12, 0xea60

    .line 1121
    :goto_4
    sget-wide v14, Lcom/mg/zs/mgzsev/HomeUi;->lastAutoRecAt:J

    cmp-long v3, v14, v16

    if-lez v3, :cond_9

    sub-long v14, v1, v14

    cmp-long v3, v14, v12

    if-ltz v3, :cond_12

    :cond_9
    cmp-long v3, v8, v16

    if-lez v3, :cond_a

    sub-long v8, v1, v8

    const-wide/16 v12, 0x4e20

    cmp-long v3, v8, v12

    if-ltz v3, :cond_b

    :cond_a
    move v6, v7

    .line 1127
    :cond_b
    sget v3, Lx0/m;->M:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_d

    sget v3, Lx0/m;->q:F

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_d

    if-nez v6, :cond_d

    .line 1128
    sget-wide v5, Lcom/mg/zs/mgzsev/HomeUi;->badSohSince:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_c

    .line 1129
    sput-wide v1, Lcom/mg/zs/mgzsev/HomeUi;->badSohSince:J

    goto :goto_5

    :cond_c
    sub-long v5, v1, v5

    const-wide/16 v7, 0x2ee0

    cmp-long v3, v5, v7

    if-ltz v3, :cond_e

    .line 1131
    const-string v1, "bad_soh"

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->triggerAutoReconnect(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 1135
    :cond_d
    sput-wide v16, Lcom/mg/zs/mgzsev/HomeUi;->badSohSince:J

    .line 1139
    :cond_e
    :goto_5
    sget-boolean v3, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-eqz v3, :cond_12

    sget-wide v5, Lcom/mg/zs/mgzsev/HomeUi;->connReadyAt:J

    sub-long v7, v1, v5

    const-wide/16 v12, 0x3a98

    cmp-long v3, v7, v12

    if-ltz v3, :cond_12

    .line 1140
    sget-wide v7, Lcom/mg/zs/mgzsev/HomeUi;->lastGoodDataAt:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-eqz v11, :cond_f

    const/4 v3, 0x2

    if-lt v10, v3, :cond_f

    .line 1142
    const-string v1, "echo_corrupt"

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->triggerAutoReconnect(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_f
    if-lt v10, v4, :cond_12

    sub-long/2addr v1, v5

    cmp-long v1, v1, v12

    if-ltz v1, :cond_12

    .line 1144
    const-string v1, "nodata_blackout"

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->triggerAutoReconnect(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_10
    move-wide/from16 v16, v3

    .line 1088
    sput-wide v16, Lcom/mg/zs/mgzsev/HomeUi;->badSohSince:J

    return-void

    :cond_11
    move-wide/from16 v16, v3

    .line 1083
    sput-wide v16, Lcom/mg/zs/mgzsev/HomeUi;->connReadyAt:J

    .line 1084
    sput-wide v16, Lcom/mg/zs/mgzsev/HomeUi;->badSohSince:J

    :cond_12
    return-void
.end method

.method public static tickCarOffTimeout(Landroid/app/Activity;)V
    .locals 15

    .line 451
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 452
    sget-object v2, Lx0/m;->c:Lx0/p;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    sget-object v2, Lx0/m;->c:Lx0/p;

    iget v2, v2, Lx0/p;->g:I

    const/4 v5, 0x3

    if-ne v2, v5, :cond_6

    .line 453
    sget-boolean v2, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v2, :cond_6

    .line 463
    const-string v2, "7e3:0112"

    const-wide/16 v5, 0x7530

    invoke-static {v2, v5, v6}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    .line 464
    array-length v9, v2

    if-lt v9, v8, :cond_0

    .line 465
    aget v2, v2, v7

    int-to-double v9, v2

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    div-double/2addr v9, v11

    const-wide/high16 v11, 0x402a000000000000L    # 13.0

    cmpl-double v2, v9, v11

    if-ltz v2, :cond_0

    const-wide/high16 v11, 0x4032000000000000L    # 18.0

    cmpg-double v2, v9, v11

    if-gez v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v9, 0x2

    if-nez v2, :cond_1

    .line 473
    const-string v10, "7e3:ba00"

    invoke-static {v10, v5, v6}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v10

    if-eqz v10, :cond_1

    .line 474
    array-length v11, v10

    if-lt v11, v9, :cond_1

    .line 475
    invoke-static {v10, v7}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v10

    add-int/lit16 v10, v10, -0x4e20

    int-to-double v10, v10

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v12, v10, v12

    if-ltz v12, :cond_1

    const-wide v12, 0x406b800000000000L    # 220.0

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_1

    move v2, v8

    :cond_1
    if-nez v2, :cond_2

    .line 484
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bms()Ljava/lang/String;

    move-result-object v10

    .line 485
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ":b042"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5, v6}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v11

    .line 486
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ":b043"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5, v6}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v10

    if-eqz v11, :cond_2

    .line 487
    array-length v12, v11

    if-lt v12, v9, :cond_2

    if-eqz v10, :cond_2

    array-length v12, v10

    if-lt v12, v9, :cond_2

    .line 488
    invoke-static {v11, v7}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v9

    int-to-double v11, v9

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    div-double/2addr v11, v13

    .line 489
    invoke-static {v10, v7}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v7

    const v9, 0x9c40

    sub-int/2addr v9, v7

    int-to-double v9, v9

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    div-double/2addr v9, v13

    mul-double/2addr v11, v9

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v9

    .line 491
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x3fd999999999999aL    # 0.4

    cmpl-double v7, v9, v11

    if-ltz v7, :cond_2

    move v2, v8

    :cond_2
    if-nez v2, :cond_3

    .line 498
    sget-object v7, Lx0/m;->e:Lx0/l;

    sget-object v9, Lx0/l;->a:Lx0/l;

    if-eq v7, v9, :cond_3

    sget-object v7, Lx0/m;->e:Lx0/l;

    sget-object v9, Lx0/l;->b:Lx0/l;

    if-eq v7, v9, :cond_3

    sget-object v7, Lx0/m;->e:Lx0/l;

    sget-object v9, Lx0/l;->c:Lx0/l;

    if-eq v7, v9, :cond_3

    .line 499
    sget-wide v9, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    cmp-long v7, v9, v3

    if-lez v7, :cond_3

    sget-wide v9, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    sub-long v9, v0, v9

    cmp-long v5, v9, v5

    if-gez v5, :cond_3

    move v2, v8

    :cond_3
    if-eqz v2, :cond_4

    .line 505
    sput-wide v3, Lcom/mg/zs/mgzsev/HomeUi;->carOffSince:J

    return-void

    .line 509
    :cond_4
    sget-wide v5, Lcom/mg/zs/mgzsev/HomeUi;->carOffSince:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_5

    .line 510
    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->carOffSince:J

    return-void

    :cond_5
    sub-long/2addr v0, v5

    const-wide/32 v5, 0xdbba0

    cmp-long v0, v0, v5

    if-ltz v0, :cond_7

    .line 515
    sput-wide v3, Lcom/mg/zs/mgzsev/HomeUi;->carOffSince:J

    .line 516
    const-string v0, "auto_disconnect_car_off_15m"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->logDiag(Ljava/lang/String;)V

    .line 517
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->clearPollerCache()V

    .line 518
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->manualDisconnect()V

    if-eqz p0, :cond_7

    .line 519
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    .line 520
    const-string v0, "\u0e23\u0e16\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e2a\u0e15\u0e32\u0e23\u0e4c\u0e17\u0e40\u0e01\u0e34\u0e19 15 \u0e19\u0e32\u0e17\u0e35 \u00b7 \u0e15\u0e31\u0e14\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34"

    const-string v1, "Car not started for 15 min \u00b7 Auto-disconnected"

    .line 521
    invoke-static {p0, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 520
    invoke-static {p0, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 523
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 454
    :cond_6
    sget-boolean p0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-eqz p0, :cond_7

    .line 455
    sput-wide v3, Lcom/mg/zs/mgzsev/HomeUi;->carOffSince:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method

.method private static tickDiag(Landroid/app/Activity;Z)V
    .locals 11

    .line 1028
    sget-object v0, Lx0/m;->c:Lx0/p;

    if-eqz v0, :cond_0

    sget-object v0, Lx0/m;->c:Lx0/p;

    iget v0, v0, Lx0/p;->g:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 1029
    :goto_0
    sget-object v1, Lx0/m;->e:Lx0/l;

    if-eqz v1, :cond_1

    sget-object v1, Lx0/m;->e:Lx0/l;

    invoke-virtual {v1}, Lx0/l;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, "null"

    .line 1030
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lx0/m;->M:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lx0/m;->O:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lx0/m;->q:F

    float-to-double v3, v1

    const/4 v1, 0x1

    invoke-static {v3, v4, v1}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v3, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v2, Lx0/m;->p:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1031
    sget-object v2, Lcom/mg/zs/mgzsev/HomeUi;->lastDiagState:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1032
    sput-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastDiagState:Ljava/lang/String;

    .line 1033
    const-string v0, "state"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->logDiag(Ljava/lang/String;)V

    .line 1034
    sget v0, Lx0/m;->M:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    sget v0, Lx0/m;->q:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    .line 1035
    const-string v0, "bad_soh"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->logDiag(Ljava/lang/String;)V

    .line 1040
    :cond_2
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 1041
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 1042
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1043
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    .line 1044
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x21

    if-ne v5, v6, :cond_4

    .line 1045
    sget-object v5, Lcom/mg/zs/mgzsev/HomeUi;->lastErrMap:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 1046
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 1047
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[DIAG] poll_err "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_3

    .line 1051
    sget-object v3, Lcom/mg/zs/mgzsev/HomeUi;->lastErrMap:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_d

    .line 1057
    sget-boolean p1, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-eqz p1, :cond_d

    .line 1058
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 1060
    sget-object p1, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_7

    .line 1061
    sget-object p1, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v7, v5

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_3

    :cond_7
    move-wide v7, v5

    :cond_8
    cmp-long p1, v7, v5

    if-lez p1, :cond_9

    sub-long v5, v3, v7

    goto :goto_4

    .line 1065
    :cond_9
    sget-wide v7, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    cmp-long p1, v7, v5

    if-lez p1, :cond_a

    sget-wide v5, Lcom/mg/zs/mgzsev/KeepAliveService;->lastInAt:J

    sub-long v5, v3, v5

    :cond_a
    :goto_4
    const-wide/16 v7, 0x3a98

    cmp-long p1, v5, v7

    if-lez p1, :cond_d

    .line 1066
    sget-wide v7, Lcom/mg/zs/mgzsev/HomeUi;->lastStallLogAt:J

    sub-long v7, v3, v7

    const-wide/16 v9, 0x7530

    cmp-long p1, v7, v9

    if-lez p1, :cond_d

    .line 1067
    sput-wide v3, Lcom/mg/zs/mgzsev/HomeUi;->lastStallLogAt:J

    .line 1068
    const-string p1, "ezs_reconnect"

    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 1069
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_c

    :cond_b
    move v1, v2

    .line 1070
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "poller_stall age="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    div-long/2addr v5, v2

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "s recBtnEn="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->logDiag(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public static toggleTheme(Landroid/app/Activity;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 147
    :cond_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    .line 149
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ezs_ui"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 150
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "dark_mode"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v0, :cond_1

    .line 154
    const-string v0, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e40\u0e1b\u0e47\u0e19\u0e42\u0e2b\u0e21\u0e14\u0e21\u0e37\u0e14\u0e41\u0e25\u0e49\u0e27"

    const-string v1, "Switched to Dark Mode"

    invoke-static {p0, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 155
    :cond_1
    const-string v0, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e40\u0e1b\u0e47\u0e19\u0e42\u0e2b\u0e21\u0e14\u0e2a\u0e27\u0e48\u0e32\u0e07\u0e41\u0e25\u0e49\u0e27"

    const-string v1, "Switched to Light Mode"

    invoke-static {p0, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 153
    :goto_0
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    .line 157
    sput-boolean v0, Lcom/mg/zs/mgzsev/HomeUi;->recreating:Z

    .line 158
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method

.method public static tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 92
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isThai(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method private static triggerAutoReconnect(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->lastAutoRecAt:J

    .line 1151
    sget v0, Lcom/mg/zs/mgzsev/HomeUi;->autoRecCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/mg/zs/mgzsev/HomeUi;->autoRecCount:I

    const-wide/16 v0, 0x0

    .line 1152
    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->connReadyAt:J

    .line 1153
    sput-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->badSohSince:J

    .line 1154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "auto_reconnect_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " n="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget v0, Lcom/mg/zs/mgzsev/HomeUi;->autoRecCount:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mg/zs/mgzsev/HomeUi;->logDiag(Ljava/lang/String;)V

    .line 1155
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->clearPollerCache()V

    .line 1156
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->manualReconnect()V

    if-eqz p0, :cond_0

    .line 1157
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1158
    const-string p1, "\u0e2d\u0e48\u0e32\u0e19\u0e04\u0e48\u0e32\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e43\u0e2b\u0e21\u0e48\u0e2d\u0e31\u0e15\u0e42\u0e19\u0e21\u0e31\u0e15\u0e34..."

    const-string v0, "No data \u2014 auto-reconnecting..."

    invoke-static {p0, p1, v0}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private static u16([II)I
    .locals 2

    .line 1600
    array-length v0, p0

    add-int/lit8 v1, p1, 0x1

    if-le v0, v1, :cond_0

    aget p1, p0, p1

    shl-int/lit8 p1, p1, 0x8

    aget p0, p0, v1

    or-int/2addr p1, p0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static updateConnStyle(Landroid/app/Activity;ZZ)V
    .locals 4

    .line 1189
    const-string v0, "connected_status_text"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1191
    :cond_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v1

    .line 1192
    sget-object v2, Lx0/m;->c:Lx0/p;

    if-eqz v2, :cond_1

    sget-object v2, Lx0/m;->c:Lx0/p;

    iget v2, v2, Lx0/p;->g:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    sget-boolean v2, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v2, :cond_4

    sget-boolean v2, Lx0/m;->p:Z

    if-eqz v2, :cond_4

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_6

    if-nez p2, :cond_6

    .line 1194
    const-string p1, "ezs_bg_pill_mint"

    invoke-static {p0, v0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 1195
    const-string p0, "#5eead4"

    goto :goto_1

    :cond_5
    const-string p0, "#0b875b"

    :goto_1
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_6
    if-eqz v2, :cond_8

    .line 1197
    const-string p1, "ezs_bg_pill_amber"

    invoke-static {p0, v0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    .line 1198
    const-string p0, "#fcd34d"

    goto :goto_2

    :cond_7
    const-string p0, "#b45309"

    :goto_2
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 1200
    :cond_8
    const-string p1, "ezs_bg_pill_slate"

    invoke-static {p0, v0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    .line 1201
    const-string p0, "#94a3b8"

    goto :goto_3

    :cond_9
    const-string p0, "#475569"

    :goto_3
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private static updateDisconnectButton(Landroid/app/Activity;)V
    .locals 2

    .line 1180
    const-string v0, "ezs_disconnect"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 1182
    :cond_0
    sget-object v0, Lx0/m;->c:Lx0/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lx0/m;->c:Lx0/p;

    iget v0, v0, Lx0/p;->g:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    .line 1183
    sget-boolean v0, Lx0/m;->p:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    .line 1184
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const v0, 0x3ee66666    # 0.45f

    .line 1185
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static updateDrlControls(Landroid/app/Activity;Z)V
    .locals 11

    .line 1389
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1390
    const-string v0, "#8aa3ab"

    goto :goto_0

    :cond_0
    const-string v0, "#5c727a"

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 1391
    const-string v1, "740:d117"

    const-wide/16 v2, 0x3a98

    invoke-static {v1, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v1

    .line 1392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 1393
    sget-wide v6, Lcom/mg/zs/mgzsev/KeepAliveService;->drlAt:J

    sub-long v6, v4, v6

    cmp-long v2, v6, v2

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-ltz v2, :cond_2

    if-eqz v1, :cond_1

    array-length v2, v1

    if-ge v2, v6, :cond_2

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    if-eqz v1, :cond_3

    .line 1394
    array-length v7, v1

    if-lt v7, v6, :cond_3

    aget v1, v1, v3

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    sget v1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlState:I

    if-eqz v1, :cond_4

    :goto_2
    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v3

    .line 1398
    :goto_3
    sget v7, Lcom/mg/zs/mgzsev/HomeUi;->drlPendingTarget:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_a

    .line 1399
    sget-wide v9, Lcom/mg/zs/mgzsev/HomeUi;->drlPendingUntil:J

    cmp-long v4, v4, v9

    if-gez v4, :cond_9

    if-eqz v2, :cond_7

    if-ne v7, v6, :cond_5

    if-nez v1, :cond_6

    :cond_5
    if-nez v7, :cond_7

    if-nez v1, :cond_7

    .line 1401
    :cond_6
    sput v8, Lcom/mg/zs/mgzsev/HomeUi;->drlPendingTarget:I

    goto :goto_4

    :cond_7
    if-ne v7, v6, :cond_8

    move v3, v6

    :cond_8
    move v1, v3

    move v3, v6

    goto :goto_5

    .line 1408
    :cond_9
    sput v8, Lcom/mg/zs/mgzsev/HomeUi;->drlPendingTarget:I

    :cond_a
    :goto_4
    move v6, v2

    .line 1412
    :goto_5
    const-string v2, "ezs_drl_status"

    invoke-static {p0, v2}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_12

    if-nez v6, :cond_c

    if-eqz p1, :cond_b

    .line 1415
    const-string p1, "\u0e23\u0e2d\u0e2a\u0e16\u0e32\u0e19\u0e30\u0e08\u0e32\u0e01 BCM"

    const-string v3, "Waiting for BCM status"

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    .line 1416
    :cond_b
    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d"

    const-string v3, "Not connected"

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1415
    :goto_6
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_c
    if-eqz v3, :cond_e

    if-eqz v1, :cond_d

    .line 1419
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e40\u0e1b\u0e34\u0e14 DRL..."

    const-string v3, "Sending DRL ON..."

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    .line 1420
    :cond_d
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2a\u0e48\u0e07\u0e04\u0e33\u0e2a\u0e31\u0e48\u0e07\u0e1b\u0e34\u0e14 DRL..."

    const-string v3, "Sending DRL OFF..."

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1418
    :goto_7
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_e
    if-eqz v1, :cond_10

    .line 1422
    sget-boolean p1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    if-eqz p1, :cond_f

    .line 1423
    const-string p1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e1b\u0e34\u0e14 DRL (\u0e23\u0e2d\u0e23\u0e16\u0e2b\u0e22\u0e38\u0e14\u0e19\u0e34\u0e48\u0e07\u0e2b\u0e32\u0e01\u0e01\u0e33\u0e25\u0e31\u0e07\u0e02\u0e31\u0e1a)"

    const-string v3, "Turning DRL off (wait for stop if moving)"

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 1424
    :cond_f
    const-string p1, "BCM \u0e22\u0e37\u0e19\u0e22\u0e31\u0e19: \u0e44\u0e1f\u0e15\u0e34\u0e14\u0e2d\u0e22\u0e39\u0e48"

    const-string v3, "BCM confirmed: DRL ON"

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1422
    :goto_8
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 1426
    :cond_10
    sget-boolean p1, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    if-eqz p1, :cond_11

    .line 1427
    const-string p1, "\u0e44\u0e1f\u0e14\u0e31\u0e1a\u0e41\u0e25\u0e49\u0e27 \u00b7 Latch \u0e17\u0e33\u0e07\u0e32\u0e19"

    const-string v3, "DRL OFF \u00b7 Latch active"

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    .line 1428
    :cond_11
    const-string p1, "BCM \u0e22\u0e37\u0e19\u0e22\u0e31\u0e19: \u0e44\u0e1f\u0e14\u0e31\u0e1a"

    const-string v3, "BCM confirmed: DRL OFF"

    invoke-static {p0, p1, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1426
    :goto_9
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1432
    :cond_12
    :goto_a
    const-string p1, "ezs_home_drl_on"

    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/HomeUi;->findBtn(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object p1

    .line 1433
    const-string v2, "ezs_home_drl_off"

    invoke-static {p0, v2}, Lcom/mg/zs/mgzsev/HomeUi;->findBtn(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/Button;

    move-result-object v2

    .line 1434
    const-string v3, "ezs_drl_icon_bg"

    invoke-static {p0, v3}, Lcom/mg/zs/mgzsev/HomeUi;->findIv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz p1, :cond_15

    if-eqz v2, :cond_15

    .line 1437
    const-string v4, "ezs_drl_btn_idle"

    if-nez v6, :cond_13

    .line 1438
    invoke-static {p0, p1, v4}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 1439
    invoke-static {p0, v2, v4}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 1440
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 1441
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_b

    :cond_13
    if-eqz v1, :cond_14

    .line 1443
    const-string v5, "ezs_drl_btn_on"

    invoke-static {p0, p1, v5}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 1444
    invoke-static {p0, v2, v4}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 1445
    invoke-virtual {p1, v8}, Landroid/widget/Button;->setTextColor(I)V

    .line 1446
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_b

    .line 1448
    :cond_14
    invoke-static {p0, p1, v4}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 1449
    const-string v4, "ezs_drl_btn_off"

    invoke-static {p0, v2, v4}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 1450
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 1451
    invoke-virtual {v2, v8}, Landroid/widget/Button;->setTextColor(I)V

    :cond_15
    :goto_b
    if-eqz v3, :cond_17

    if-eqz v6, :cond_16

    if-nez v1, :cond_16

    .line 1455
    const-string p1, "ezs_icon_mint"

    goto :goto_c

    :cond_16
    const-string p1, "ezs_icon_amber"

    :goto_c
    invoke-static {p0, v3, p1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method private static updateDrlGuard(Landroid/app/Activity;)V
    .locals 8

    if-eqz p0, :cond_7

    .line 416
    const-string v0, "ezs_drl_guard"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 418
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isBatteryOptimizationIgnored(Landroid/content/Context;)Z

    move-result v1

    .line 419
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isAppLockConfirmed(Landroid/content/Context;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 421
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    .line 424
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 425
    const-string v0, "ezs_drl_fix_batt"

    invoke-static {p0, v0}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    .line 426
    const-string v5, "ezs_drl_fix_lock"

    invoke-static {p0, v5}, Lcom/mg/zs/mgzsev/HomeUi;->find(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    .line 427
    const-string v6, "ezs_drl_guard_text"

    invoke-static {p0, v6}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v4

    .line 428
    :goto_0
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v5, :cond_4

    if-nez v2, :cond_3

    move v3, v4

    .line 429
    :cond_3
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v6, :cond_7

    if-nez v1, :cond_6

    if-nez v2, :cond_5

    .line 432
    const-string v0, "\u26a0 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e1b\u0e34\u0e14\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14\u0e41\u0e1a\u0e15 \u0e41\u0e25\u0e30\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e22\u0e37\u0e19\u0e22\u0e31\u0e19\u0e25\u0e47\u0e2d\u0e01\u0e41\u0e2d\u0e1b"

    const-string v1, "\u26a0 Battery saver is still active & app lock not confirmed"

    invoke-static {p0, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 436
    :cond_5
    const-string v0, "\u26a0 \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e1b\u0e34\u0e14\u0e1b\u0e23\u0e30\u0e2b\u0e22\u0e31\u0e14\u0e41\u0e1a\u0e15\u0e2a\u0e33\u0e2b\u0e23\u0e31\u0e1a MGe (DRL \u0e2d\u0e32\u0e08\u0e40\u0e14\u0e49\u0e07\u0e15\u0e34\u0e14\u0e40\u0e21\u0e37\u0e48\u0e2d\u0e1b\u0e34\u0e14\u0e08\u0e2d)"

    const-string v1, "\u26a0 Battery optimization is still enabled for MGe"

    invoke-static {p0, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 440
    :cond_6
    const-string v0, "\u26a0 \u0e2d\u0e22\u0e48\u0e32\u0e25\u0e37\u0e21\u0e25\u0e47\u0e2d\u0e01\u0e41\u0e2d\u0e1b MGe \u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32 Recent Apps (\ud83d\udd12)"

    const-string v1, "\u26a0 Remember to lock MGe in Recent Apps (\ud83d\udd12)"

    invoke-static {p0, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private static updateHeroAndBento(Landroid/app/Activity;Z)V
    .locals 33

    move-object/from16 v0, p0

    .line 1206
    invoke-static {v0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v1

    .line 1207
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bms()Ljava/lang/String;

    move-result-object v2

    .line 1208
    const-string v3, "7e3:b701"

    const-wide/16 v4, 0x4e20

    invoke-static {v3, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v3

    .line 1209
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ":b061"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x7530

    invoke-static {v6, v7, v8}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v6

    .line 1210
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":b042"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v9

    .line 1211
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":b043"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v10

    .line 1212
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ":b056"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v11

    .line 1213
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ":b058"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v12

    .line 1214
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v13, ":b059"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v2

    .line 1215
    const-string v13, "724:b001"

    invoke-static {v13, v7, v8}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v7

    .line 1216
    const-string v8, "7e3:0112"

    invoke-static {v8, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v8

    const-wide v17, 0x405a400000000000L    # 105.0

    const-wide/16 v13, 0x0

    const-wide/high16 v19, 0x4024000000000000L    # 10.0

    const/4 v15, 0x2

    const/4 v4, 0x0

    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_0

    .line 1220
    array-length v5, v3

    if-lt v5, v15, :cond_0

    .line 1221
    invoke-static {v3, v4}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v3

    int-to-double v4, v3

    div-double v4, v4, v19

    cmpl-double v3, v4, v13

    if-ltz v3, :cond_1

    cmpg-double v3, v4, v17

    if-gtz v3, :cond_1

    goto :goto_0

    .line 1223
    :cond_0
    sget v3, Lx0/m;->s:I

    if-lez v3, :cond_1

    sget v3, Lx0/m;->s:I

    const/16 v4, 0x41a

    if-gt v3, v4, :cond_1

    .line 1224
    sget v3, Lx0/m;->s:I

    int-to-double v3, v3

    div-double v4, v3, v19

    goto :goto_0

    :cond_1
    move-wide/from16 v4, v21

    .line 1227
    :goto_0
    const-string v3, "ezs_hero_soc"

    invoke-static {v0, v3}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 1228
    const-string v15, "ezs_soc_bar"

    invoke-static {v0, v15}, Lcom/mg/zs/mgzsev/HomeUi;->findPb(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/ProgressBar;

    move-result-object v15

    move-wide/from16 v24, v13

    .line 1229
    const-string v13, "%"

    const-string v14, "\u2014"

    move/from16 v26, v1

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    cmpl-double v27, v4, v24

    if-ltz v27, :cond_2

    move-object/from16 v27, v7

    .line 1230
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v11

    invoke-static {v4, v5, v1}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move-object v7, v14

    :goto_1
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    move-object/from16 v27, v7

    move-object/from16 v28, v11

    :goto_2
    move-object v3, v2

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    if-eqz v15, :cond_5

    cmpl-double v11, v4, v24

    if-ltz v11, :cond_4

    move-object v11, v8

    move-wide/from16 v7, v24

    .line 1233
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_3

    :cond_4
    move-object v11, v8

    const/4 v4, 0x0

    .line 1234
    :goto_3
    invoke-virtual {v15, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_4

    :cond_5
    move-object v11, v8

    .line 1238
    :goto_4
    const-string v4, "lbProgName"

    invoke-static {v0, v4}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 1240
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 1241
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Soh"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 1242
    :cond_6
    const-string v5, "SOH"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const/4 v4, -0x1

    if-eqz v6, :cond_8

    .line 1245
    array-length v5, v6

    const/4 v7, 0x2

    if-lt v5, v7, :cond_8

    const/4 v5, 0x0

    .line 1246
    invoke-static {v6, v5}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v6

    int-to-double v5, v6

    div-double/2addr v5, v1

    const-wide/16 v24, 0x0

    cmpl-double v7, v5, v24

    if-lez v7, :cond_8

    cmpg-double v7, v5, v17

    if-gtz v7, :cond_8

    .line 1248
    const-string v7, "lbProgPercent"

    invoke-static {v0, v7}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 1250
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    invoke-static {v5, v6, v7}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1251
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1257
    :cond_8
    const-string v5, "ezs_hero_12v"

    invoke-static {v0, v5}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    .line 1258
    const-string v6, " V"

    if-eqz v5, :cond_a

    if-eqz v11, :cond_9

    .line 1259
    array-length v8, v11

    const/4 v7, 0x1

    if-lt v8, v7, :cond_9

    const/16 v16, 0x0

    .line 1260
    aget v8, v11, v16

    move-wide/from16 v17, v1

    int-to-double v1, v8

    div-double v1, v1, v19

    .line 1261
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, v2, v7}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    move-wide/from16 v17, v1

    .line 1263
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    move-wide/from16 v17, v1

    .line 1268
    :goto_5
    const-string v1, "ezs_hero_kw"

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 1269
    const-string v2, "ezs_hero_va"

    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    const-wide v29, 0x408f400000000000L    # 1000.0

    if-eqz v9, :cond_11

    .line 1270
    array-length v8, v9

    const/4 v11, 0x2

    if-lt v8, v11, :cond_11

    if-eqz v10, :cond_11

    array-length v8, v10

    if-lt v8, v11, :cond_11

    const/4 v8, 0x0

    .line 1271
    invoke-static {v9, v8}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v9

    int-to-double v4, v9

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    div-double/2addr v4, v15

    const v9, 0x9c40

    .line 1273
    invoke-static {v10, v8}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v10

    sub-int/2addr v9, v10

    int-to-double v8, v9

    div-double v8, v8, v19

    mul-double v31, v4, v8

    move-object v10, v14

    div-double v13, v31, v29

    .line 1275
    sput-wide v13, Lcom/mg/zs/mgzsev/HomeUi;->lastKw:D

    .line 1277
    const-string v7, "7e3:ba00"

    move-object/from16 v32, v12

    const-wide/16 v11, 0x4e20

    invoke-static {v7, v11, v12}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v7

    if-eqz v7, :cond_b

    .line 1278
    array-length v11, v7

    const/4 v12, 0x2

    if-lt v11, v12, :cond_b

    const/4 v11, 0x0

    .line 1279
    invoke-static {v7, v11}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v7

    add-int/lit16 v7, v7, -0x4e20

    int-to-double v11, v7

    div-double v11, v11, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/16 v24, 0x0

    cmpl-double v7, v11, v24

    if-ltz v7, :cond_b

    const-wide v17, 0x406b800000000000L    # 220.0

    cmpg-double v7, v11, v17

    if-gtz v7, :cond_b

    move-wide/from16 v21, v11

    :cond_b
    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    cmpl-double v7, v21, v11

    if-ltz v7, :cond_c

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    const-wide v11, -0x402ccccccccccccdL    # -0.3

    cmpg-double v11, v13, v11

    if-gez v11, :cond_d

    .line 1286
    const-string v7, "\u0e43\u0e0a\u0e49\u0e44\u0e1f"

    const-string v11, "Discharging"

    invoke-static {v0, v7, v11}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v11, -0x21976

    :goto_7
    move-object v12, v7

    goto :goto_8

    :cond_d
    const v11, -0x911849

    if-eqz v7, :cond_e

    const-wide v17, 0x3fd3333333333333L    # 0.3

    cmpl-double v7, v13, v17

    if-lez v7, :cond_f

    .line 1289
    const-string v7, "\u0e23\u0e35\u0e40\u0e08\u0e19"

    const-string v12, "Regen"

    invoke-static {v0, v7, v12}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpl-double v7, v13, v17

    if-ltz v7, :cond_f

    .line 1292
    const-string v7, "\u0e0a\u0e32\u0e23\u0e4c\u0e08\u0e40\u0e02\u0e49\u0e32"

    const-string v12, "Charging"

    invoke-static {v0, v7, v12}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    .line 1295
    :cond_f
    const-string v7, "\u0e1e\u0e31\u0e01"

    const-string v11, "Idle"

    invoke-static {v0, v7, v11}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    const v11, -0x580c30

    :goto_8
    if-eqz v1, :cond_10

    .line 1299
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    invoke-static {v13, v14, v7}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " kW \u00b7 "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1300
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    if-eqz v2, :cond_14

    .line 1303
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x1

    invoke-static {v4, v5, v7}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " V \u00b7 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v9, v7}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " A"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_11
    move-object/from16 v32, v12

    move-object v10, v14

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 1306
    sput-wide v4, Lcom/mg/zs/mgzsev/HomeUi;->lastKw:D

    if-eqz v1, :cond_13

    if-eqz p1, :cond_12

    .line 1308
    const-string v4, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e1e\u0e25\u0e31\u0e07\u0e07\u0e32\u0e19..."

    const-string v5, "Reading power..."

    goto :goto_9

    :cond_12
    const-string v4, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e44\u0e1f \u2014"

    const-string v5, "Power \u2014"

    :goto_9
    invoke-static {v0, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v15, -0x580c30

    .line 1309
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    if-eqz v2, :cond_14

    .line 1312
    const-string v1, "\u2014 V \u00b7 \u2014 A"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1317
    :cond_14
    :goto_a
    const-string v1, "ezs_cell_min"

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 1318
    const-string v2, "ezs_cell_max"

    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 1319
    const-string v4, "ezs_cell_delta"

    invoke-static {v0, v4}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    const/4 v5, 0x3

    if-eqz v32, :cond_1c

    move-object/from16 v8, v32

    .line 1320
    array-length v9, v8

    const/4 v11, 0x2

    if-lt v9, v11, :cond_1c

    if-eqz v3, :cond_1c

    array-length v9, v3

    if-lt v9, v11, :cond_1c

    const/4 v11, 0x0

    .line 1321
    invoke-static {v8, v11}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v8

    int-to-double v8, v8

    div-double v8, v8, v29

    .line 1322
    invoke-static {v3, v11}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v3

    int-to-double v11, v3

    div-double v11, v11, v29

    sub-double v13, v8, v11

    mul-double v13, v13, v29

    move-wide/from16 v17, v8

    const-wide/16 v7, 0x0

    .line 1323
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    if-eqz v1, :cond_15

    .line 1324
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11, v12, v5}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v2, :cond_16

    .line 1325
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v11, v17

    invoke-static {v11, v12, v5}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v4, :cond_20

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    cmpg-double v1, v7, v1

    .line 1327
    const-string v2, " mV \u00b7 "

    const-string v3, "\u0394 "

    if-gez v1, :cond_18

    .line 1328
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v7, v8, v11}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e14\u0e35"

    const-string v3, "Good"

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1329
    const-string v1, "ezs_bg_pill_mint"

    invoke-static {v0, v4, v1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v26, :cond_17

    .line 1330
    const-string v1, "#5eead4"

    goto :goto_b

    :cond_17
    const-string v1, "#0b875b"

    :goto_b
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_f

    :cond_18
    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    cmpg-double v1, v7, v11

    if-gtz v1, :cond_1a

    .line 1332
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v7, v8, v11}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e15\u0e34\u0e14\u0e15\u0e32\u0e21"

    const-string v3, "Watch"

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1333
    const-string v1, "ezs_bg_pill_amber"

    invoke-static {v0, v4, v1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v26, :cond_19

    .line 1334
    const-string v1, "#fcd34d"

    goto :goto_c

    :cond_19
    const-string v1, "#b45309"

    :goto_c
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f

    .line 1336
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v7, v8, v11}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e2a\u0e39\u0e07"

    const-string v3, "High"

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1337
    const-string v1, "ezs_btn_danger"

    invoke-static {v0, v4, v1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v26, :cond_1b

    .line 1338
    const-string v1, "#fca5a5"

    goto :goto_d

    :cond_1b
    const-string v1, "#dc2626"

    :goto_d
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_f

    :cond_1c
    if-eqz v1, :cond_1d

    .line 1342
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v2, :cond_1e

    .line 1343
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    if-eqz v4, :cond_20

    .line 1345
    const-string v1, "\u0394 \u2014 mV"

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1346
    const-string v1, "ezs_bg_pill_slate"

    invoke-static {v0, v4, v1}, Lcom/mg/zs/mgzsev/HomeUi;->setBg(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    if-eqz v26, :cond_1f

    .line 1347
    const-string v1, "#94a3b8"

    goto :goto_e

    :cond_1f
    const-string v1, "#475569"

    :goto_e
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1352
    :cond_20
    :goto_f
    const-string v1, "ezs_bat_temp"

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_28

    if-eqz v28, :cond_26

    move-object/from16 v2, v28

    .line 1354
    array-length v3, v2

    const/4 v7, 0x1

    if-lt v3, v7, :cond_26

    const/16 v16, 0x0

    .line 1355
    aget v2, v2, v16

    int-to-double v2, v2

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    sub-double v2, v2, v19

    .line 1356
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v3, v7}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " \u00b0C"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide v8, 0x4046800000000000L    # 45.0

    cmpl-double v4, v2, v8

    if-lez v4, :cond_22

    if-eqz v26, :cond_21

    .line 1357
    const-string v2, "#fca5a5"

    goto :goto_10

    :cond_21
    const-string v2, "#dc2626"

    :goto_10
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_13

    :cond_22
    const-wide v8, 0x4041800000000000L    # 35.0

    cmpl-double v2, v2, v8

    if-lez v2, :cond_24

    if-eqz v26, :cond_23

    .line 1358
    const-string v2, "#fbbf24"

    goto :goto_11

    :cond_23
    const-string v2, "#d97706"

    :goto_11
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_13

    :cond_24
    if-eqz v26, :cond_25

    .line 1359
    const-string v2, "#2dd4bf"

    goto :goto_12

    :cond_25
    const-string v2, "#0d9488"

    :goto_12
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 1357
    :goto_13
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_15

    .line 1361
    :cond_26
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v26, :cond_27

    .line 1362
    const-string v2, "#8aa3ab"

    goto :goto_14

    :cond_27
    const-string v2, "#5c727a"

    :goto_14
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_28
    :goto_15
    const/4 v1, 0x4

    move-object/from16 v2, v27

    if-eqz v27, :cond_29

    .line 1367
    array-length v3, v2

    if-lt v3, v1, :cond_29

    const/16 v16, 0x0

    aget v3, v2, v16

    goto :goto_16

    :cond_29
    const/4 v3, -0x1

    :goto_16
    const-string v4, "ezs_tp_fl"

    move/from16 v6, v26

    invoke-static {v0, v6, v4, v3}, Lcom/mg/zs/mgzsev/HomeUi;->setTire(Landroid/app/Activity;ZLjava/lang/String;I)V

    if-eqz v2, :cond_2a

    .line 1368
    array-length v3, v2

    if-lt v3, v1, :cond_2a

    const/4 v7, 0x1

    aget v3, v2, v7

    goto :goto_17

    :cond_2a
    const/4 v3, -0x1

    :goto_17
    const-string v4, "ezs_tp_fr"

    invoke-static {v0, v6, v4, v3}, Lcom/mg/zs/mgzsev/HomeUi;->setTire(Landroid/app/Activity;ZLjava/lang/String;I)V

    if-eqz v2, :cond_2b

    .line 1369
    array-length v3, v2

    if-lt v3, v1, :cond_2b

    const/16 v23, 0x2

    aget v3, v2, v23

    goto :goto_18

    :cond_2b
    const/4 v3, -0x1

    :goto_18
    const-string v4, "ezs_tp_rr"

    invoke-static {v0, v6, v4, v3}, Lcom/mg/zs/mgzsev/HomeUi;->setTire(Landroid/app/Activity;ZLjava/lang/String;I)V

    if-eqz v2, :cond_2c

    .line 1370
    array-length v3, v2

    if-lt v3, v1, :cond_2c

    aget v4, v2, v5

    goto :goto_19

    :cond_2c
    const/4 v4, -0x1

    :goto_19
    const-string v1, "ezs_tp_rl"

    invoke-static {v0, v6, v1, v4}, Lcom/mg/zs/mgzsev/HomeUi;->setTire(Landroid/app/Activity;ZLjava/lang/String;I)V

    return-void
.end method

.method private static updateSession(Landroid/app/Activity;Z)V
    .locals 31

    move-object/from16 v0, p0

    .line 1460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 1463
    const-string v1, "7e3:b701"

    const-wide/16 v2, 0x4e20

    invoke-static {v1, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v1

    const-wide v13, 0x405a400000000000L    # 105.0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const/4 v15, 0x0

    const/4 v4, 0x2

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_1

    .line 1464
    array-length v7, v1

    if-lt v7, v4, :cond_1

    .line 1465
    invoke-static {v1, v15}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v1

    int-to-double v7, v1

    div-double/2addr v7, v2

    cmpl-double v1, v7, v16

    if-lez v1, :cond_0

    cmpg-double v1, v7, v13

    if-lez v1, :cond_2

    :cond_0
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    goto :goto_0

    .line 1467
    :cond_1
    sget v1, Lx0/m;->s:I

    if-lez v1, :cond_3

    sget v1, Lx0/m;->s:I

    const/16 v7, 0x41a

    if-gt v1, v7, :cond_3

    .line 1468
    sget v1, Lx0/m;->s:I

    int-to-double v7, v1

    div-double/2addr v7, v2

    :cond_2
    :goto_0
    move-wide v1, v7

    goto :goto_1

    :cond_3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1472
    :goto_1
    const-string v3, "760:b101"

    const-wide/32 v7, 0xea60

    invoke-static {v3, v7, v8}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v3

    const v7, 0x1e8480

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    .line 1473
    array-length v9, v3

    const/4 v10, 0x3

    if-lt v9, v10, :cond_4

    .line 1474
    aget v9, v3, v15

    shl-int/lit8 v9, v9, 0x10

    aget v10, v3, v8

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v9, v10

    aget v3, v3, v4

    or-int/2addr v9, v3

    if-lez v9, :cond_4

    if-ge v9, v7, :cond_4

    .line 1477
    sput v9, Lx0/m;->t:I

    .line 1478
    const-string v3, "lbOdo"

    invoke-static {v0, v3}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 1479
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v5, " km"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    const/4 v9, -0x1

    :cond_5
    :goto_2
    if-gtz v9, :cond_6

    .line 1482
    sget v3, Lx0/m;->t:I

    if-lez v3, :cond_6

    sget v3, Lx0/m;->t:I

    if-ge v3, v7, :cond_6

    .line 1483
    sget v9, Lx0/m;->t:I

    :cond_6
    move v3, v9

    .line 1488
    sget-object v5, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v6, "7e3:ba00"

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-wide/16 v9, 0x3a98

    .line 1489
    invoke-static {v6, v9, v10}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v6

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    if-eqz v6, :cond_7

    .line 1490
    array-length v7, v6

    if-lt v7, v4, :cond_7

    if-eqz v5, :cond_7

    .line 1491
    invoke-static {v6, v15}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v6

    add-int/lit16 v6, v6, -0x4e20

    int-to-double v6, v6

    div-double v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpl-double v9, v6, v16

    if-ltz v9, :cond_7

    const-wide v9, 0x406b800000000000L    # 220.0

    cmpg-double v9, v6, v9

    if-gtz v9, :cond_7

    .line 1494
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v5, v6

    goto :goto_3

    :cond_7
    const-wide/16 v9, 0x0

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 1498
    :goto_3
    sget-wide v18, Lcom/mg/zs/mgzsev/HomeUi;->lastKw:D

    move-wide/from16 v29, v9

    move v9, v4

    move-wide v4, v5

    move-wide/from16 v6, v29

    const/4 v10, 0x0

    move-wide/from16 v22, v13

    move v13, v9

    move-wide/from16 v8, v18

    invoke-static/range {v1 .. v12}, Lcom/mg/zs/mgzsev/HomeUi;->recordSessionSample(DIDJDZJ)V

    .line 1500
    const-string v1, "ezs_session_km"

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 1501
    const-string v2, "ezs_session_kmp"

    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 1502
    const-string v3, "ezs_session_kwh100"

    invoke-static {v0, v3}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v3

    .line 1503
    const-string v6, "ezs_session_sub"

    invoke-static {v0, v6}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    .line 1504
    const-string v7, "ezs_session_spd"

    invoke-static {v0, v7}, Lcom/mg/zs/mgzsev/HomeUi;->findTv(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    if-eqz v2, :cond_19

    if-eqz v6, :cond_19

    .line 1509
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bms()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ":b061"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-wide/32 v9, 0x9c40

    invoke-static {v8, v9, v10}, Lcom/mg/zs/mgzsev/HomeUi;->payload(Ljava/lang/String;J)[I

    move-result-object v8

    const-wide v9, 0x4056800000000000L    # 90.0

    if-eqz v8, :cond_8

    .line 1510
    array-length v11, v8

    if-lt v11, v13, :cond_8

    .line 1511
    invoke-static {v8, v15}, Lcom/mg/zs/mgzsev/HomeUi;->u16([II)I

    move-result v8

    int-to-double v11, v8

    div-double v11, v11, v20

    cmpl-double v8, v11, v16

    if-lez v8, :cond_9

    cmpg-double v8, v11, v22

    if-gtz v8, :cond_9

    move-wide v9, v11

    goto :goto_4

    .line 1513
    :cond_8
    sget v8, Lx0/m;->q:F

    const/4 v11, 0x0

    cmpl-float v8, v8, v11

    if-lez v8, :cond_9

    sget v8, Lx0/m;->q:F

    const/high16 v11, 0x42d20000    # 105.0f

    cmpg-float v8, v8, v11

    if-gtz v8, :cond_9

    .line 1514
    sget v8, Lx0/m;->q:F

    float-to-double v9, v8

    .line 1516
    :cond_9
    :goto_4
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->nominalKwh()D

    move-result-wide v11

    div-double v9, v9, v20

    mul-double/2addr v11, v9

    .line 1518
    sget-wide v8, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    cmpl-double v10, v8, v16

    if-lez v10, :cond_a

    sget-wide v18, Lcom/mg/zs/mgzsev/HomeUi;->lastSoc:D

    cmpl-double v10, v18, v16

    if-lez v10, :cond_a

    sub-double v8, v8, v18

    goto :goto_5

    :cond_a
    move-wide/from16 v8, v16

    :goto_5
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 1519
    const-string v10, "\u2014"

    if-eqz v1, :cond_c

    .line 1520
    sget-wide v13, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    cmpl-double v22, v13, v18

    if-ltz v22, :cond_b

    const/4 v15, 0x1

    invoke-static {v13, v14, v15}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_b
    move-object v13, v10

    :goto_6
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    const-wide v13, 0x3fc999999999999aL    # 0.2

    cmpl-double v1, v8, v13

    .line 1522
    const-string v13, "% \u00b7 "

    const-string v14, "Start "

    const-string v15, "\u0e40\u0e23\u0e34\u0e48\u0e21 "

    if-ltz v1, :cond_11

    sget-wide v23, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    cmpl-double v1, v23, v18

    if-ltz v1, :cond_11

    div-double v23, v23, v8

    const-wide v25, 0x4058f9999999999aL    # 99.9

    cmpl-double v1, v23, v25

    move-wide/from16 v27, v11

    if-lez v1, :cond_d

    move-wide/from16 v10, v25

    goto :goto_7

    :cond_d
    move-wide/from16 v10, v23

    :goto_7
    cmpl-double v1, v10, v18

    if-lez v1, :cond_e

    div-double v18, v27, v10

    goto :goto_8

    :cond_e
    move-wide/from16 v18, v16

    :goto_8
    cmpl-double v1, v18, v25

    move-wide/from16 v23, v4

    if-lez v1, :cond_f

    move-wide/from16 v4, v25

    goto :goto_9

    :cond_f
    move-wide/from16 v4, v18

    :goto_9
    const/4 v1, 0x2

    .line 1527
    invoke-static {v10, v11, v1}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    if-eqz v3, :cond_10

    .line 1528
    invoke-static {v4, v5, v1}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1529
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0e43\u0e0a\u0e49\u0e41\u0e1a\u0e15 "

    const-string v4, "Used "

    invoke-static {v0, v3, v4}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v8, v9, v1}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v15, v14}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-wide v3, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    invoke-static {v3, v4, v1}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    :cond_11
    move-wide/from16 v23, v4

    .line 1530
    sget-wide v4, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    cmpl-double v1, v4, v18

    if-ltz v1, :cond_13

    .line 1531
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_12

    .line 1532
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1533
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e02\u0e31\u0e1a "

    const-string v3, "Driven "

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-wide v2, Lcom/mg/zs/mgzsev/HomeUi;->sessionKm:D

    const/4 v14, 0x1

    invoke-static {v2, v3, v14}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e23\u0e2d\u0e41\u0e1a\u0e15\u0e25\u0e14"

    const-string v3, "waiting for SoC drop"

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 1534
    :cond_13
    sget-wide v4, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    cmpl-double v1, v4, v16

    if-lez v1, :cond_15

    .line 1535
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_14

    .line 1536
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1537
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v15, v14}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-wide v2, Lcom/mg/zs/mgzsev/HomeUi;->startSoc:D

    const/4 v14, 0x1

    invoke-static {v2, v3, v14}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e23\u0e2d\u0e40\u0e23\u0e34\u0e48\u0e21\u0e02\u0e31\u0e1a"

    const-string v3, "ready to drive"

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 1539
    :cond_15
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_16

    .line 1540
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz p1, :cond_17

    .line 1541
    const-string v1, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e17\u0e23\u0e34\u0e1b..."

    const-string v2, "Reading trip..."

    goto :goto_a

    :cond_17
    const-string v1, "\u0e23\u0e2d\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e23\u0e16"

    const-string v2, "Waiting for car"

    :goto_a
    invoke-static {v0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    if-eqz v7, :cond_19

    cmpl-double v1, v23, v16

    if-ltz v1, :cond_18

    .line 1546
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v4, v23

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Lcom/mg/zs/mgzsev/HomeUi;->fmt(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " km/h \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15"

    const-string v3, "Long-press reset"

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1548
    :cond_18
    const-string v1, "\u0e01\u0e14\u0e04\u0e49\u0e32\u0e07\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15\u0e17\u0e23\u0e34\u0e1b"

    const-string v2, "Long-press to reset trip"

    invoke-static {v0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-void
.end method

.method public static updateSessionFromExternal(DIDJ)V
    .locals 9

    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    move-wide v0, p0

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    .line 835
    invoke-static/range {v0 .. v8}, Lcom/mg/zs/mgzsev/HomeUi;->updateSessionFromExternal(DIDJD)V

    return-void
.end method

.method public static updateSessionFromExternal(DIDJD)V
    .locals 14

    .line 839
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    .line 840
    sput-wide p7, Lcom/mg/zs/mgzsev/HomeUi;->lastKw:D

    .line 842
    :cond_0
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, Lcom/mg/zs/mgzsev/HomeUi;->lastKw:D

    move-wide v9, v0

    goto :goto_0

    :cond_1
    move-wide/from16 v9, p7

    :goto_0
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-wide v2, p0

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-static/range {v2 .. v13}, Lcom/mg/zs/mgzsev/HomeUi;->recordSessionSample(DIDJDZJ)V

    return-void
.end method

.method private static updateToolbarTitle(Landroid/app/Activity;)V
    .locals 3

    if-eqz p0, :cond_1

    .line 780
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->modelShortName()Ljava/lang/String;

    move-result-object v0

    .line 781
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "MGe"

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MGe \u00b7 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 782
    :goto_0
    sget-object v1, Lcom/mg/zs/mgzsev/HomeUi;->lastToolbarTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 783
    sput-object v0, Lcom/mg/zs/mgzsev/HomeUi;->lastToolbarTitle:Ljava/lang/String;

    .line 785
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
