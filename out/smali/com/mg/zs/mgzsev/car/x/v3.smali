.class public final Lcom/mg/zs/mgzsev/car/x/v3;
.super Lcom/mg/zs/mgzsev/car/x/s1;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# static fields
.field public static final e:Lcom/mg/zs/mgzsev/car/x/v3;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/v3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lcom/mg/zs/mgzsev/car/x/v3;-><init>([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/v3;->e:Lcom/mg/zs/mgzsev/car/x/v3;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/v3;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lcom/mg/zs/mgzsev/car/x/v3;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/v3;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lcom/mg/zs/mgzsev/car/x/v3;->d:I

    .line 5
    .line 6
    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public final b()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/v3;->c:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mg/zs/mgzsev/car/x/v3;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/mg/zs/mgzsev/car/x/v3;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/mg/zs/mgzsev/car/x/t;->d(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/v3;->c:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mg/zs/mgzsev/car/x/v3;->d:I

    .line 2
    .line 3
    return p0
.end method
