.class public final LG/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LG/F;


# instance fields
.field public final a:LG/E;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, LG/y;

    .line 8
    .line 9
    invoke-direct {v0}, LG/y;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, LG/x;

    .line 14
    .line 15
    invoke-direct {v0}, LG/x;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, LG/z;->a()LG/F;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, LG/F;->a:LG/E;

    .line 23
    .line 24
    invoke-virtual {v0}, LG/E;->a()LG/F;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, LG/F;->a:LG/E;

    .line 29
    .line 30
    invoke-virtual {v0}, LG/E;->b()LG/F;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, LG/F;->a:LG/E;

    .line 35
    .line 36
    invoke-virtual {v0}, LG/E;->c()LG/F;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LG/F;->b:LG/F;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, LG/E;

    invoke-direct {v0, p0}, LG/E;-><init>(LG/F;)V

    iput-object v0, p0, LG/F;->a:LG/E;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LG/D;

    invoke-direct {v0, p0, p1}, LG/D;-><init>(LG/F;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LG/F;->a:LG/E;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, LG/C;

    invoke-direct {v0, p0, p1}, LG/C;-><init>(LG/F;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LG/F;->a:LG/E;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, LG/B;

    invoke-direct {v0, p0, p1}, LG/B;-><init>(LG/F;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LG/F;->a:LG/E;

    :goto_0
    return-void
.end method

.method public static e(Ly/b;IIII)Ly/b;
    .locals 5

    .line 1
    iget v0, p0, Ly/b;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Ly/b;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Ly/b;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Ly/b;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Ly/b;->a(IIII)Ly/b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static g(Landroid/view/WindowInsets;)LG/F;
    .locals 1

    .line 1
    new-instance v0, LG/F;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, LG/F;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LG/F;->a:LG/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LG/E;->g()Ly/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ly/b;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, LG/F;->a:LG/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LG/E;->g()Ly/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ly/b;->a:I

    .line 8
    .line 9
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, LG/F;->a:LG/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LG/E;->g()Ly/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ly/b;->c:I

    .line 8
    .line 9
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, LG/F;->a:LG/E;

    .line 2
    .line 3
    invoke-virtual {v0}, LG/E;->g()Ly/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ly/b;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, LG/F;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, LG/F;

    .line 12
    .line 13
    iget-object v0, p0, LG/F;->a:LG/E;

    .line 14
    .line 15
    iget-object p1, p1, LG/F;->a:LG/E;

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 2

    .line 1
    iget-object v0, p0, LG/F;->a:LG/E;

    .line 2
    .line 3
    instance-of v1, v0, LG/A;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LG/A;

    .line 8
    .line 9
    iget-object v0, v0, LG/A;->b:Landroid/view/WindowInsets;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LG/F;->a:LG/E;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, LG/E;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method
