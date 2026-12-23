.class public final Li/a;
.super Landroid/support/v4/media/session/a;
.source "SourceFile"


# static fields
.field public static volatile s:Li/a;


# instance fields
.field public r:Ljava/lang/Object;


# direct methods
.method public static u0()Li/a;
    .locals 5

    .line 1
    sget-object v0, Li/a;->s:Li/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Li/a;->s:Li/a;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Li/a;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Li/a;->s:Li/a;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Li/a;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Li/a;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v2, Li/a;->r:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Li/b;

    .line 33
    .line 34
    invoke-direct {v3}, Li/b;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-static {v4, v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Li/a;->r:Ljava/lang/Object;

    .line 42
    .line 43
    sput-object v1, Li/a;->s:Li/a;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    sget-object v0, Li/a;->s:Li/a;

    .line 50
    .line 51
    return-object v0

    .line 52
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v1
.end method
