.class public final Lcom/mg/zs/mgzsev/car/x/a;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field public a:Landroidx/car/app/model/CarText;

.field public b:Lcom/mg/zs/mgzsev/car/x/c3;

.field public final c:Landroidx/car/app/model/CarColor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/a;->c:Landroidx/car/app/model/CarColor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroidx/car/app/model/Action;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Landroidx/car/app/model/Action;->isStandardActionType(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/a;->a:Landroidx/car/app/model/CarText;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/car/app/model/CarText;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "An action must have either an icon or a title"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    new-instance v0, Landroidx/car/app/model/Action;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroidx/car/app/model/Action;-><init>(Lcom/mg/zs/mgzsev/car/x/a;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
