.class public final synthetic Lcom/mg/zs/mgzsev/car/x/x3;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/mg/zs/mgzsev/car/x/z3;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/x3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/x3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/x3;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/mg/zs/mgzsev/car/x/x3;->c:Lcom/mg/zs/mgzsev/car/x/z3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/car/x/f2;Lcom/mg/zs/mgzsev/car/x/z3;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/x3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/x3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/x3;->c:Lcom/mg/zs/mgzsev/car/x/z3;

    iput-object p3, p0, Lcom/mg/zs/mgzsev/car/x/x3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/x3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/x3;->c:Lcom/mg/zs/mgzsev/car/x/z3;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mg/zs/mgzsev/car/x/x3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/x3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/car/app/IOnDoneCallback;

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v1}, Lcom/mg/zs/mgzsev/car/x/z3;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v2, v0}, Landroidx/car/app/utils/e;->g(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mg/zs/mgzsev/car/x/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {p0, v2, v0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :catch_1
    move-exception v0

    .line 28
    invoke-static {p0, v2, v0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_0
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/f2;

    .line 38
    .line 39
    const-string v0, "Lifecycle is not at least created when dispatching "

    .line 40
    .line 41
    const-string v3, "CarApp.Dispatch"

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    :try_start_1
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 48
    .line 49
    sget-object v4, Lcom/mg/zs/mgzsev/car/x/e2;->c:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/mg/zs/mgzsev/car/x/z3;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/mg/zs/mgzsev/car/x/r; {:try_start_1 .. :try_end_1} :catch_2

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_2
    move-exception p0

    .line 78
    const-string v0, "Serialization failure in "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
