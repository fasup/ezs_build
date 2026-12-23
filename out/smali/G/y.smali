.class public final LG/y;
.super LG/z;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LG/z;-><init>()V

    .line 2
    invoke-static {}, LG/l;->e()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, LG/y;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LG/F;)V
    .locals 0

    .line 3
    invoke-direct {p0}, LG/z;-><init>()V

    .line 4
    invoke-virtual {p1}, LG/F;->f()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, LG/l;->f(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LG/l;->e()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LG/y;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public a()LG/F;
    .locals 1

    .line 1
    iget-object v0, p0, LG/y;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {v0}, LG/l;->g(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LG/F;->g(Landroid/view/WindowInsets;)LG/F;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public b(Ly/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LG/y;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    iget v1, p1, Ly/b;->c:I

    .line 4
    .line 5
    iget v2, p1, Ly/b;->a:I

    .line 6
    .line 7
    iget v3, p1, Ly/b;->b:I

    .line 8
    .line 9
    iget p1, p1, Ly/b;->d:I

    .line 10
    .line 11
    invoke-static {v2, v3, v1, p1}, Lx/f;->b(IIII)Landroid/graphics/Insets;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, LG/l;->z(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Ly/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LG/y;->a:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    iget v1, p1, Ly/b;->c:I

    .line 4
    .line 5
    iget v2, p1, Ly/b;->a:I

    .line 6
    .line 7
    iget v3, p1, Ly/b;->b:I

    .line 8
    .line 9
    iget p1, p1, Ly/b;->d:I

    .line 10
    .line 11
    invoke-static {v2, v3, v1, p1}, Lx/f;->b(IIII)Landroid/graphics/Insets;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, LG/l;->o(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
