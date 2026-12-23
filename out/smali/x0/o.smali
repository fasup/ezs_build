.class public final Lx0/o;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/bluetooth/BluetoothSocket;

.field public final synthetic c:Lx0/p;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx0/p;Landroid/bluetooth/BluetoothDevice;Z)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lx0/o;->a:I

    .line 1
    iput-object p1, p0, Lx0/o;->c:Lx0/p;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p2, p0, Lx0/o;->d:Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 3
    const-string v0, "Secure"

    goto :goto_0

    :cond_0
    const-string v0, "Insecure"

    :goto_0
    iput-object v0, p0, Lx0/o;->e:Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lx0/p;->h:Lcom/mg/zs/mgzsev/MainActivity;

    .line 5
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v1}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    const/4 p2, 0x1

    .line 7
    iget-object p1, p1, Lx0/p;->h:Lcom/mg/zs/mgzsev/MainActivity;

    const-string p3, "Issue with BLUETOOTH_CONNECT permission"

    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8
    iput-object v1, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    goto :goto_4

    :cond_1
    if-eqz p3, :cond_2

    .line 9
    :try_start_0
    sget-object p1, Lx0/p;->i:Ljava/util/UUID;

    .line 10
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    :goto_1
    move-object v1, p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    .line 11
    :cond_2
    sget-object p1, Lx0/p;->j:Ljava/util/UUID;

    .line 12
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothDevice;->createInsecureRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 13
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Socket Type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lx0/o;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "create() failed"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "obdBtService"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    :goto_3
    iput-object v1, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    :goto_4
    return-void
.end method

.method public constructor <init>(Lx0/p;Landroid/bluetooth/BluetoothSocket;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lx0/o;->a:I

    .line 15
    iput-object p1, p0, Lx0/o;->c:Lx0/p;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "create ConnectedThread: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "obdBtService"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    iput-object p2, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    const/4 p1, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    move-object v0, p1

    .line 20
    :goto_0
    const-string v1, "temp sockets not created"

    invoke-static {p3, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    :goto_1
    iput-object v0, p0, Lx0/o;->d:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lx0/o;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lx0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lx0/o;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lx0/o;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v1, "obdBtService"

    .line 28
    .line 29
    const-string v2, "close() of connect socket failed"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "close() of connect "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lx0/o;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " socket failed"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "obdBtService"

    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lx0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "obdBtService"

    .line 7
    .line 8
    const-string v1, "BEGIN mConnectedThread"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x400

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    :goto_0
    :try_start_0
    iget-object v2, p0, Lx0/o;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/io/InputStream;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 22
    .line 23
    .line 24
    move-result v2

    if-ltz v2, :eof_err

    if-eqz v2, :goto_0

    .line 25
    new-instance v3, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v1, v4, v2}, Ljava/lang/String;-><init>([BII)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lx0/r;->a(Ljava/lang/String;)V

    goto :goto_0

    :eof_err
    new-instance v2, Ljava/io/IOException;

    const-string v3, "EOF"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-string v2, "ConnectedThread.run.disconnected"

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lx0/o;->c:Lx0/p;

    invoke-static {v0, p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->isCurrentConnected(Lx0/p;Lx0/o;)Z

    move-result v1

    if-nez v1, :is_cur_conn

    return-void

    :is_cur_conn

    .line 42
    .line 43
    iget-object v1, v0, Lx0/p;->b:Lx0/s;

    .line 44
    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v4, "toast"

    .line 56
    .line 57
    const-string v5, "Device connection was lost"

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lx0/p;->d()V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->scheduleReconnect()V

    .line 69
    .line 70
    .line 71
    const-string v0, "Connection Lost"

    .line 72
    .line 73
    sput-object v0, Lx0/m;->g:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_0
    const-string v0, "obdBtService"

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "BEGIN mConnectThread SocketType:"

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lx0/o;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "ConnectThread"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lx0/o;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lx0/o;->c:Lx0/p;

    .line 121
    .line 122
    iget-object v0, v0, Lx0/p;->h:Lcom/mg/zs/mgzsev/MainActivity;

    .line 123
    .line 124
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_0

    .line 131
    .line 132
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v1, 0x1f

    .line 135
    .line 136
    if-lt v0, v1, :cond_0

    .line 137
    .line 138
    iget-object v0, p0, Lx0/o;->c:Lx0/p;

    .line 139
    .line 140
    iget-object v0, v0, Lx0/p;->h:Lcom/mg/zs/mgzsev/MainActivity;

    .line 141
    .line 142
    const-string v1, "Issue with BLUETOOTH_CONNECT permission"

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_0
    iget-object v0, p0, Lx0/o;->c:Lx0/p;

    .line 154
    .line 155
    iget-object v0, v0, Lx0/p;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 158
    .line 159
    .line 160
    :try_start_1
    iget-object v0, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    if-nez v0, :has_sock

    goto :goto_1

    :has_sock
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lx0/o;->c:Lx0/p;

    .line 166
    .line 167
    monitor-enter v0

    .line 168
    :try_start_2
    iget-object v1, p0, Lx0/o;->c:Lx0/p;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    iput-object v2, v1, Lx0/p;->e:Lx0/o;

    .line 172
    .line 173
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    iget-object v0, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    .line 175
    .line 176
    if-eqz v0, :cond_1

    .line 177
    .line 178
    iget-object v2, p0, Lx0/o;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    .line 181
    .line 182
    iget-object v3, p0, Lx0/o;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v0, v2, v3}, Lx0/p;->b(Landroid/bluetooth/BluetoothSocket;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_0
    move-exception v1

    .line 191
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    throw v1

    .line 193
    :catch_1
    move-exception v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :try_start_4
    iget-object v0, p0, Lx0/o;->b:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :goto_1

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catch_2
    move-exception v0

    .line 204
    const-string v1, "obdBtService"

    .line 205
    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v3, "unable to connect() "

    .line 209
    .line 210
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lx0/o;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v3, " socket during connection failure"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    .line 231
    .line 232
    :goto_1
    iget-object v0, p0, Lx0/o;->c:Lx0/p;

    invoke-static {v0, p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->isCurrentConnect(Lx0/p;Lx0/o;)Z

    move-result v1

    if-nez v1, :is_cur_con

    return-void

    :is_cur_con

    .line 233
    .line 234
    iget-object v1, v0, Lx0/p;->b:Lx0/s;

    .line 235
    .line 236
    const/4 v2, 0x5

    .line 237
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v3, Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string v4, "toast"

    .line 247
    .line 248
    const-string v5, "Unable to connect device"

    .line 249
    .line 250
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lx0/p;->d()V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->scheduleReconnect()V

    .line 260
    .line 261
    .line 262
    const-string v0, "No Device"

    .line 263
    .line 264
    sput-object v0, Lx0/m;->g:Ljava/lang/String;

    .line 265
    .line 266
    :cond_1
    :goto_2
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
