.class public final synthetic Lcom/mg/zs/mgzsev/car/x/z;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/p2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/car/app/j;

.field public final synthetic c:Landroidx/car/app/k;

.field public final synthetic d:Lcom/mg/zs/mgzsev/car/x/i2;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/j;Landroidx/car/app/k;Lcom/mg/zs/mgzsev/car/x/i2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/mg/zs/mgzsev/car/x/z;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/z;->b:Landroidx/car/app/j;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/z;->c:Landroidx/car/app/k;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/mg/zs/mgzsev/car/x/z;->d:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/mg/zs/mgzsev/car/x/n2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/z;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/z;->d:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mg/zs/mgzsev/car/x/z;->c:Landroidx/car/app/k;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/z;->b:Landroidx/car/app/j;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroidx/car/app/navigation/b;

    .line 13
    .line 14
    invoke-direct {v0, p0, v2, v1}, Landroidx/car/app/navigation/b;-><init>(Landroidx/car/app/j;Landroidx/car/app/k;Lcom/mg/zs/mgzsev/car/x/i2;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Landroidx/car/app/b;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, v1}, Landroidx/car/app/b;-><init>(Landroidx/car/app/j;Landroidx/car/app/k;Lcom/mg/zs/mgzsev/car/x/i2;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
