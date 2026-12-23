.class public final Lcom/mg/zs/mgzsev/car/x/e1;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field public final a:Lcom/mg/zs/mgzsev/car/x/v0;

.field public final b:Lcom/mg/zs/mgzsev/car/x/e1;


# direct methods
.method public constructor <init>(Lcom/mg/zs/mgzsev/car/x/v0;Lcom/mg/zs/mgzsev/car/x/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/e1;->a:Lcom/mg/zs/mgzsev/car/x/v0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/e1;->b:Lcom/mg/zs/mgzsev/car/x/e1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/mg/zs/mgzsev/car/x/g2;Lcom/mg/zs/mgzsev/car/x/d2;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/e1;->a:Lcom/mg/zs/mgzsev/car/x/v0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    const-string p0, "ON_ANY must not been send by anybody"

    .line 12
    .line 13
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-interface {v1, p1}, Lcom/mg/zs/mgzsev/car/x/v0;->d(Lcom/mg/zs/mgzsev/car/x/g2;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-interface {v1}, Lcom/mg/zs/mgzsev/car/x/v0;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    invoke-interface {v1}, Lcom/mg/zs/mgzsev/car/x/v0;->e()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    invoke-interface {v1}, Lcom/mg/zs/mgzsev/car/x/v0;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    invoke-interface {v1}, Lcom/mg/zs/mgzsev/car/x/v0;->g()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_6
    invoke-interface {v1}, Lcom/mg/zs/mgzsev/car/x/v0;->b()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/e1;->b:Lcom/mg/zs/mgzsev/car/x/e1;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/mg/zs/mgzsev/car/x/e1;->a(Lcom/mg/zs/mgzsev/car/x/g2;Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
