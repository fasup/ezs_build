.class public final Landroidx/car/app/b;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/n2;


# instance fields
.field public final a:Landroidx/car/app/j;

.field public final b:Landroidx/car/app/IAppManager$Stub;

.field public final c:Landroidx/car/app/k;

.field public final d:Lcom/mg/zs/mgzsev/car/x/i2;

.field public final e:Lcom/mg/zs/mgzsev/car/x/j;

.field public final f:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroidx/car/app/j;Landroidx/car/app/k;Lcom/mg/zs/mgzsev/car/x/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/car/app/b;->a:Landroidx/car/app/j;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/car/app/b;->c:Landroidx/car/app/k;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/car/app/b;->d:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 9
    .line 10
    new-instance p2, Landroidx/car/app/AppManager$1;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Landroidx/car/app/AppManager$1;-><init>(Landroidx/car/app/b;Landroidx/car/app/j;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/car/app/b;->b:Landroidx/car/app/IAppManager$Stub;

    .line 16
    .line 17
    new-instance p1, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string p2, "LocationUpdateThread"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/car/app/b;->f:Landroid/os/HandlerThread;

    .line 25
    .line 26
    new-instance p1, Lcom/mg/zs/mgzsev/car/x/j;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/mg/zs/mgzsev/car/x/j;-><init>(Landroidx/car/app/b;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/car/app/b;->e:Lcom/mg/zs/mgzsev/car/x/j;

    .line 32
    .line 33
    return-void
.end method
