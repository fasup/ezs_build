.class public final synthetic Lcom/mg/zs/mgzsev/car/x/b0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/p2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/car/app/j;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/j;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/mg/zs/mgzsev/car/x/b0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/b0;->b:Landroidx/car/app/j;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/b0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/mg/zs/mgzsev/car/x/n2;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/b0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/b0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/b0;->b:Landroidx/car/app/j;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroidx/car/app/k;

    .line 11
    .line 12
    iget v0, p0, Landroidx/car/app/j;->d:I

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-lt v0, v2, :cond_3

    .line 18
    .line 19
    :try_start_0
    sget v0, Lcom/mg/zs/mgzsev/car/x/v;->a:I

    .line 20
    .line 21
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/u;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    or-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v4, Lcom/mg/zs/mgzsev/car/x/v;

    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v3, "androidx.car.app.CarAppMetadataHolderService.CAR_HARDWARE_MANAGER"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v2

    .line 55
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-class v3, Landroidx/car/app/j;

    .line 62
    .line 63
    const-class v4, Landroidx/car/app/k;

    .line 64
    .line 65
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {p0, v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 91
    .line 92
    const-string v0, "CarHardwareManager metadata could not be found"

    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "CarHardwareManager not configured. Did you forget to add a dependency on app-automotive or app-projected artifacts?"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_3
    new-instance p0, Lcom/mg/zs/mgzsev/car/x/k1;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v1, "Attempted to retrieve CarHardwareManager service, but the host is less than 3"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "Create CarHardwareManager failed"

    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string v0, "Car App API level hasn\'t been established yet"

    .line 124
    .line 125
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :pswitch_0
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 130
    .line 131
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lcom/mg/zs/mgzsev/car/x/o4;-><init>(Landroidx/car/app/j;Lcom/mg/zs/mgzsev/car/x/i2;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
