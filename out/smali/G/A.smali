.class public abstract LG/A;
.super LG/E;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/WindowInsets;

.field public c:Ly/b;


# direct methods
.method public constructor <init>(LG/F;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG/E;-><init>(LG/F;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LG/A;->c:Ly/b;

    .line 6
    .line 7
    iput-object p2, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g()Ly/b;
    .locals 4

    .line 1
    iget-object v0, p0, LG/A;->c:Ly/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Ly/b;->a(IIII)Ly/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LG/A;->c:Ly/b;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, LG/A;->c:Ly/b;

    .line 30
    .line 31
    return-object v0
.end method

.method public h(IIII)LG/F;
    .locals 3

    .line 1
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0}, LG/F;->g(Landroid/view/WindowInsets;)LG/F;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v1, LG/y;

    .line 14
    .line 15
    invoke-direct {v1, v0}, LG/y;-><init>(LG/F;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, LG/x;

    .line 20
    .line 21
    invoke-direct {v1, v0}, LG/x;-><init>(LG/F;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, LG/A;->g()Ly/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1, p2, p3, p4}, LG/F;->e(Ly/b;IIII)Ly/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, LG/z;->c(Ly/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, LG/E;->f()Ly/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1, p2, p3, p4}, LG/F;->e(Ly/b;IIII)Ly/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, LG/z;->b(Ly/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, LG/z;->a()LG/F;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
