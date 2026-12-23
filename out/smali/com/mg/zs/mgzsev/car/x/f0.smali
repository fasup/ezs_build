.class public final Lcom/mg/zs/mgzsev/car/x/f0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/v0;


# static fields
.field public static final c:Lcom/mg/zs/mgzsev/car/x/f0;

.field public static final d:Lcom/mg/zs/mgzsev/car/x/f0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    filled-new-array {v1, v2, v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lcom/mg/zs/mgzsev/car/x/f0;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v3, v0, v4}, Lcom/mg/zs/mgzsev/car/x/f0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lcom/mg/zs/mgzsev/car/x/f0;->c:Lcom/mg/zs/mgzsev/car/x/f0;

    .line 15
    .line 16
    filled-new-array {v1, v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/f0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, v2}, Lcom/mg/zs/mgzsev/car/x/f0;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/mg/zs/mgzsev/car/x/f0;->d:Lcom/mg/zs/mgzsev/car/x/f0;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/mg/zs/mgzsev/car/x/f0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->a:B

    .line 2
    .line 3
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/d2;->e:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/s4;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "CarApp"

    .line 31
    .line 32
    const-string v0, "Screen stack was empty during lifecycle onStop"

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/s4;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 11
    .line 12
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/d2;->a:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->a:B

    .line 2
    .line 3
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/d2;->c:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/s4;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "CarApp"

    .line 31
    .line 32
    const-string v0, "Screen stack was empty during lifecycle onResume"

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/mg/zs/mgzsev/car/x/g2;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/s4;

    .line 9
    .line 10
    iget-object v0, v1, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 11
    .line 12
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/d2;->f:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/mg/zs/mgzsev/car/x/g2;->f()Lcom/mg/zs/mgzsev/car/x/i2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->e(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3}, Lcom/mg/zs/mgzsev/car/x/o4;->b(Lcom/mg/zs/mgzsev/car/x/t0;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lcom/mg/zs/mgzsev/car/x/g2;->f()Lcom/mg/zs/mgzsev/car/x/i2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->e(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->a:B

    .line 2
    .line 3
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/d2;->d:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/s4;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "CarApp"

    .line 31
    .line 32
    const-string v0, "Screen stack was empty during lifecycle onPause"

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->a:B

    .line 2
    .line 3
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/d2;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/s4;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/s4;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/i2;->d(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const-string p0, "CarApp"

    .line 31
    .line 32
    const-string v0, "Screen stack was empty during lifecycle onStart"

    .line 33
    .line 34
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroidx/car/app/model/CarIcon;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/car/app/model/CarIcon;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/car/app/model/CarIcon;->getIcon()Lcom/mg/zs/mgzsev/car/x/o1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mg/zs/mgzsev/car/x/o1;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/f0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [I

    .line 23
    .line 24
    array-length v1, p0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_1

    .line 27
    .line 28
    aget v3, p0, v2

    .line 29
    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    if-ne v0, p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/mg/zs/mgzsev/car/x/o1;->e()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "content"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const-string p0, "Unsupported URI scheme for: "

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/mg/zs/mgzsev/car/x/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Custom icon type is not allowed: "

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "Custom icon does not have a backing IconCompat"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    return-void
.end method
