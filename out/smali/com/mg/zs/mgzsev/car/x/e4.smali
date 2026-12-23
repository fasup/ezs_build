.class public final Lcom/mg/zs/mgzsev/car/x/e4;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field public a:Landroidx/car/app/model/CarText;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/mg/zs/mgzsev/car/x/c3;

.field public final e:Landroidx/car/app/model/Metadata;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/e4;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/e4;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Landroidx/car/app/model/Metadata;->EMPTY_METADATA:Landroidx/car/app/model/Metadata;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/e4;->e:Landroidx/car/app/model/Metadata;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/h0;->g:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/mg/zs/mgzsev/car/x/h0;->b(Landroidx/car/app/model/CarText;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/e4;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()Landroidx/car/app/model/Row;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/e4;->a:Landroidx/car/app/model/CarText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/car/app/model/Row;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/car/app/model/Row;-><init>(Lcom/mg/zs/mgzsev/car/x/e4;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "A title must be set on the row"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroidx/car/app/model/CarText;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/h0;->f:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/mg/zs/mgzsev/car/x/h0;->b(Landroidx/car/app/model/CarText;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/e4;->a:Landroidx/car/app/model/CarText;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "The title cannot be null or empty"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
