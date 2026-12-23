.class public final Lcom/mg/zs/mgzsev/car/x/q0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mg/zs/mgzsev/car/x/t0;


# direct methods
.method public constructor <init>(Lcom/mg/zs/mgzsev/car/x/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/q0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/q0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/t0;->g:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/t0;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 11
    .line 12
    sget-object v2, Lcom/mg/zs/mgzsev/car/x/e2;->d:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/t0;->a:Landroidx/car/app/j;

    .line 21
    .line 22
    const-class v2, Landroidx/car/app/b;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/car/app/b;

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/car/app/b;->c:Landroidx/car/app/k;

    .line 31
    .line 32
    new-instance v2, Lcom/mg/zs/mgzsev/car/x/b;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/mg/zs/mgzsev/car/x/j1;

    .line 38
    .line 39
    const-string v4, "invalidate"

    .line 40
    .line 41
    invoke-direct {v3, v1, v4, v2}, Lcom/mg/zs/mgzsev/car/x/j1;-><init>(Landroidx/car/app/k;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/i1;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/a4;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, v0, Lcom/mg/zs/mgzsev/car/x/t0;->f:Landroid/os/Handler;

    .line 48
    .line 49
    const-wide/16 v1, 0x7d0

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method
