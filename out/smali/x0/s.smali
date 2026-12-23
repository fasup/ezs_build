.class public final Lx0/s;
.super Landroid/os/Handler;
.source "SourceFile"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "device_name"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sput-object p1, Lx0/m;->i:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, [B

    .line 30
    .line 31
    new-instance v1, Ljava/lang/String;

    .line 32
    .line 33
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 34
    .line 35
    invoke-direct {v1, v0, v3, p1}, Ljava/lang/String;-><init>([BII)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lx0/r;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    const-string v0, "connecting"

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v1, :cond_5

    .line 49
    .line 50
    if-eq p1, v2, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->onConnected()V

    sget-object p1, Lx0/m;->i:Ljava/lang/String;

    .line 57
    .line 58
    sput-object p1, Lx0/m;->g:Ljava/lang/String;

    .line 59
    .line 60
    sput v3, Lx0/m;->l:I

    .line 61
    .line 62
    sget-object p1, Lx0/l;->b:Lx0/l;

    .line 63
    .line 64
    sput-object p1, Lx0/m;->e:Lx0/l;

    .line 65
    .line 66
    sput v1, Lx0/m;->N:I

    .line 67
    .line 68
    sget-object p1, Lx0/m;->d:Ljava/util/LinkedList;

    .line 69
    .line 70
    sget-object v0, Lx0/l;->c:Lx0/l;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-string p1, "start>"

    .line 76
    .line 77
    invoke-static {p1}, Lx0/r;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    sput-object v0, Lx0/m;->g:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    sget-boolean p1, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez p1, :cond_6

    sget-boolean p1, Lx0/m;->h:Z

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    sput-boolean v1, Lx0/m;->p:Z

    .line 89
    .line 90
    sput-boolean v3, Lx0/m;->h:Z

    .line 91
    .line 92
    :cond_6
    sget-object p1, Lx0/m;->g:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    const-string p1, "stopped"

    .line 101
    .line 102
    sput-object p1, Lx0/m;->g:Ljava/lang/String;

    .line 103
    .line 104
    :cond_7
    :goto_0
    return-void
.end method
