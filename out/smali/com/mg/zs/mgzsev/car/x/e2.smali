.class public final enum Lcom/mg/zs/mgzsev/car/x/e2;
.super Ljava/lang/Enum;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# static fields
.field public static final enum a:Lcom/mg/zs/mgzsev/car/x/e2;

.field public static final enum b:Lcom/mg/zs/mgzsev/car/x/e2;

.field public static final enum c:Lcom/mg/zs/mgzsev/car/x/e2;

.field public static final enum d:Lcom/mg/zs/mgzsev/car/x/e2;

.field public static final enum e:Lcom/mg/zs/mgzsev/car/x/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/e2;

    .line 2
    .line 3
    const-string v1, "DESTROYED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 10
    .line 11
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/e2;

    .line 12
    .line 13
    const-string v1, "INITIALIZED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 20
    .line 21
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/e2;

    .line 22
    .line 23
    const-string v1, "CREATED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->c:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 30
    .line 31
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/e2;

    .line 32
    .line 33
    const-string v1, "STARTED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->d:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 40
    .line 41
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/e2;

    .line 42
    .line 43
    const-string v1, "RESUMED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/e2;->e:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/mg/zs/mgzsev/car/x/e2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
