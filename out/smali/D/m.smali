.class public final LD/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/m;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, LD/i;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LD/i;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD/m;->d:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LF/b;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LF/b;-><init>(I)V

    iput-object p1, p0, LD/m;->a:Ljava/lang/Object;

    .line 6
    new-instance p1, Lm/k;

    invoke-direct {p1}, Lm/k;-><init>()V

    iput-object p1, p0, LD/m;->b:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD/m;->c:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LD/m;->d:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Lm/b;

    .line 11
    invoke-direct {p1}, Lm/k;-><init>()V

    .line 12
    iput-object p1, p0, LD/m;->a:Ljava/lang/Object;

    .line 13
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LD/m;->b:Ljava/lang/Object;

    .line 14
    new-instance p1, Lm/e;

    invoke-direct {p1}, Lm/e;-><init>()V

    iput-object p1, p0, LD/m;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, Lm/b;

    .line 16
    invoke-direct {p1}, Lm/k;-><init>()V

    .line 17
    iput-object p1, p0, LD/m;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LD/m;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, LD/m;->a:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD/m;->c:Ljava/lang/Object;

    .line 22
    new-instance p1, Lm/k;

    invoke-direct {p1}, Lm/k;-><init>()V

    iput-object p1, p0, LD/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LD/m;->d:Ljava/lang/Object;

    .line 25
    new-instance p1, LY/k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LY/k;-><init>(LD/m;I)V

    iput-object p1, p0, LD/m;->a:Ljava/lang/Object;

    .line 26
    new-instance p1, LY/k;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LY/k;-><init>(LD/m;I)V

    iput-object p1, p0, LD/m;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LD/m;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lm/k;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0, v3, p2, p3}, LD/m;->a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55
    .line 56
    const-string p2, "This graph contains cyclic dependencies"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public b(Lf/a;)Lf/e;
    .locals 5

    .line 1
    iget-object v0, p0, LD/m;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lf/e;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lf/e;->b:Lf/a;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lf/e;

    .line 29
    .line 30
    iget-object v2, p0, LD/m;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v2, p1}, Lf/e;-><init>(Landroid/content/Context;Lf/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public c(Lf/a;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, LD/m;->b(Lf/a;)Lf/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg/u;

    .line 6
    .line 7
    iget-object v1, p0, LD/m;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    check-cast p2, LA/a;

    .line 12
    .line 13
    invoke-direct {v0, v1, p2}, Lg/u;-><init>(Landroid/content/Context;LA/a;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, LD/m;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public d(Lf/a;Lg/n;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LD/m;->b(Lf/a;)Lf/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LD/m;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lm/k;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, v1}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/Menu;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lg/C;

    .line 19
    .line 20
    iget-object v2, p0, LD/m;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v1, v2, p2}, Lg/C;-><init>(Landroid/content/Context;Lg/n;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, v1}, Lm/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, LD/m;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 33
    .line 34
    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, LD/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LD/m;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/os/HandlerThread;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Landroid/os/HandlerThread;

    .line 11
    .line 12
    const-string v2, "fonts"

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, LD/m;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v2, p0, LD/m;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, LD/m;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, LD/i;

    .line 37
    .line 38
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, LD/m;->c:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object v1, p0, LD/m;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/os/Handler;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, LD/m;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/os/Handler;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public f(LD/b;I)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v10, LD/l;

    .line 22
    .line 23
    move-object v0, v10

    .line 24
    move-object v1, v8

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, v6

    .line 27
    move-object v4, v9

    .line 28
    move-object v5, v7

    .line 29
    invoke-direct/range {v0 .. v5}, LD/l;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LD/b;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/locks/Condition;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v10}, LD/m;->e(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    int-to-long v0, p2

    .line 57
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_0
    :try_start_2
    invoke-interface {v7, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :catch_0
    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long v0, p1, v0

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_4
    new-instance p1, Ljava/lang/InterruptedException;

    .line 87
    .line 88
    const-string p2, "timeout"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method public g()V
    .locals 11

    .line 1
    const v0, 0x1020048

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LD/m;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    invoke-static {v1, v0}, LG/r;->g(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, LG/r;->f(Landroid/view/View;I)V

    .line 13
    .line 14
    .line 15
    const v3, 0x1020049

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, LG/r;->g(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, LG/r;->f(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    const v4, 0x1020046

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4}, LG/r;->g(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, LG/r;->f(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    const v5, 0x1020047

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5}, LG/r;->g(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, LG/r;->f(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LS/C;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LS/C;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, LS/C;->a()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-boolean v7, v1, Landroidx/viewpager2/widget/ViewPager2;->s:Z

    .line 61
    .line 62
    if-nez v7, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, p0, LD/m;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, LY/k;

    .line 72
    .line 73
    iget-object v9, p0, LD/m;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, LY/k;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    iget-object v4, v1, Landroidx/viewpager2/widget/ViewPager2;->h:LY/i;

    .line 81
    .line 82
    invoke-virtual {v4}, LS/K;->z()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ne v4, v10, :cond_3

    .line 87
    .line 88
    move v2, v10

    .line 89
    :cond_3
    if-eqz v2, :cond_4

    .line 90
    .line 91
    move v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v4, v3

    .line 94
    :goto_0
    if-eqz v2, :cond_5

    .line 95
    .line 96
    move v0, v3

    .line 97
    :cond_5
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 98
    .line 99
    sub-int/2addr v6, v10

    .line 100
    if-ge v2, v6, :cond_6

    .line 101
    .line 102
    new-instance v2, LH/b;

    .line 103
    .line 104
    invoke-direct {v2, v4}, LH/b;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v9}, LG/r;->h(Landroid/view/View;LH/b;LH/m;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 111
    .line 112
    if-lez v2, :cond_9

    .line 113
    .line 114
    new-instance v2, LH/b;

    .line 115
    .line 116
    invoke-direct {v2, v0}, LH/b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v8}, LG/r;->h(Landroid/view/View;LH/b;LH/m;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 124
    .line 125
    sub-int/2addr v6, v10

    .line 126
    if-ge v0, v6, :cond_8

    .line 127
    .line 128
    new-instance v0, LH/b;

    .line 129
    .line 130
    invoke-direct {v0, v5}, LH/b;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0, v9}, LG/r;->h(Landroid/view/View;LH/b;LH/m;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->e:I

    .line 137
    .line 138
    if-lez v0, :cond_9

    .line 139
    .line 140
    new-instance v0, LH/b;

    .line 141
    .line 142
    invoke-direct {v0, v4}, LH/b;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v8}, LG/r;->h(Landroid/view/View;LH/b;LH/m;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_1
    return-void
.end method
