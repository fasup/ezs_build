.class public final synthetic Lcom/mg/zs/mgzsev/car/x/y3;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/mg/zs/mgzsev/car/x/f2;

.field public final synthetic b:Landroidx/car/app/IOnDoneCallback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/mg/zs/mgzsev/car/x/z3;


# direct methods
.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/car/x/f2;Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/y3;->a:Lcom/mg/zs/mgzsev/car/x/f2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/y3;->b:Landroidx/car/app/IOnDoneCallback;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mg/zs/mgzsev/car/x/y3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mg/zs/mgzsev/car/x/y3;->d:Lcom/mg/zs/mgzsev/car/x/z3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/y3;->a:Lcom/mg/zs/mgzsev/car/x/f2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/y3;->b:Landroidx/car/app/IOnDoneCallback;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mg/zs/mgzsev/car/x/y3;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/y3;->d:Lcom/mg/zs/mgzsev/car/x/z3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 14
    .line 15
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/e2;->c:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Landroidx/car/app/utils/e;->b(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/z3;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "Lifecycle is not at least created when dispatching "

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
