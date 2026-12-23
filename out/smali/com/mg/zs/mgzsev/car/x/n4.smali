.class public final synthetic Lcom/mg/zs/mgzsev/car/x/n4;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mg/zs/mgzsev/car/x/t0;

.field public final synthetic b:Lcom/mg/zs/mgzsev/car/x/d2;


# direct methods
.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/car/x/t0;Lcom/mg/zs/mgzsev/car/x/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/n4;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/n4;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/n4;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/t0;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 6
    .line 7
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/e2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v2, Lcom/mg/zs/mgzsev/car/x/d2;->f:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/n4;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 19
    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/mg/zs/mgzsev/car/x/t0;->c:Lcom/mg/zs/mgzsev/car/x/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
