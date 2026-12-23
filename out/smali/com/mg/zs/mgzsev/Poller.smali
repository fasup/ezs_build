.class public Lcom/mg/zs/mgzsev/Poller;
.super Ljava/lang/Object;
.source "Poller.java"


# static fields
.field static acc:Ljava/lang/StringBuilder;

.field public static volatile active:Z

.field static cmd:Ljava/lang/String;

.field static curKey:Ljava/lang/String;

.field public static dirty:Z

.field static fcMode:Z

.field static hdr:Ljava/lang/String;

.field static idx:I

.field public static volatile keys:[Ljava/lang/String;

.field static lastGwKa:J

.field static lastKa:J

.field static needFc:Z

.field static pendKey:Ljava/lang/String;

.field static pendVal:Ljava/lang/String;

.field public static times:Ljava/util/concurrent/ConcurrentHashMap;

.field public static vals:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->acc:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->keys:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static handle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->fcMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->fcMode:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/mg/zs/mgzsev/Poller;->pendVal:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->pendKey:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/Poller;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "0322"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->curKey:Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "62"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "!"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/Poller;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x4

    if-lt v2, v3, :cond_4

    add-int/lit8 v3, v2, -0x4

    add-int/lit8 v4, v2, -0x2

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "10"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->pendKey:Ljava/lang/String;

    sput-object p1, Lcom/mg/zs/mgzsev/Poller;->pendVal:Ljava/lang/String;

    const/4 v3, 0x1

    sput-boolean v3, Lcom/mg/zs/mgzsev/Poller;->needFc:Z

    return-void

    :cond_4
    invoke-static {v0, p1}, Lcom/mg/zs/mgzsev/Poller;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized next()Ljava/lang/String;
    .locals 12

    const-class v11, Lcom/mg/zs/mgzsev/Poller;

    monitor-enter v11

    :try_start_0
    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-eqz v0, :cond_8

    sget-object v1, Lcom/mg/zs/mgzsev/Poller;->keys:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v2, v1

    if-eqz v2, :cond_8

    sget-object v0, Lx0/m;->c:Lx0/p;

    if-eqz v0, :cond_8

    iget v3, v0, Lx0/p;->g:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_8

    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    :cond_0
    sget-boolean v0, Lcom/mg/zs/mgzsev/Poller;->needFc:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->needFc:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->fcMode:Z

    const-string v0, "3000000000000000"

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->fcMode:Z

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->drlLatch:Z

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/mg/zs/mgzsev/Poller;->lastKa:J

    sub-long v6, v4, v6

    const-wide/16 v9, 0x5dc

    cmp-long v6, v6, v9

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v6, "740"

    sget-object v7, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    sput-object v6, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    const-string v0, "atsh740"

    goto :goto_1

    :cond_3
    sput-wide v4, Lcom/mg/zs/mgzsev/Poller;->lastKa:J

    const/4 v6, 0x0

    sput-object v6, Lcom/mg/zs/mgzsev/Poller;->curKey:Ljava/lang/String;

    const-string v0, "023e00"

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/mg/zs/mgzsev/Poller;->lastGwKa:J

    sub-long v6, v4, v6

    const-wide/16 v9, 0xfa0

    cmp-long v6, v6, v9

    if-lez v6, :cond_gw_skip

    const-string v6, "710"

    sget-object v7, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_gw_send

    sput-object v6, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    const-string v0, "atsh710"

    goto :goto_1

    :cond_gw_send
    sput-wide v4, Lcom/mg/zs/mgzsev/Poller;->lastGwKa:J

    const/4 v6, 0x0

    sput-object v6, Lcom/mg/zs/mgzsev/Poller;->curKey:Ljava/lang/String;

    const-string v0, "023e00"

    goto :goto_1

    :cond_gw_skip
    sget v3, Lcom/mg/zs/mgzsev/Poller;->idx:I

    if-gez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    rem-int v4, v3, v2

    aget-object v5, v1, v4

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-gtz v6, :cond_6

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/mg/zs/mgzsev/Poller;->idx:I

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sput-object v7, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "atsh"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/mg/zs/mgzsev/Poller;->idx:I

    sput-object v5, Lcom/mg/zs/mgzsev/Poller;->curKey:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "0322"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->cmd:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-object v0

    :cond_8
    :goto_2
    const/4 v0, 0x0

    monitor-exit v11

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static declared-synchronized onReply(Ljava/lang/String;)V
    .locals 5

    const-class v4, Lcom/mg/zs/mgzsev/Poller;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->cmd:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->acc:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v2, "\r"

    const-string v3, " "

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ">"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/mg/zs/mgzsev/Poller;->cmd:Ljava/lang/String;

    const/4 v3, 0x0

    sput-object v3, Lcom/mg/zs/mgzsev/Poller;->cmd:Ljava/lang/String;

    :try_start_1
    invoke-static {v2, v1}, Lcom/mg/zs/mgzsev/Poller;->handle(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catch_0
    move-exception v0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method static put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->vals:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static declared-synchronized reset()V
    .locals 3

    const-class v2, Lcom/mg/zs/mgzsev/Poller;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/Poller;->acc:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    const/4 v0, 0x0

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->cmd:Ljava/lang/String;

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->curKey:Ljava/lang/String;

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->hdr:Ljava/lang/String;

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->pendKey:Ljava/lang/String;

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->pendVal:Ljava/lang/String;

    sput-boolean v1, Lcom/mg/zs/mgzsev/Poller;->needFc:Z

    sput-boolean v1, Lcom/mg/zs/mgzsev/Poller;->fcMode:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/mg/zs/mgzsev/Poller;->lastKa:J

    sput-wide v0, Lcom/mg/zs/mgzsev/Poller;->lastGwKa:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static setKeys(Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->keys:[Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mg/zs/mgzsev/Poller;->keys:[Ljava/lang/String;

    return-void
.end method
