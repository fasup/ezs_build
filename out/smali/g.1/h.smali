.class public final Lg/h;
.super Lg/v;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Z

.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lg/d;

.field public final k:Lg/e;

.field public final l:LH/c;

.field public m:I

.field public n:I

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:I

.field public r:Z

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lg/y;

.field public y:Landroid/view/ViewTreeObserver;

.field public z:Lg/w;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lg/h;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v1, Lg/d;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lg/d;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lg/h;->j:Lg/d;

    .line 25
    .line 26
    new-instance v1, Lg/e;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0}, Lg/e;-><init>(Lg/v;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lg/h;->k:Lg/e;

    .line 32
    .line 33
    new-instance v1, LH/c;

    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    invoke-direct {v1, v2, p0}, LH/c;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lg/h;->l:LH/c;

    .line 41
    .line 42
    iput v0, p0, Lg/h;->m:I

    .line 43
    .line 44
    iput v0, p0, Lg/h;->n:I

    .line 45
    .line 46
    iput-object p1, p0, Lg/h;->c:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lg/h;->o:Landroid/view/View;

    .line 49
    .line 50
    iput p3, p0, Lg/h;->e:I

    .line 51
    .line 52
    iput-boolean p4, p0, Lg/h;->f:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lg/h;->v:Z

    .line 55
    .line 56
    sget-object p3, LG/r;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x1

    .line 63
    if-ne p2, p3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, p3

    .line 67
    :goto_0
    iput v0, p0, Lg/h;->q:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    div-int/lit8 p2, p2, 0x2

    .line 80
    .line 81
    const p3, 0x7f070017

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lg/h;->d:I

    .line 93
    .line 94
    new-instance p1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lg/h;->g:Landroid/os/Handler;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lg/g;

    .line 15
    .line 16
    iget-object v0, v0, Lg/g;->a:Lh/o0;

    .line 17
    .line 18
    iget-object v0, v0, Lh/l0;->z:Lh/y;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
.end method

.method public final b(Lg/n;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lg/g;

    .line 17
    .line 18
    iget-object v5, v5, Lg/g;->b:Lg/n;

    .line 19
    .line 20
    if-ne p1, v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/2addr v4, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, -0x1

    .line 26
    :goto_1
    if-gez v4, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    add-int/lit8 v2, v4, 0x1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-ge v2, v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lg/g;

    .line 42
    .line 43
    iget-object v2, v2, Lg/g;->b:Lg/n;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lg/n;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lg/g;

    .line 53
    .line 54
    iget-object v4, v2, Lg/g;->b:Lg/n;

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Lg/n;->r(Lg/z;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v4, p0, Lg/h;->A:Z

    .line 60
    .line 61
    iget-object v2, v2, Lg/g;->a:Lh/o0;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v4, v2, Lh/l0;->z:Lh/y;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v2, Lh/l0;->z:Lh/y;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v2}, Lh/l0;->dismiss()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v2, :cond_5

    .line 84
    .line 85
    add-int/lit8 v4, v2, -0x1

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lg/g;

    .line 92
    .line 93
    iget v4, v4, Lg/g;->c:I

    .line 94
    .line 95
    iput v4, p0, Lg/h;->q:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v4, p0, Lg/h;->o:Landroid/view/View;

    .line 99
    .line 100
    sget-object v6, LG/r;->a:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v4, v0, :cond_6

    .line 107
    .line 108
    move v4, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v4, v0

    .line 111
    :goto_2
    iput v4, p0, Lg/h;->q:I

    .line 112
    .line 113
    :goto_3
    if-nez v2, :cond_a

    .line 114
    .line 115
    invoke-virtual {p0}, Lg/h;->dismiss()V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lg/h;->x:Lg/y;

    .line 119
    .line 120
    if-eqz p2, :cond_7

    .line 121
    .line 122
    invoke-interface {p2, p1, v0}, Lg/y;->b(Lg/n;Z)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object p1, p0, Lg/h;->y:Landroid/view/ViewTreeObserver;

    .line 126
    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-object p1, p0, Lg/h;->y:Landroid/view/ViewTreeObserver;

    .line 136
    .line 137
    iget-object p2, p0, Lg/h;->j:Lg/d;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iput-object v5, p0, Lg/h;->y:Landroid/view/ViewTreeObserver;

    .line 143
    .line 144
    :cond_9
    iget-object p1, p0, Lg/h;->p:Landroid/view/View;

    .line 145
    .line 146
    iget-object p2, p0, Lg/h;->k:Lg/e;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lg/h;->z:Lg/w;

    .line 152
    .line 153
    invoke-virtual {p1}, Lg/w;->onDismiss()V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_a
    if-eqz p2, :cond_b

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lg/g;

    .line 164
    .line 165
    iget-object p1, p1, Lg/g;->b:Lg/n;

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lg/n;->c(Z)V

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg/g;

    .line 18
    .line 19
    iget-object v1, v1, Lg/g;->a:Lh/o0;

    .line 20
    .line 21
    iget-object v1, v1, Lh/l0;->d:Lh/b0;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lg/k;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast v1, Lg/k;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {v1}, Lg/k;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final d(Lg/F;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lg/g;

    .line 19
    .line 20
    iget-object v3, v1, Lg/g;->b:Lg/n;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Lg/g;->a:Lh/o0;

    .line 25
    .line 26
    iget-object p1, p1, Lh/l0;->d:Lh/b0;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lg/n;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lg/h;->l(Lg/n;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lg/h;->x:Lg/y;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lg/y;->e(Lg/n;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-array v2, v1, [Lg/g;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lg/g;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Lg/g;->a:Lh/o0;

    .line 24
    .line 25
    iget-object v3, v3, Lh/l0;->z:Lh/y;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lg/g;->a:Lh/o0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lh/l0;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e()Lh/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg/g;

    .line 22
    .line 23
    iget-object v0, v0, Lg/g;->a:Lh/o0;

    .line 24
    .line 25
    iget-object v0, v0, Lh/l0;->d:Lh/b0;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public final f(Lg/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg/h;->x:Lg/y;

    .line 2
    .line 3
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg/h;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lg/h;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lg/n;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lg/h;->v(Lg/n;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lg/h;->o:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lg/h;->p:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lg/h;->y:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lg/h;->y:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lg/h;->j:Lg/d;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lg/h;->p:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Lg/h;->k:Lg/e;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final l(Lg/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg/h;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lg/n;->b(Lg/z;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg/h;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lg/h;->v(Lg/n;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lg/h;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg/h;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lg/h;->o:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lg/h;->m:I

    .line 8
    .line 9
    sget-object v1, LG/r;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lg/h;->n:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg/h;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg/h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lg/g;

    .line 16
    .line 17
    iget-object v5, v4, Lg/g;->a:Lh/o0;

    .line 18
    .line 19
    iget-object v5, v5, Lh/l0;->z:Lh/y;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v0, v4, Lg/g;->b:Lg/n;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lg/n;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lg/h;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget v0, p0, Lg/h;->m:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lg/h;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Lg/h;->o:Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, LG/r;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lg/h;->n:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg/h;->r:Z

    .line 3
    .line 4
    iput p1, p0, Lg/h;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    check-cast p1, Lg/w;

    .line 2
    .line 3
    iput-object p1, p0, Lg/h;->z:Lg/w;

    .line 4
    .line 5
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lg/h;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg/h;->s:Z

    .line 3
    .line 4
    iput p1, p0, Lg/h;->u:I

    .line 5
    .line 6
    return-void
.end method

.method public final v(Lg/n;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg/h;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lg/k;

    .line 12
    .line 13
    iget-boolean v5, v0, Lg/h;->f:Z

    .line 14
    .line 15
    const v6, 0x7f0d000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lg/k;-><init>(Lg/n;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lg/h;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v0, Lg/h;->v:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-boolean v6, v4, Lg/k;->d:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lg/h;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lg/v;->u(Lg/n;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput-boolean v5, v4, Lg/k;->d:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget v5, v0, Lg/h;->d:I

    .line 48
    .line 49
    invoke-static {v4, v2, v5}, Lg/v;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v7, Lh/o0;

    .line 54
    .line 55
    iget v8, v0, Lg/h;->e:I

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct {v7, v2, v9, v8}, Lh/l0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lg/h;->l:LH/c;

    .line 62
    .line 63
    iput-object v2, v7, Lh/o0;->C:LH/c;

    .line 64
    .line 65
    iput-object v0, v7, Lh/l0;->q:Landroid/widget/AdapterView$OnItemClickListener;

    .line 66
    .line 67
    iget-object v2, v7, Lh/l0;->z:Lh/y;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lg/h;->o:Landroid/view/View;

    .line 73
    .line 74
    iput-object v2, v7, Lh/l0;->p:Landroid/view/View;

    .line 75
    .line 76
    iget v2, v0, Lg/h;->n:I

    .line 77
    .line 78
    iput v2, v7, Lh/l0;->m:I

    .line 79
    .line 80
    iput-boolean v6, v7, Lh/l0;->y:Z

    .line 81
    .line 82
    iget-object v2, v7, Lh/l0;->z:Lh/y;

    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v7, Lh/l0;->z:Lh/y;

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Lh/l0;->n(Landroid/widget/ListAdapter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v5}, Lh/l0;->r(I)V

    .line 97
    .line 98
    .line 99
    iget v2, v0, Lg/h;->n:I

    .line 100
    .line 101
    iput v2, v7, Lh/l0;->m:I

    .line 102
    .line 103
    iget-object v2, v0, Lg/h;->i:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-lez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-int/2addr v4, v6

    .line 116
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lg/g;

    .line 121
    .line 122
    iget-object v11, v4, Lg/g;->b:Lg/n;

    .line 123
    .line 124
    iget-object v12, v11, Lg/n;->f:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    const/4 v13, 0x0

    .line 131
    :goto_1
    if-ge v13, v12, :cond_3

    .line 132
    .line 133
    invoke-virtual {v11, v13}, Lg/n;->getItem(I)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_2

    .line 142
    .line 143
    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    if-ne v1, v15, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object v14, v9

    .line 154
    :goto_2
    if-nez v14, :cond_5

    .line 155
    .line 156
    :cond_4
    :goto_3
    move-object v6, v9

    .line 157
    goto :goto_7

    .line 158
    :cond_5
    iget-object v11, v4, Lg/g;->a:Lh/o0;

    .line 159
    .line 160
    iget-object v11, v11, Lh/l0;->d:Lh/b0;

    .line 161
    .line 162
    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 167
    .line 168
    if-eqz v13, :cond_6

    .line 169
    .line 170
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 171
    .line 172
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lg/k;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    check-cast v12, Lg/k;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    :goto_4
    invoke-virtual {v12}, Lg/k;->getCount()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    const/4 v10, 0x0

    .line 191
    :goto_5
    const/4 v8, -0x1

    .line 192
    if-ge v10, v15, :cond_8

    .line 193
    .line 194
    invoke-virtual {v12, v10}, Lg/k;->b(I)Lg/p;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-ne v14, v6, :cond_7

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move v10, v8

    .line 206
    :goto_6
    if-ne v10, v8, :cond_9

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    add-int/2addr v10, v13

    .line 210
    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    sub-int/2addr v10, v6

    .line 215
    if-ltz v10, :cond_4

    .line 216
    .line 217
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-lt v10, v6, :cond_a

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_a
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    move-object v4, v9

    .line 230
    move-object v6, v4

    .line 231
    :goto_7
    if-eqz v6, :cond_17

    .line 232
    .line 233
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    .line 235
    iget-object v10, v7, Lh/l0;->z:Lh/y;

    .line 236
    .line 237
    const/16 v11, 0x1c

    .line 238
    .line 239
    if-gt v8, v11, :cond_c

    .line 240
    .line 241
    sget-object v8, Lh/o0;->D:Ljava/lang/reflect/Method;

    .line 242
    .line 243
    if-eqz v8, :cond_d

    .line 244
    .line 245
    :try_start_0
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v8, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :catch_0
    const-string v8, "MenuPopupWindow"

    .line 256
    .line 257
    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 258
    .line 259
    invoke-static {v8, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_c
    invoke-static {v10}, LG/l;->B(Lh/y;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    :goto_8
    iget-object v8, v7, Lh/l0;->z:Lh/y;

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    const/4 v10, 0x1

    .line 276
    sub-int/2addr v8, v10

    .line 277
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lg/g;

    .line 282
    .line 283
    iget-object v8, v8, Lg/g;->a:Lh/o0;

    .line 284
    .line 285
    iget-object v8, v8, Lh/l0;->d:Lh/b0;

    .line 286
    .line 287
    const/4 v10, 0x2

    .line 288
    new-array v11, v10, [I

    .line 289
    .line 290
    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 291
    .line 292
    .line 293
    new-instance v10, Landroid/graphics/Rect;

    .line 294
    .line 295
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 296
    .line 297
    .line 298
    iget-object v12, v0, Lg/h;->p:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v12, v10}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 301
    .line 302
    .line 303
    iget v12, v0, Lg/h;->q:I

    .line 304
    .line 305
    const/4 v13, 0x1

    .line 306
    if-ne v12, v13, :cond_f

    .line 307
    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    aget v11, v11, v16

    .line 311
    .line 312
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    add-int/2addr v8, v11

    .line 317
    add-int/2addr v8, v5

    .line 318
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 319
    .line 320
    if-le v8, v10, :cond_e

    .line 321
    .line 322
    move/from16 v8, v16

    .line 323
    .line 324
    :goto_9
    const/4 v10, 0x1

    .line 325
    goto :goto_b

    .line 326
    :cond_e
    :goto_a
    const/4 v8, 0x1

    .line 327
    goto :goto_9

    .line 328
    :cond_f
    const/16 v16, 0x0

    .line 329
    .line 330
    aget v8, v11, v16

    .line 331
    .line 332
    sub-int/2addr v8, v5

    .line 333
    if-gez v8, :cond_10

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    const/4 v8, 0x0

    .line 337
    goto :goto_9

    .line 338
    :goto_b
    if-ne v8, v10, :cond_11

    .line 339
    .line 340
    const/4 v10, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_11
    const/4 v10, 0x0

    .line 343
    :goto_c
    iput v8, v0, Lg/h;->q:I

    .line 344
    .line 345
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 346
    .line 347
    const/16 v11, 0x1a

    .line 348
    .line 349
    const/4 v12, 0x5

    .line 350
    if-lt v8, v11, :cond_12

    .line 351
    .line 352
    iput-object v6, v7, Lh/l0;->p:Landroid/view/View;

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    goto :goto_e

    .line 357
    :cond_12
    const/4 v8, 0x2

    .line 358
    new-array v11, v8, [I

    .line 359
    .line 360
    iget-object v13, v0, Lg/h;->o:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {v13, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 363
    .line 364
    .line 365
    new-array v8, v8, [I

    .line 366
    .line 367
    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 368
    .line 369
    .line 370
    iget v13, v0, Lg/h;->n:I

    .line 371
    .line 372
    and-int/lit8 v13, v13, 0x7

    .line 373
    .line 374
    if-ne v13, v12, :cond_13

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    aget v14, v11, v13

    .line 378
    .line 379
    iget-object v15, v0, Lg/h;->o:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    add-int/2addr v15, v14

    .line 386
    aput v15, v11, v13

    .line 387
    .line 388
    aget v14, v8, v13

    .line 389
    .line 390
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    add-int/2addr v15, v14

    .line 395
    aput v15, v8, v13

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_13
    const/4 v13, 0x0

    .line 399
    :goto_d
    aget v14, v8, v13

    .line 400
    .line 401
    aget v15, v11, v13

    .line 402
    .line 403
    sub-int v13, v14, v15

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    aget v8, v8, v14

    .line 407
    .line 408
    aget v11, v11, v14

    .line 409
    .line 410
    sub-int/2addr v8, v11

    .line 411
    :goto_e
    iget v11, v0, Lg/h;->n:I

    .line 412
    .line 413
    and-int/2addr v11, v12

    .line 414
    if-ne v11, v12, :cond_16

    .line 415
    .line 416
    if-eqz v10, :cond_14

    .line 417
    .line 418
    add-int/2addr v13, v5

    .line 419
    goto :goto_f

    .line 420
    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    :cond_15
    sub-int/2addr v13, v5

    .line 425
    goto :goto_f

    .line 426
    :cond_16
    if-eqz v10, :cond_15

    .line 427
    .line 428
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    add-int/2addr v13, v5

    .line 433
    :goto_f
    iput v13, v7, Lh/l0;->g:I

    .line 434
    .line 435
    const/4 v5, 0x1

    .line 436
    iput-boolean v5, v7, Lh/l0;->l:Z

    .line 437
    .line 438
    iput-boolean v5, v7, Lh/l0;->k:Z

    .line 439
    .line 440
    invoke-virtual {v7, v8}, Lh/l0;->l(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_11

    .line 444
    :cond_17
    iget-boolean v5, v0, Lg/h;->r:Z

    .line 445
    .line 446
    if-eqz v5, :cond_18

    .line 447
    .line 448
    iget v5, v0, Lg/h;->t:I

    .line 449
    .line 450
    iput v5, v7, Lh/l0;->g:I

    .line 451
    .line 452
    :cond_18
    iget-boolean v5, v0, Lg/h;->s:Z

    .line 453
    .line 454
    if-eqz v5, :cond_19

    .line 455
    .line 456
    iget v5, v0, Lg/h;->u:I

    .line 457
    .line 458
    invoke-virtual {v7, v5}, Lh/l0;->l(I)V

    .line 459
    .line 460
    .line 461
    :cond_19
    iget-object v5, v0, Lg/v;->b:Landroid/graphics/Rect;

    .line 462
    .line 463
    if-eqz v5, :cond_1a

    .line 464
    .line 465
    new-instance v6, Landroid/graphics/Rect;

    .line 466
    .line 467
    invoke-direct {v6, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_1a
    move-object v6, v9

    .line 472
    :goto_10
    iput-object v6, v7, Lh/l0;->x:Landroid/graphics/Rect;

    .line 473
    .line 474
    :goto_11
    new-instance v5, Lg/g;

    .line 475
    .line 476
    iget v6, v0, Lg/h;->q:I

    .line 477
    .line 478
    invoke-direct {v5, v7, v1, v6}, Lg/g;-><init>(Lh/o0;Lg/n;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Lh/l0;->i()V

    .line 485
    .line 486
    .line 487
    iget-object v2, v7, Lh/l0;->d:Lh/b0;

    .line 488
    .line 489
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 490
    .line 491
    .line 492
    if-nez v4, :cond_1b

    .line 493
    .line 494
    iget-boolean v4, v0, Lg/h;->w:Z

    .line 495
    .line 496
    if-eqz v4, :cond_1b

    .line 497
    .line 498
    iget-object v4, v1, Lg/n;->m:Ljava/lang/CharSequence;

    .line 499
    .line 500
    if-eqz v4, :cond_1b

    .line 501
    .line 502
    const v4, 0x7f0d0012

    .line 503
    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Landroid/widget/FrameLayout;

    .line 511
    .line 512
    const v4, 0x1020016

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Landroid/widget/TextView;

    .line 520
    .line 521
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 522
    .line 523
    .line 524
    iget-object v1, v1, Lg/n;->m:Ljava/lang/CharSequence;

    .line 525
    .line 526
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v3, v9, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7}, Lh/l0;->i()V

    .line 533
    .line 534
    .line 535
    :cond_1b
    return-void
.end method
