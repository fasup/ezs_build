.class final Landroidx/car/app/CarAppBinder;
.super Landroidx/car/app/ICarApp$Stub;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field private mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

.field private final mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

.field private mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

.field private mHostValidator:Lcom/mg/zs/mgzsev/car/x/m1;

.field private mService:Landroidx/car/app/i;


# direct methods
.method public constructor <init>(Landroidx/car/app/i;Landroidx/car/app/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/car/app/ICarApp$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/car/app/CarAppBinder;->mService:Landroidx/car/app/i;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/car/app/CarAppBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->lambda$onAppStop$4()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/car/app/CarAppBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->lambda$onAppResume$2()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/car/app/CarAppBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->lambda$onAppPause$3()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/car/app/CarAppBinder;Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/car/app/CarAppBinder;->lambda$getManager$7(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroidx/car/app/CarAppBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->lambda$onAppStart$1()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/car/app/CarAppBinder;Landroid/content/res/Configuration;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/car/app/CarAppBinder;->lambda$onConfigurationChanged$6(Landroid/content/res/Configuration;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/car/app/CarAppBinder;Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/car/app/CarAppBinder;->lambda$onAppCreate$0(Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getCurrentLifecycle()Lcom/mg/zs/mgzsev/car/x/f2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 8
    .line 9
    return-object p0
.end method

.method private getHostValidator()Lcom/mg/zs/mgzsev/car/x/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Lcom/mg/zs/mgzsev/car/x/m1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Landroidx/car/app/i;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/m1;->a:Lcom/mg/zs/mgzsev/car/x/m1;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Lcom/mg/zs/mgzsev/car/x/m1;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static synthetic h(Landroidx/car/app/CarAppBinder;Landroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/car/app/CarAppBinder;->lambda$onNewIntent$5(Landroid/content/Intent;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private lambda$getManager$7(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->c:Landroidx/car/app/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "app"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "getManager"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "navigation"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string p0, "%s is not a valid manager"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "CarApp"

    .line 36
    .line 37
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 41
    .line 42
    const-string v0, " is not a valid manager type"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v1, p0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-class p1, Landroidx/car/app/navigation/b;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/car/app/navigation/b;

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/car/app/navigation/b;->a:Landroidx/car/app/navigation/INavigationManager$Stub;

    .line 67
    .line 68
    invoke-static {p2, v1, p0}, Landroidx/car/app/utils/e;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-class p1, Landroidx/car/app/b;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Landroidx/car/app/b;

    .line 82
    .line 83
    iget-object p0, p0, Landroidx/car/app/b;->b:Landroidx/car/app/IAppManager$Stub;

    .line 84
    .line 85
    invoke-static {p2, v1, p0}, Landroidx/car/app/utils/e;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private lambda$onAppCreate$0(Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Landroidx/car/app/i;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 7
    .line 8
    sget-object v2, Lcom/mg/zs/mgzsev/car/x/e2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v3, v1, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/c1;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/mg/zs/mgzsev/car/x/s4;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 29
    .line 30
    :cond_1
    iget-object v3, v1, Lcom/mg/zs/mgzsev/car/x/s4;->c:Landroidx/car/app/j;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/car/app/CarAppBinder;->getHandshakeInfo()Landroidx/car/app/HandshakeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Landroidx/car/app/i;->c:Lcom/mg/zs/mgzsev/car/x/l1;

    .line 40
    .line 41
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, v3, Landroidx/car/app/j;->d:I

    .line 52
    .line 53
    invoke-virtual {v3, v0, p2}, Landroidx/car/app/j;->a(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 57
    .line 58
    .line 59
    iget-object p2, v3, Landroidx/car/app/j;->b:Landroidx/car/app/k;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p2, Landroidx/car/app/k;->b:Landroidx/car/app/IAppHost;

    .line 75
    .line 76
    iput-object v0, p2, Landroidx/car/app/k;->c:Landroidx/car/app/navigation/INavigationHost;

    .line 77
    .line 78
    iput-object p1, p2, Landroidx/car/app/k;->a:Landroidx/car/app/ICarHost;

    .line 79
    .line 80
    iget-object p1, v1, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 81
    .line 82
    iget-object p2, p1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 83
    .line 84
    const-class v4, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 91
    .line 92
    iget-object v5, v5, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sget-object v6, Lcom/mg/zs/mgzsev/car/x/e2;->c:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 99
    .line 100
    invoke-virtual {p2, v6}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/4 v6, 0x1

    .line 105
    const/4 v7, 0x3

    .line 106
    const-string v8, "CarApp"

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    if-lt v5, v6, :cond_3

    .line 111
    .line 112
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    const-string p1, "onAppCreate the app was already created"

    .line 119
    .line 120
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-direct {p0, v1, p3}, Landroidx/car/app/CarAppBinder;->onNewIntentInternal(Lcom/mg/zs/mgzsev/car/x/s4;Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_3
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string p2, "onAppCreate the app was not yet created or the screen stack was empty state: "

    .line 137
    .line 138
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, ", stack size: "

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_4
    sget-object p0, Lcom/mg/zs/mgzsev/car/x/d2;->a:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 162
    .line 163
    invoke-virtual {v1, p0}, Lcom/mg/zs/mgzsev/car/x/s4;->a(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 171
    .line 172
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/c1;

    .line 173
    .line 174
    new-instance p1, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 175
    .line 176
    iget-object p2, v1, Lcom/mg/zs/mgzsev/car/x/s4;->c:Landroidx/car/app/j;

    .line 177
    .line 178
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, p2}, Lcom/mg/zs/mgzsev/car/x/t0;-><init>(Landroidx/car/app/j;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 188
    .line 189
    .line 190
    iget-object p2, p0, Lcom/mg/zs/mgzsev/car/x/o4;->c:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 191
    .line 192
    iget-object p3, p2, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 193
    .line 194
    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    if-eqz p3, :cond_5

    .line 199
    .line 200
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    const-string p0, "Pushing screens after the DESTROYED state is a no-op"

    .line 207
    .line 208
    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_5
    iget-object p3, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 213
    .line 214
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v2, "Pushing screen "

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, " to the top of the screen stack"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {p3, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    sget-object v2, Lcom/mg/zs/mgzsev/car/x/d2;->c:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 247
    .line 248
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/e2;->e:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    if-eq v1, p1, :cond_9

    .line 262
    .line 263
    invoke-virtual {p3, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1, v4}, Lcom/mg/zs/mgzsev/car/x/o4;->a(Lcom/mg/zs/mgzsev/car/x/t0;Z)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v4}, Lcom/mg/zs/mgzsev/car/x/o4;->b(Lcom/mg/zs/mgzsev/car/x/t0;Z)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p2, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 273
    .line 274
    invoke-virtual {p0, v3}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_9

    .line 279
    .line 280
    invoke-virtual {p1, v2}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 289
    .line 290
    invoke-virtual {p0, p1, v6}, Lcom/mg/zs/mgzsev/car/x/o4;->a(Lcom/mg/zs/mgzsev/car/x/t0;Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-eqz p0, :cond_9

    .line 298
    .line 299
    if-eqz v1, :cond_8

    .line 300
    .line 301
    invoke-static {v1, v4}, Lcom/mg/zs/mgzsev/car/x/o4;->b(Lcom/mg/zs/mgzsev/car/x/t0;Z)V

    .line 302
    .line 303
    .line 304
    :cond_8
    iget-object p0, p2, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 305
    .line 306
    invoke-virtual {p0, v3}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_9

    .line 311
    .line 312
    invoke-virtual {p1, v2}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    :goto_0
    return-object v0
.end method

.method private synthetic lambda$onAppPause$3()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/d2;->d:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/s4;->a(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private synthetic lambda$onAppResume$2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/d2;->c:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/s4;->a(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private synthetic lambda$onAppStart$1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/d2;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/s4;->a(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private synthetic lambda$onAppStop$4()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/d2;->e:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/s4;->a(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method private synthetic lambda$onConfigurationChanged$6(Landroid/content/res/Configuration;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Landroidx/car/app/CarAppBinder;->onConfigurationChangedInternal(Lcom/mg/zs/mgzsev/car/x/s4;Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method private synthetic lambda$onNewIntent$5(Landroid/content/Intent;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Landroidx/car/app/CarAppBinder;->onNewIntentInternal(Lcom/mg/zs/mgzsev/car/x/s4;Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method private onConfigurationChangedInternal(Lcom/mg/zs/mgzsev/car/x/s4;Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    const-string v0, "CarApp"

    .line 6
    .line 7
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "onCarConfigurationChanged configuration: "

    .line 16
    .line 17
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p1, Lcom/mg/zs/mgzsev/car/x/s4;->c:Landroidx/car/app/j;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/car/app/j;->c(Landroid/content/res/Configuration;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private onNewIntentInternal(Lcom/mg/zs/mgzsev/car/x/s4;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/car/app/CarAppBinder;->onDestroyLifecycle()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHostValidator:Lcom/mg/zs/mgzsev/car/x/m1;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mService:Landroidx/car/app/i;

    .line 12
    .line 13
    return-void
.end method

.method public getAppInfo(Landroidx/car/app/IOnDoneCallback;)V
    .locals 2

    .line 1
    const-string v0, "getAppInfo"

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mService:Landroidx/car/app/i;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/car/app/i;->b:Landroidx/car/app/AppInfo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/car/app/AppInfo;->create(Landroid/content/Context;)Landroidx/car/app/AppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Landroidx/car/app/i;->b:Landroidx/car/app/AppInfo;

    .line 17
    .line 18
    :cond_0
    invoke-static {p1, v0, v1}, Landroidx/car/app/utils/e;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p1, v0, p0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getCurrentSession()Lcom/mg/zs/mgzsev/car/x/s4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentSessionInfo()Landroidx/car/app/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSessionInfo:Landroidx/car/app/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHandshakeInfo()Landroidx/car/app/HandshakeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getManager(Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/car/app/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/car/app/f;-><init>(Landroidx/car/app/CarAppBinder;Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mg/zs/mgzsev/car/x/g5;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAppCreate(Landroidx/car/app/ICarHost;Landroid/content/Intent;Landroid/content/res/Configuration;Landroidx/car/app/IOnDoneCallback;)V
    .locals 4

    .line 1
    const-string v0, "CarApp"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "onAppCreate intent: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v2, Landroidx/car/app/e;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p3, p2}, Landroidx/car/app/e;-><init>(Landroidx/car/app/CarAppBinder;Landroidx/car/app/ICarHost;Landroid/content/res/Configuration;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "onAppCreate"

    .line 33
    .line 34
    invoke-static {p4, p0, v2}, Landroidx/car/app/utils/e;->b(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-string p0, "onAppCreate completed"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onAppPause(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lcom/mg/zs/mgzsev/car/x/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/car/app/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/car/app/d;-><init>(Landroidx/car/app/CarAppBinder;B)V

    .line 9
    .line 10
    .line 11
    const-string p0, "onAppPause"

    .line 12
    .line 13
    invoke-static {v0, p1, p0, v1}, Landroidx/car/app/utils/e;->c(Lcom/mg/zs/mgzsev/car/x/f2;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAppResume(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lcom/mg/zs/mgzsev/car/x/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/car/app/d;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/car/app/d;-><init>(Landroidx/car/app/CarAppBinder;B)V

    .line 9
    .line 10
    .line 11
    const-string p0, "onAppResume"

    .line 12
    .line 13
    invoke-static {v0, p1, p0, v1}, Landroidx/car/app/utils/e;->c(Lcom/mg/zs/mgzsev/car/x/f2;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAppStart(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lcom/mg/zs/mgzsev/car/x/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/car/app/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/car/app/d;-><init>(Landroidx/car/app/CarAppBinder;B)V

    .line 9
    .line 10
    .line 11
    const-string p0, "onAppStart"

    .line 12
    .line 13
    invoke-static {v0, p1, p0, v1}, Landroidx/car/app/utils/e;->c(Lcom/mg/zs/mgzsev/car/x/f2;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAppStop(Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lcom/mg/zs/mgzsev/car/x/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/car/app/d;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Landroidx/car/app/d;-><init>(Landroidx/car/app/CarAppBinder;B)V

    .line 9
    .line 10
    .line 11
    const-string p0, "onAppStop"

    .line 12
    .line 13
    invoke-static {v0, p1, p0, v1}, Landroidx/car/app/utils/e;->c(Lcom/mg/zs/mgzsev/car/x/f2;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAutoDriveEnabled()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->c:Landroidx/car/app/j;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-class v0, Landroidx/car/app/navigation/b;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/car/app/navigation/b;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const-string v0, "CarApp.Nav"

    .line 26
    .line 27
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "Executing onAutoDriveEnabled"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p0, "NavigationManagerCallback not set, skipping onAutoDriveEnabled"

    .line 39
    .line 40
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lcom/mg/zs/mgzsev/car/x/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/car/app/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Landroidx/car/app/c;-><init>(Landroidx/car/app/CarAppBinder;Landroid/os/Parcelable;B)V

    .line 9
    .line 10
    .line 11
    const-string p0, "onConfigurationChanged"

    .line 12
    .line 13
    invoke-static {v0, p2, p0, v1}, Landroidx/car/app/utils/e;->c(Lcom/mg/zs/mgzsev/car/x/f2;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroyLifecycle()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/d2;->f:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mg/zs/mgzsev/car/x/s4;->a(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/car/app/CarAppBinder;->mCurrentSession:Lcom/mg/zs/mgzsev/car/x/s4;

    .line 12
    .line 13
    return-void
.end method

.method public onHandshakeCompleted(Lcom/mg/zs/mgzsev/car/x/n;Landroidx/car/app/IOnDoneCallback;)V
    .locals 9

    .line 1
    const-string v0, "onHandshakeCompleted"

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/car/app/CarAppBinder;->mService:Landroidx/car/app/i;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/mg/zs/mgzsev/car/x/n;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/car/app/HandshakeInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/car/app/HandshakeInfo;->getHostPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v5, Lcom/mg/zs/mgzsev/car/x/l1;

    .line 24
    .line 25
    invoke-direct {v5, v3, v4}, Lcom/mg/zs/mgzsev/car/x/l1;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getHostValidator()Lcom/mg/zs/mgzsev/car/x/m1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v5}, Lcom/mg/zs/mgzsev/car/x/m1;->a(Lcom/mg/zs/mgzsev/car/x/l1;)Z

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Landroidx/car/app/i;->b:Landroidx/car/app/AppInfo;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/car/app/AppInfo;->create(Landroid/content/Context;)Landroidx/car/app/AppInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v1, Landroidx/car/app/i;->b:Landroidx/car/app/AppInfo;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v3}, Landroidx/car/app/AppInfo;->getMinCarAppApiLevel()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v3}, Landroidx/car/app/AppInfo;->getLatestCarAppApiLevel()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p1}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 54
    .line 55
    .line 56
    move-result v6
    :try_end_0
    .catch Lcom/mg/zs/mgzsev/car/x/r; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    const-string v7, ")"

    .line 58
    .line 59
    const-string v8, "Host API level ("

    .line 60
    .line 61
    if-le v4, v6, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, ") is less than the app\'s min API level ("

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0, p0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    if-ge v3, v6, :cond_2

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v4, ") is greater than the app\'s max API level ("

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p2, v0, p0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    iput-object v5, v1, Landroidx/car/app/i;->c:Lcom/mg/zs/mgzsev/car/x/l1;

    .line 130
    .line 131
    iput-object p1, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 132
    .line 133
    invoke-static {p2, v0, v2}, Landroidx/car/app/utils/e;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/mg/zs/mgzsev/car/x/r; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception p0

    .line 138
    goto :goto_0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    :goto_0
    iput-object v2, v1, Landroidx/car/app/i;->c:Lcom/mg/zs/mgzsev/car/x/l1;

    .line 141
    .line 142
    invoke-static {p2, v0, p0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;Landroidx/car/app/IOnDoneCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/car/app/CarAppBinder;->getCurrentLifecycle()Lcom/mg/zs/mgzsev/car/x/f2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/car/app/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Landroidx/car/app/c;-><init>(Landroidx/car/app/CarAppBinder;Landroid/os/Parcelable;B)V

    .line 9
    .line 10
    .line 11
    const-string p0, "onNewIntent"

    .line 12
    .line 13
    invoke-static {v0, p2, p0, v1}, Landroidx/car/app/utils/e;->c(Lcom/mg/zs/mgzsev/car/x/f2;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setHandshakeInfo(Landroidx/car/app/HandshakeInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/car/app/HandshakeInfo;->getHostCarAppApiLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/t;->g()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/car/app/CarAppBinder;->mHandshakeInfo:Landroidx/car/app/HandshakeInfo;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "Invalid Car App API level received: "

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
