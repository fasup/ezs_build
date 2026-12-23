.class public final Lcom/mg/zs/mgzsev/car/x/s2;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/v0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/car/app/navigation/b;Lcom/mg/zs/mgzsev/car/x/i2;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lcom/mg/zs/mgzsev/car/x/s2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/s2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lcom/mg/zs/mgzsev/car/x/s2;->a:B

    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/s2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/mg/zs/mgzsev/car/x/g2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/s2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/s2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroidx/car/app/k;

    .line 9
    .line 10
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, Landroidx/car/app/k;->a:Landroidx/car/app/ICarHost;

    .line 15
    .line 16
    iput-object v0, v1, Landroidx/car/app/k;->b:Landroidx/car/app/IAppHost;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mg/zs/mgzsev/car/x/g2;->f()Lcom/mg/zs/mgzsev/car/x/i2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->e(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->e(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->e(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->e(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
