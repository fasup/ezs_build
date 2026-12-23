.class public final Landroidx/car/app/model/ClickableSpan;
.super Landroidx/car/app/model/CarSpan;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field private final mOnClickDelegate:Lcom/mg/zs/mgzsev/car/x/c3;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Landroidx/car/app/model/CarSpan;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Landroidx/car/app/model/ClickableSpan;->mOnClickDelegate:Lcom/mg/zs/mgzsev/car/x/c3;

    return-void
.end method

.method private constructor <init>(Lcom/mg/zs/mgzsev/car/x/d3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/car/app/model/CarSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/car/app/model/OnClickDelegateImpl;->create(Lcom/mg/zs/mgzsev/car/x/d3;)Lcom/mg/zs/mgzsev/car/x/c3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/car/app/model/ClickableSpan;->mOnClickDelegate:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Lcom/mg/zs/mgzsev/car/x/d3;)Landroidx/car/app/model/ClickableSpan;
    .locals 1

    .line 1
    new-instance v0, Landroidx/car/app/model/ClickableSpan;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/d3;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroidx/car/app/model/ClickableSpan;-><init>(Lcom/mg/zs/mgzsev/car/x/d3;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/car/app/model/ClickableSpan;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/car/app/model/ClickableSpan;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/car/app/model/ClickableSpan;->mOnClickDelegate:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 14
    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    move p0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move p0, v2

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p1, Landroidx/car/app/model/ClickableSpan;->mOnClickDelegate:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    move v0, v2

    .line 29
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public getOnClickDelegate()Lcom/mg/zs/mgzsev/car/x/c3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/model/ClickableSpan;->mOnClickDelegate:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/c3;

    .line 7
    .line 8
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/car/app/model/ClickableSpan;->mOnClickDelegate:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "[clickable]"

    .line 2
    .line 3
    return-object p0
.end method
