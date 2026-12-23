.class public final Ld/m;
.super Lf/k;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ld/s;


# direct methods
.method public constructor <init>(Ld/s;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/m;->c:Ld/s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lf/k;-><init>(Landroid/view/Window$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/m;->c:Ld/s;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ld/s;->q(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lf/k;->b:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lf/k;->b:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Ld/m;->c:Ld/s;

    .line 15
    .line 16
    invoke-virtual {v2}, Ld/s;->w()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v0, p1}, Landroid/support/v4/media/session/a;->Y(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, v2, Ld/s;->G:Ld/r;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v0, v3, p1}, Ld/s;->A(Ld/r;ILandroid/view/KeyEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p1, v2, Ld/s;->G:Ld/r;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p1, Ld/r;->l:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, v2, Ld/s;->G:Ld/r;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ld/s;->v(I)Ld/r;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0, p1}, Ld/s;->B(Ld/r;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v0, v4, p1}, Ld/s;->A(Ld/r;ILandroid/view/KeyEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput-boolean v3, v0, Ld/r;->k:Z

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v1, v3

    .line 77
    :cond_3
    :goto_0
    return v1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lg/n;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lf/k;->b:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lf/k;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Ld/m;->c:Ld/s;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ld/s;->w()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/support/v4/media/session/a;->u(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lf/k;->onPanelClosed(ILandroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ld/m;->c:Ld/s;

    .line 5
    .line 6
    const/16 v0, 0x6c

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ld/s;->w()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/support/v4/media/session/a;->u(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ld/s;->v(I)Ld/r;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-boolean v0, p1, Ld/r;->m:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, p1, v1}, Ld/s;->o(Ld/r;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lg/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg/n;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lg/n;->x:Z

    .line 20
    .line 21
    :cond_2
    iget-object v2, p0, Lf/k;->b:Landroid/view/Window$Callback;

    .line 22
    .line 23
    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput-boolean v1, v0, Lg/n;->x:Z

    .line 30
    .line 31
    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld/m;->c:Ld/s;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ld/s;->v(I)Ld/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Ld/r;->h:Lg/n;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1, v0, p3}, Lf/k;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lf/k;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 87
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    const/4 v0, 0x1

    .line 1
    iget-object v1, p0, Ld/m;->c:Ld/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p0, Lf/k;->b:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p2, LD/m;

    iget-object v2, v1, Ld/s;->e:Landroid/content/Context;

    invoke-direct {p2, v2, p1}, LD/m;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 4
    iget-object p1, v1, Ld/s;->o:Lf/a;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Lf/a;->b()V

    .line 6
    :cond_1
    new-instance p1, LS/q;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LS/q;->c:Ljava/lang/Object;

    .line 8
    iput-object p2, p1, LS/q;->b:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1}, Ld/s;->w()V

    .line 10
    iget-object v2, v1, Ld/s;->i:Landroid/support/v4/media/session/a;

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {v2, p1}, Landroid/support/v4/media/session/a;->q0(LS/q;)Lf/a;

    move-result-object v2

    iput-object v2, v1, Ld/s;->o:Lf/a;

    .line 12
    :cond_2
    iget-object v2, v1, Ld/s;->o:Lf/a;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    .line 13
    iget-object v2, v1, Ld/s;->s:LG/v;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, LG/v;->b()V

    .line 15
    :cond_3
    iget-object v2, v1, Ld/s;->o:Lf/a;

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v2}, Lf/a;->b()V

    .line 17
    :cond_4
    iget-object v2, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    if-nez v2, :cond_9

    .line 18
    iget-boolean v2, v1, Ld/s;->C:Z

    iget-object v5, v1, Ld/s;->e:Landroid/content/Context;

    if-eqz v2, :cond_6

    .line 19
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 20
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04000a

    .line 21
    invoke-virtual {v6, v7, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    iget v7, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_5

    .line 23
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 24
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 25
    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 26
    new-instance v6, Lf/c;

    invoke-direct {v6, v5, v4}, Lf/c;-><init>(Landroid/content/Context;I)V

    .line 27
    invoke-virtual {v6}, Lf/c;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    .line 28
    :cond_5
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    invoke-direct {v6, v5, v3}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    iput-object v6, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f040019

    invoke-direct {v6, v5, v3, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v1, Ld/s;->q:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    .line 32
    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 33
    iget-object v6, v1, Ld/s;->q:Landroid/widget/PopupWindow;

    iget-object v7, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 34
    iget-object v6, v1, Ld/s;->q:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040004

    invoke-virtual {v6, v7, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 36
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 37
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 38
    invoke-static {v2, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v2

    .line 39
    iget-object v5, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 40
    iget-object v2, v1, Ld/s;->q:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 41
    new-instance v2, Ld/j;

    invoke-direct {v2, v1, v0}, Ld/j;-><init>(Ld/s;I)V

    iput-object v2, v1, Ld/s;->r:Ld/j;

    goto :goto_2

    .line 42
    :cond_6
    iget-object v2, v1, Ld/s;->u:Landroid/view/ViewGroup;

    const v6, 0x7f0a0085

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v2, :cond_9

    .line 43
    invoke-virtual {v1}, Ld/s;->w()V

    .line 44
    iget-object v6, v1, Ld/s;->i:Landroid/support/v4/media/session/a;

    if-eqz v6, :cond_7

    .line 45
    invoke-virtual {v6}, Landroid/support/v4/media/session/a;->G()Landroid/content/Context;

    move-result-object v6

    goto :goto_0

    :cond_7
    move-object v6, v3

    :goto_0
    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    move-object v5, v6

    .line 46
    :goto_1
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 47
    invoke-virtual {v2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v2, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 48
    :cond_9
    :goto_2
    iget-object v2, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v2, :cond_f

    .line 49
    iget-object v2, v1, Ld/s;->s:LG/v;

    if-eqz v2, :cond_a

    .line 50
    invoke-virtual {v2}, LG/v;->b()V

    .line 51
    :cond_a
    iget-object v2, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 52
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 53
    iput-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->m:Landroid/view/View;

    .line 54
    iput-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 55
    new-instance v2, Lf/d;

    iget-object v5, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object v5, v2, Lf/d;->d:Landroid/content/Context;

    .line 58
    iput-object v6, v2, Lf/d;->e:Landroidx/appcompat/widget/ActionBarContextView;

    .line 59
    iput-object p1, v2, Lf/d;->f:LS/q;

    .line 60
    new-instance v5, Lg/n;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lg/n;-><init>(Landroid/content/Context;)V

    .line 61
    iput v0, v5, Lg/n;->l:I

    .line 62
    iput-object v5, v2, Lf/d;->i:Lg/n;

    .line 63
    iput-object v2, v5, Lg/n;->e:Lg/l;

    .line 64
    iget-object p1, p1, LS/q;->b:Ljava/lang/Object;

    check-cast p1, LD/m;

    .line 65
    invoke-virtual {p1, v2, v5}, LD/m;->d(Lf/a;Lg/n;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 66
    invoke-virtual {v2}, Lf/d;->i()V

    .line 67
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lf/a;)V

    .line 68
    iput-object v2, v1, Ld/s;->o:Lf/a;

    .line 69
    iget-boolean p1, v1, Ld/s;->t:Z

    if-eqz p1, :cond_b

    iget-object p1, v1, Ld/s;->u:Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    sget-object v2, LG/r;->a:Ljava/util/WeakHashMap;

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_b

    move p1, v0

    goto :goto_3

    :cond_b
    move p1, v4

    :goto_3
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c

    .line 71
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 72
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, LG/r;->a(Landroid/view/View;)LG/v;

    move-result-object p1

    invoke-virtual {p1, v2}, LG/v;->a(F)V

    iput-object p1, v1, Ld/s;->s:LG/v;

    .line 73
    new-instance v2, Ld/l;

    invoke-direct {v2, v0, v1}, Ld/l;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, LG/v;->d(LG/w;)V

    goto :goto_4

    .line 74
    :cond_c
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 75
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 76
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 77
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_d

    .line 78
    iget-object p1, v1, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, LG/r;->a:Ljava/util/WeakHashMap;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 80
    :cond_d
    :goto_4
    iget-object p1, v1, Ld/s;->q:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_f

    .line 81
    iget-object p1, v1, Ld/s;->f:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, v1, Ld/s;->r:Ld/j;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 82
    :cond_e
    iput-object v3, v1, Ld/s;->o:Lf/a;

    .line 83
    :cond_f
    :goto_5
    iget-object p1, v1, Ld/s;->o:Lf/a;

    .line 84
    iput-object p1, v1, Ld/s;->o:Lf/a;

    .line 85
    :cond_10
    iget-object p1, v1, Ld/s;->o:Lf/a;

    if-eqz p1, :cond_11

    .line 86
    invoke-virtual {p2, p1}, LD/m;->b(Lf/a;)Lf/e;

    move-result-object v3

    :cond_11
    return-object v3
.end method
