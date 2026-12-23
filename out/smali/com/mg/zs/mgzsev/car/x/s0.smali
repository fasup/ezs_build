.class public final synthetic Lcom/mg/zs/mgzsev/car/x/s0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/d3;


# instance fields
.field public final synthetic a:Lcom/mg/zs/mgzsev/car/x/t0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/car/x/t0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/s0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/mg/zs/mgzsev/car/x/s0;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "reconnect"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "carCommand"

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/mg/zs/mgzsev/car/x/t;->c(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/s0;->a:Lcom/mg/zs/mgzsev/car/x/t0;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/mg/zs/mgzsev/car/x/t0;->a:Landroidx/car/app/j;

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/mg/zs/mgzsev/car/x/s0;->b:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const-string p0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d OBD \u0e43\u0e2b\u0e21\u0e48..."

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "Reconnecting OBD..."

    .line 32
    .line 33
    :goto_0
    invoke-static {v0, p0}, Lcom/mg/zs/mgzsev/car/x/i0;->a(Landroidx/car/app/j;Ljava/lang/CharSequence;)Lcom/mg/zs/mgzsev/car/x/i0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/car/x/i0;->b()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
