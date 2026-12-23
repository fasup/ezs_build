.class public abstract Lcom/mg/zs/mgzsev/car/x/s4;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/g2;


# instance fields
.field public final a:Lcom/mg/zs/mgzsev/car/x/i2;

.field public final b:Lcom/mg/zs/mgzsev/car/x/i2;

.field public final c:Landroidx/car/app/j;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/f0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/mg/zs/mgzsev/car/x/f0;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;-><init>(Lcom/mg/zs/mgzsev/car/x/g2;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/mg/zs/mgzsev/car/x/s4;->a:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 16
    .line 17
    new-instance v2, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/mg/zs/mgzsev/car/x/i2;-><init>(Lcom/mg/zs/mgzsev/car/x/g2;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/mg/zs/mgzsev/car/x/i2;->a(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroidx/car/app/j;

    .line 28
    .line 29
    new-instance v2, Landroidx/car/app/k;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Landroidx/car/app/j;-><init>(Lcom/mg/zs/mgzsev/car/x/i2;Landroidx/car/app/k;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->c:Landroidx/car/app/j;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lcom/mg/zs/mgzsev/car/x/d2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->a:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lcom/mg/zs/mgzsev/car/x/i2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 2
    .line 3
    return-object p0
.end method
