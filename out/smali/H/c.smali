.class public LH/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/j;
.implements LH/m;
.implements Lh/m0;
.implements Lg/y;
.implements Lg/l;
.implements Lh/m;
.implements Li0/a;


# static fields
.field public static d:LH/c;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LH/c;->b:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LH/e;

    .line 4
    invoke-direct {p1, p0}, LH/e;-><init>(LH/c;)V

    .line 5
    iput-object p1, p0, LH/c;->c:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/c;->c:Ljava/lang/Object;

    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LD/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LD/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH/c;->b:I

    iput-object p2, p0, LH/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LH/c;Lt0/e;)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, LH/c;->b:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static k(ZIIII)LH/c;
    .locals 7

    .line 1
    new-instance v0, LH/c;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v6, p0

    .line 9
    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {v0, p1, p0}, LH/c;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public a(Lg/n;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->B:Lh/m;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast p1, LH/c;

    .line 11
    .line 12
    iget-object p1, p1, LH/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->H:Lh/K0;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p1, Ld/w;

    .line 21
    .line 22
    iget-object p1, p1, Ld/w;->b:Ld/y;

    .line 23
    .line 24
    iget-object p1, p1, Ld/y;->t:Ld/x;

    .line 25
    .line 26
    iget-object p1, p1, Lf/k;->b:Landroid/view/Window$Callback;

    .line 27
    .line 28
    invoke-interface {p1, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_1
    return v0
.end method

.method public b(Lg/n;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lg/F;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg/F;

    .line 7
    .line 8
    iget-object v0, v0, Lg/F;->z:Lg/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg/n;->k()Lg/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lg/n;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh/j;

    .line 21
    .line 22
    iget-object v0, v0, Lh/j;->f:Lg/y;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lg/y;->b(Lg/n;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public c(Lg/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:Ld/w;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ld/w;->c(Lg/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public d(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    sget-object v1, LG/r;->a:Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    iget v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :cond_1
    if-ne v0, v3, :cond_3

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    neg-int v0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return v3

    .line 50
    :cond_4
    return v2
.end method

.method public e(Lg/n;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh/j;

    .line 4
    .line 5
    iget-object v1, v0, Lh/j;->d:Lg/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    check-cast v1, Lg/F;

    .line 13
    .line 14
    iget-object v1, v1, Lg/F;->A:Lg/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lh/j;->f:Lg/y;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lg/y;->e(Lg/n;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_1
    return v2
.end method

.method public f(Lg/n;Lg/p;)V
    .locals 0

    .line 1
    iget-object p2, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lg/h;

    .line 4
    .line 5
    iget-object p2, p2, Lg/h;->g:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Landroid/view/View;LG/F;)LG/F;
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    iget-object v1, p0, LH/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, LH/c;->b:I

    .line 6
    .line 7
    sparse-switch v2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:LG/F;

    .line 13
    .line 14
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    iput-object p2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:LG/F;

    .line 21
    .line 22
    invoke-virtual {p2}, LG/F;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    move v2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, p1

    .line 31
    :goto_0
    iput-boolean v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, p1

    .line 44
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p2, LG/F;->a:LG/E;

    .line 48
    .line 49
    invoke-virtual {v2}, LG/E;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_2
    if-ge p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, LG/r;->a:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lt/e;

    .line 79
    .line 80
    iget-object v4, v4, Lt/e;->a:Lt/b;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v2}, LG/E;->i()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    add-int/2addr p1, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-object p2

    .line 97
    :sswitch_0
    check-cast v1, LH/c;

    .line 98
    .line 99
    iget-object p1, p2, LG/F;->a:LG/E;

    .line 100
    .line 101
    invoke-virtual {p1}, LG/E;->e()Ly/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget p1, p1, Ly/b;->d:I

    .line 106
    .line 107
    iget-object v0, v1, LH/c;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 110
    .line 111
    iput p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j:I

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H()V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :sswitch_1
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v2, LG/r;->a:Ljava/util/WeakHashMap;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    move-object v2, p2

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const/4 v2, 0x0

    .line 133
    :goto_4
    iget-object v3, v1, Lcom/google/android/material/appbar/AppBarLayout;->h:LG/F;

    .line 134
    .line 135
    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_8

    .line 140
    .line 141
    iput-object v2, v1, Lcom/google/android/material/appbar/AppBarLayout;->h:LG/F;

    .line 142
    .line 143
    iget-object v2, v1, Lcom/google/android/material/appbar/AppBarLayout;->p:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-lez v2, :cond_7

    .line 152
    .line 153
    move p1, v0

    .line 154
    :cond_7
    xor-int/2addr p1, v0

    .line 155
    invoke-virtual {v1, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 159
    .line 160
    .line 161
    :cond_8
    return-object p2

    .line 162
    nop

    .line 163
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(I)LH/d;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public i(I)LH/d;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/k;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    iget v0, p0, LH/c;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/j;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 18
    .line 19
    :goto_0
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 26
    .line 27
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v2, v3, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v2, v0, Landroidx/fragment/app/g;->b:Landroid/animation/Animator;

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, LT/r;

    .line 46
    .line 47
    invoke-virtual {v0}, LT/r;->d()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroidx/fragment/app/j;LC/a;)V
    .locals 3

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    iget-boolean v0, p2, LC/a;->a:Z

    .line 3
    .line 4
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/y;

    .line 10
    .line 11
    iget-object v1, v0, Landroidx/fragment/app/y;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/HashSet;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget p2, p1, Landroidx/fragment/app/j;->b:I

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-ge p2, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->g(Landroidx/fragment/app/j;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p2, p2, Landroidx/fragment/app/g;->c:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1
.end method

.method public n(Landroidx/fragment/app/j;LC/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/fragment/app/y;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/y;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public o(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public p(Lg/n;Lg/p;)V
    .locals 7

    .line 1
    iget-object v0, p0, LH/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg/h;

    .line 4
    .line 5
    iget-object v1, v0, Lg/h;->g:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg/h;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lg/g;

    .line 26
    .line 27
    iget-object v6, v6, Lg/g;->b:Lg/n;

    .line 28
    .line 29
    if-ne p1, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lg/g;

    .line 53
    .line 54
    :cond_3
    new-instance v1, Lg/f;

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, p2, p1}, Lg/f;-><init>(LH/c;Lg/g;Lg/p;Lg/n;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const-wide/16 v4, 0xc8

    .line 64
    .line 65
    add-long/2addr v2, v4

    .line 66
    iget-object p2, v0, Lg/h;->g:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p2, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
