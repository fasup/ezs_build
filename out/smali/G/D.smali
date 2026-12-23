.class public final LG/D;
.super LG/C;
.source "SourceFile"


# instance fields
.field public e:Ly/b;


# direct methods
.method public constructor <init>(LG/F;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LG/C;-><init>(LG/F;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LG/D;->e:Ly/b;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public e()Ly/b;
    .locals 4

    .line 1
    iget-object v0, p0, LG/D;->e:Ly/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, LG/l;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lx/f;->a(Landroid/graphics/Insets;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Lx/f;->d(Landroid/graphics/Insets;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0}, Lx/f;->e(Landroid/graphics/Insets;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v0}, Lx/f;->f(Landroid/graphics/Insets;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v1, v2, v3, v0}, Ly/b;->a(IIII)Ly/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LG/D;->e:Ly/b;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LG/D;->e:Ly/b;

    .line 34
    .line 35
    return-object v0
.end method

.method public h(IIII)LG/F;
    .locals 1

    .line 1
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, LG/l;->h(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LG/F;->g(Landroid/view/WindowInsets;)LG/F;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
