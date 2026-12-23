.class public final Lcom/mg/zs/mgzsev/car/x/w3;
.super Lcom/mg/zs/mgzsev/car/x/t1;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# static fields
.field public static final f:[Ljava/lang/Object;

.field public static final g:Lcom/mg/zs/mgzsev/car/x/w3;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/w3;->f:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/w3;

    .line 7
    .line 8
    invoke-direct {v1, v0, v0}, Lcom/mg/zs/mgzsev/car/x/w3;-><init>([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/mg/zs/mgzsev/car/x/w3;->g:Lcom/mg/zs/mgzsev/car/x/w3;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/w3;->d:[Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mg/zs/mgzsev/car/x/w3;->e:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/w3;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p1, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final b()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/w3;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/w3;->e:[Ljava/lang/Object;

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    :cond_0
    aget-object v1, p0, v0

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/t1;->b:Lcom/mg/zs/mgzsev/car/x/s1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/s1;->b:Lcom/mg/zs/mgzsev/car/x/q1;

    .line 6
    .line 7
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/v3;->e:Lcom/mg/zs/mgzsev/car/x/v3;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/t1;->b:Lcom/mg/zs/mgzsev/car/x/s1;

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lcom/mg/zs/mgzsev/car/x/s1;->e(I)Lcom/mg/zs/mgzsev/car/x/q1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
