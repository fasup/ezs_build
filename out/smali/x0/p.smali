.class public final Lx0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/UUID;

.field public static final j:Ljava/util/UUID;


# instance fields
.field public final a:Landroid/bluetooth/BluetoothAdapter;

.field public final b:Lx0/s;

.field public c:Lx0/n;

.field public d:Lx0/n;

.field public e:Lx0/o;

.field public f:Lx0/o;

.field public g:I

.field public final h:Lcom/mg/zs/mgzsev/MainActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "00001101-0000-1000-8000-00805F9B34FB"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lx0/p;->i:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lx0/p;->j:Ljava/util/UUID;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/mg/zs/mgzsev/MainActivity;Lx0/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx0/p;->c:Lx0/n;

    .line 6
    .line 7
    iput-object v0, p0, Lx0/p;->d:Lx0/n;

    .line 8
    .line 9
    iput-object v0, p0, Lx0/p;->e:Lx0/o;

    .line 10
    .line 11
    iput-object v0, p0, Lx0/p;->f:Lx0/o;

    .line 12
    .line 13
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lx0/p;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lx0/p;->g:I

    .line 21
    .line 22
    iput-object p2, p0, Lx0/p;->b:Lx0/s;

    .line 23
    .line 24
    iput-object p1, p0, Lx0/p;->h:Lcom/mg/zs/mgzsev/MainActivity;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    .line 1
    const-string v0, "connect to: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "obdBtService"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lx0/p;->g:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lx0/p;->e:Lx0/o;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lx0/p;->e:Lx0/o;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iget-object v0, p0, Lx0/p;->f:Lx0/o;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lx0/p;->f:Lx0/o;

    .line 47
    .line 48
    :cond_1
    new-instance v0, Lx0/o;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, p2}, Lx0/o;-><init>(Lx0/p;Landroid/bluetooth/BluetoothDevice;Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lx0/p;->e:Lx0/o;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lx0/p;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final declared-synchronized b(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "connected, Socket Type:"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "obdBtService"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lx0/p;->e:Lx0/o;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lx0/p;->e:Lx0/o;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lx0/p;->f:Lx0/o;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lx0/p;->f:Lx0/o;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lx0/p;->c:Lx0/n;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lx0/n;->a()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lx0/p;->c:Lx0/n;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lx0/p;->d:Lx0/n;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lx0/n;->a()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lx0/p;->d:Lx0/n;

    .line 61
    .line 62
    :cond_3
    new-instance v0, Lx0/o;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, p3}, Lx0/o;-><init>(Lx0/p;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lx0/p;->f:Lx0/o;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lx0/p;->h:Lcom/mg/zs/mgzsev/MainActivity;

    .line 73
    .line 74
    const-string p3, "android.permission.BLUETOOTH_CONNECT"

    .line 75
    .line 76
    invoke-static {p1, p3}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 p3, 0x1f

    .line 85
    .line 86
    if-lt p1, p3, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, Lx0/p;->h:Lcom/mg/zs/mgzsev/MainActivity;

    .line 89
    .line 90
    const-string p2, "Issue with BLUETOOTH_CONNECT permission"

    .line 91
    .line 92
    const/4 p3, 0x1

    .line 93
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :cond_4
    :try_start_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string p3, "00:10:CC:4F:36:03"

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_5

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, " - NEXPEAK NX101 Pro"

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    const-string p3, "00:19:6D:36:A4:CA"

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p2, " - NEXPEAK Not *Pro -> notWork"

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :cond_6
    :goto_1
    iget-object p1, p0, Lx0/p;->b:Lx0/s;

    .line 162
    .line 163
    const/4 p3, 0x4

    .line 164
    invoke-virtual {p1, p3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance p3, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string v0, "device_name"

    .line 174
    .line 175
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lx0/p;->b:Lx0/s;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x3

    .line 187
    invoke-virtual {p0, p1}, Lx0/p;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    monitor-exit p0

    .line 191
    return-void

    .line 192
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    throw p1
.end method

.method public final declared-synchronized c(I)V
    .locals 3

    .line 1
    const-string v0, "setState() "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "obdBtService"

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lx0/p;->g:I

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " -> "

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lx0/p;->g:I

    .line 32
    .line 33
    iget-object v0, p0, Lx0/p;->b:Lx0/s;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "obdBtService"

    .line 3
    .line 4
    const-string v1, "start"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx0/p;->e:Lx0/o;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lx0/p;->e:Lx0/o;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lx0/p;->f:Lx0/o;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lx0/p;->f:Lx0/o;

    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lx0/p;->c(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lx0/p;->c:Lx0/n;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    new-instance v1, Lx0/n;

    .line 40
    .line 41
    invoke-direct {v1, p0, v0}, Lx0/n;-><init>(Lx0/p;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lx0/p;->c:Lx0/n;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lx0/p;->d:Lx0/n;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lx0/n;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, v1}, Lx0/n;-><init>(Lx0/p;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lx0/p;->d:Lx0/n;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_3
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "obdBtService"

    .line 3
    .line 4
    const-string v1, "stop"

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx0/p;->e:Lx0/o;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lx0/p;->e:Lx0/o;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lx0/p;->f:Lx0/o;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lx0/o;->a()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lx0/p;->f:Lx0/o;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lx0/p;->c:Lx0/n;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lx0/n;->a()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lx0/p;->c:Lx0/n;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lx0/p;->d:Lx0/n;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lx0/n;->a()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lx0/p;->d:Lx0/n;

    .line 48
    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lx0/p;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method
