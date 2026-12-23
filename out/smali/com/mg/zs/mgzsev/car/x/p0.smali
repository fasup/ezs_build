.class public final synthetic Lcom/mg/zs/mgzsev/car/x/p0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/d3;


# instance fields
.field public final synthetic a:Lcom/mg/zs/mgzsev/car/x/t0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/car/x/t0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/p0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/mg/zs/mgzsev/car/x/p0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/mg/zs/mgzsev/car/x/p0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/mg/zs/mgzsev/car/x/p0;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/p0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mg/zs/mgzsev/car/x/t0;->a:Landroidx/car/app/j;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/p0;->b:Z

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/mg/zs/mgzsev/car/x/p0;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string p0, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e31\u0e1a\u0e23\u0e16"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not connected to car"

    .line 17
    .line 18
    :goto_0
    invoke-static {v0, p0}, Lcom/mg/zs/mgzsev/car/x/i0;->a(Landroidx/car/app/j;Ljava/lang/CharSequence;)Lcom/mg/zs/mgzsev/car/x/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/car/x/i0;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean p0, p0, Lcom/mg/zs/mgzsev/car/x/p0;->d:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const-string v1, "off"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string v1, "on"

    .line 34
    .line 35
    :goto_1
    const-class v3, Ljava/lang/String;

    .line 36
    .line 37
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "drl"

    .line 42
    .line 43
    filled-new-array {v4, v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v4, "carCommand"

    .line 48
    .line 49
    invoke-static {v4, v3, v1}, Lcom/mg/zs/mgzsev/car/x/t;->c(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    const-string p0, "\u0e2a\u0e31\u0e48\u0e07\u0e1b\u0e34\u0e14\u0e44\u0e1f DRL \u0e41\u0e25\u0e49\u0e27"

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const-string p0, "DRL OFF requested"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const-string p0, "\u0e2a\u0e31\u0e48\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f DRL \u0e41\u0e25\u0e49\u0e27"

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const-string p0, "DRL ON requested"

    .line 68
    .line 69
    :goto_2
    invoke-static {v0, p0}, Lcom/mg/zs/mgzsev/car/x/i0;->a(Landroidx/car/app/j;Ljava/lang/CharSequence;)Lcom/mg/zs/mgzsev/car/x/i0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/car/x/i0;->b()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
