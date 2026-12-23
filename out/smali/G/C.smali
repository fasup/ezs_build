.class public LG/C;
.super LG/B;
.source "SourceFile"


# direct methods
.method public constructor <init>(LG/F;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LG/B;-><init>(LG/F;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()LG/F;
    .locals 1

    .line 1
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0}, LE/d;->m(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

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

.method public d()LG/c;
    .locals 2

    .line 1
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {v0}, LE/d;->l(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, LG/c;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LG/c;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v0, p1, LG/C;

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
    check-cast p1, LG/C;

    .line 12
    .line 13
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 14
    .line 15
    iget-object p1, p1, LG/A;->b:Landroid/view/WindowInsets;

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

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LG/A;->b:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
