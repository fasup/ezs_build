.class public final Lcom/mg/zs/mgzsev/car/x/o4;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/n2;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Landroidx/car/app/j;

.field public final c:Lcom/mg/zs/mgzsev/car/x/i2;


# direct methods
.method public constructor <init>(Landroidx/car/app/j;Lcom/mg/zs/mgzsev/car/x/i2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/o4;->b:Landroidx/car/app/j;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/o4;->c:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 14
    .line 15
    new-instance p1, Lcom/mg/zs/mgzsev/car/x/f0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, v0}, Lcom/mg/zs/mgzsev/car/x/f0;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/mg/zs/mgzsev/car/x/i2;->a(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static b(Lcom/mg/zs/mgzsev/car/x/t0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 4
    .line 5
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/e2;->e:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/d2;->d:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/e2;->d:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/d2;->e:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcom/mg/zs/mgzsev/car/x/d2;->f:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/mg/zs/mgzsev/car/x/t0;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->c:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/o4;->c:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    sget-object p2, Lcom/mg/zs/mgzsev/car/x/d2;->a:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p1, Lcom/mg/zs/mgzsev/car/x/t0;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, v1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 36
    .line 37
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->d:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->b:Landroidx/car/app/j;

    .line 46
    .line 47
    const-class p2, Landroidx/car/app/b;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Landroidx/car/app/b;

    .line 54
    .line 55
    iget-object p0, p0, Landroidx/car/app/b;->c:Landroidx/car/app/k;

    .line 56
    .line 57
    new-instance p2, Lcom/mg/zs/mgzsev/car/x/b;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/j1;

    .line 63
    .line 64
    const-string v1, "invalidate"

    .line 65
    .line 66
    invoke-direct {v0, p0, v1, p2}, Lcom/mg/zs/mgzsev/car/x/j1;-><init>(Landroidx/car/app/k;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/i1;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/a4;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/mg/zs/mgzsev/car/x/d2;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
