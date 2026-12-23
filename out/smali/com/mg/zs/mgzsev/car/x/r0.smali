.class public final synthetic Lcom/mg/zs/mgzsev/car/x/r0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/d3;


# instance fields
.field public final synthetic a:Lcom/mg/zs/mgzsev/car/x/t0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/car/x/t0;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/r0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 5
    .line 6
    iput p2, p0, Lcom/mg/zs/mgzsev/car/x/r0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mg/zs/mgzsev/car/x/r0;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/r0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 2
    .line 3
    iget v1, p0, Lcom/mg/zs/mgzsev/car/x/r0;->b:I

    .line 4
    .line 5
    iput v1, v0, Lcom/mg/zs/mgzsev/car/x/t0;->h:I

    .line 6
    .line 7
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/t0;->a:Landroidx/car/app/j;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/r0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/mg/zs/mgzsev/car/x/i0;->a(Landroidx/car/app/j;Ljava/lang/CharSequence;)Lcom/mg/zs/mgzsev/car/x/i0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/car/x/i0;->b()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lcom/mg/zs/mgzsev/car/x/t0;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 21
    .line 22
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->d:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-class p0, Landroidx/car/app/b;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroidx/car/app/b;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/car/app/b;->c:Landroidx/car/app/k;

    .line 39
    .line 40
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/b;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/j1;

    .line 46
    .line 47
    const-string v2, "invalidate"

    .line 48
    .line 49
    invoke-direct {v1, p0, v2, v0}, Lcom/mg/zs/mgzsev/car/x/j1;-><init>(Landroidx/car/app/k;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/i1;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/a4;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
