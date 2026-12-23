.class public final LD/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD/i;->a:I

    iput-object p2, p0, LD/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p0, LD/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, LD/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LH/c;

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, LO/a;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    const/4 p1, 0x0

    .line 25
    :try_start_0
    throw p1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, LD/i;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LD/m;

    .line 41
    .line 42
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, LD/m;->a:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_1
    iget-object v2, v0, LD/m;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroid/os/Handler;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, LD/m;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x2710

    .line 72
    .line 73
    int-to-long v3, v3

    .line 74
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    throw v0

    .line 82
    :cond_2
    iget-object p1, p0, LD/i;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, LD/m;

    .line 85
    .line 86
    iget-object v0, p1, LD/m;->a:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_2
    iget-object v2, p1, LD/m;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_1

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v2, p1, LD/m;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroid/os/HandlerThread;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput-object v2, p1, LD/m;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, p1, LD/m;->c:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-exit v0

    .line 116
    :goto_1
    return v1

    .line 117
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    throw p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
