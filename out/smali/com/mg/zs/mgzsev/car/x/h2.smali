.class public final Lcom/mg/zs/mgzsev/car/x/h2;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field public a:Lcom/mg/zs/mgzsev/car/x/e2;

.field public b:Lcom/mg/zs/mgzsev/car/x/e1;


# virtual methods
.method public final a(Lcom/mg/zs/mgzsev/car/x/g2;Lcom/mg/zs/mgzsev/car/x/d2;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/mg/zs/mgzsev/car/x/d2;->a()Lcom/mg/zs/mgzsev/car/x/e2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/h2;->b:Lcom/mg/zs/mgzsev/car/x/e1;

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lcom/mg/zs/mgzsev/car/x/e1;->a(Lcom/mg/zs/mgzsev/car/x/g2;Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 22
    .line 23
    return-void
.end method
