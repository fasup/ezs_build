.class public final synthetic Lcom/mg/zs/mgzsev/car/x/d0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/p2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/d0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/d0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/car/app/j;Landroidx/car/app/k;Lcom/mg/zs/mgzsev/car/x/i2;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lcom/mg/zs/mgzsev/car/x/d0;->a:B

    iput-object p3, p0, Lcom/mg/zs/mgzsev/car/x/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/mg/zs/mgzsev/car/x/n2;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/d0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/d0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/car/app/j;

    .line 9
    .line 10
    :try_start_0
    sget v0, Lcom/mg/zs/mgzsev/car/x/v;->a:I

    .line 11
    .line 12
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/u;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    or-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Landroid/content/ComponentName;

    .line 23
    .line 24
    const-class v3, Lcom/mg/zs/mgzsev/car/x/v;

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-string v1, "androidx.car.app.CarAppMetadataHolderService.RESULT_MANAGER"

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p0, v0

    .line 46
    :goto_0
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    new-instance p0, Ljava/lang/ClassNotFoundException;

    .line 70
    .line 71
    const-string v0, "ResultManager metadata could not be found"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "ResultManager not configured. Did you forget to add a dependency on the app-automotive artifact?"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :pswitch_0
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 86
    .line 87
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/t2;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/s2;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, p0, v2}, Lcom/mg/zs/mgzsev/car/x/s2;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/i2;->a(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 103
    .line 104
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/y4;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/s2;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-direct {v1, p0, v2}, Lcom/mg/zs/mgzsev/car/x/s2;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/i2;->a(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
