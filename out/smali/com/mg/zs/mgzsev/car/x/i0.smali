.class public final Lcom/mg/zs/mgzsev/car/x/i0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/car/app/j;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/i0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/mg/zs/mgzsev/car/x/a0;)V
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
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/i0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroidx/car/app/j;Ljava/lang/CharSequence;)Lcom/mg/zs/mgzsev/car/x/i0;
    .locals 1

    .line 1
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/i0;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/mg/zs/mgzsev/car/x/i0;-><init>(Landroidx/car/app/j;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lcom/mg/zs/mgzsev/car/x/i0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/car/app/j;

    .line 10
    .line 11
    const-class v1, Landroidx/car/app/b;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/car/app/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Landroidx/car/app/b;->c:Landroidx/car/app/k;

    .line 23
    .line 24
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/i;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, v0, v2}, Lcom/mg/zs/mgzsev/car/x/i;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/j1;

    .line 31
    .line 32
    const-string v2, "showToast"

    .line 33
    .line 34
    invoke-direct {v0, p0, v2, v1}, Lcom/mg/zs/mgzsev/car/x/j1;-><init>(Landroidx/car/app/k;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/i1;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/a4;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "setText must have been called"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
