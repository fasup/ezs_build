.class public abstract Landroidx/viewpager2/adapter/c;
.super LS/C;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/lifecycle/l;

.field public final d:Landroidx/fragment/app/y;

.field public final e:Lm/e;

.field public final f:Lm/e;

.field public final g:Lm/e;

.field public h:Landroidx/viewpager2/adapter/b;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/mg/zs/mgzsev/dashboard;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/l;->g:LH/c;

    .line 2
    .line 3
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/fragment/app/k;

    .line 6
    .line 7
    invoke-direct {p0}, LS/C;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lm/e;

    .line 11
    .line 12
    invoke-direct {v1}, Lm/e;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/viewpager2/adapter/c;->e:Lm/e;

    .line 16
    .line 17
    new-instance v1, Lm/e;

    .line 18
    .line 19
    invoke-direct {v1}, Lm/e;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Landroidx/viewpager2/adapter/c;->f:Lm/e;

    .line 23
    .line 24
    new-instance v1, Lm/e;

    .line 25
    .line 26
    invoke-direct {v1}, Lm/e;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroidx/viewpager2/adapter/c;->g:Lm/e;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, p0, Landroidx/viewpager2/adapter/c;->i:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Landroidx/viewpager2/adapter/c;->j:Z

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 37
    .line 38
    iput-object v0, p0, Landroidx/viewpager2/adapter/c;->d:Landroidx/fragment/app/y;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/activity/c;->c:Landroidx/lifecycle/l;

    .line 41
    .line 42
    iput-object p1, p0, Landroidx/viewpager2/adapter/c;->c:Landroidx/lifecycle/l;

    .line 43
    .line 44
    iget-object p1, p0, LS/C;->a:LS/D;

    .line 45
    .line 46
    invoke-virtual {p1}, LS/D;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, LS/C;->b:Z

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public static j(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "Design assumption violated."

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static k(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    int-to-long v0, v0

    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    return-wide v0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/adapter/c;->h:Landroidx/viewpager2/adapter/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/viewpager2/adapter/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/viewpager2/adapter/b;-><init>(Landroidx/viewpager2/adapter/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/viewpager2/adapter/c;->h:Landroidx/viewpager2/adapter/b;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/viewpager2/adapter/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Landroidx/viewpager2/adapter/b;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    new-instance v1, LY/b;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LY/b;-><init>(Landroidx/viewpager2/adapter/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Landroidx/viewpager2/adapter/b;->a:LY/b;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:LY/b;

    .line 26
    .line 27
    iget-object p1, p1, LY/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, LS/T;

    .line 35
    .line 36
    invoke-direct {p1, v0}, LS/T;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Landroidx/viewpager2/adapter/b;->b:LS/T;

    .line 40
    .line 41
    iget-object v1, p0, LS/C;->a:LS/D;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;-><init>(Landroidx/viewpager2/adapter/b;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Landroidx/viewpager2/adapter/b;->c:Landroidx/lifecycle/h;

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/viewpager2/adapter/c;->c:Landroidx/lifecycle/l;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final d(LS/a0;I)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/viewpager2/adapter/d;

    .line 2
    .line 3
    iget-wide v0, p1, LS/a0;->e:J

    .line 4
    .line 5
    iget-object v2, p1, LS/a0;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v2, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0, v3}, Landroidx/viewpager2/adapter/c;->m(I)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Landroidx/viewpager2/adapter/c;->g:Lm/e;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    cmp-long v6, v6, v0

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {p0, v6, v7}, Landroidx/viewpager2/adapter/c;->o(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v5, v6, v7}, Lm/e;->f(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v5, v0, v1, v3}, Lm/e;->e(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    int-to-long v0, p2

    .line 51
    iget-object v3, p0, Landroidx/viewpager2/adapter/c;->e:Lm/e;

    .line 52
    .line 53
    iget-boolean v4, v3, Lm/e;->a:Z

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Lm/e;->b()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v4, v3, Lm/e;->b:[J

    .line 61
    .line 62
    iget v5, v3, Lm/e;->d:I

    .line 63
    .line 64
    invoke-static {v4, v5, v0, v1}, Lm/d;->b([JIJ)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ltz v4, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 v4, 0x1

    .line 72
    if-ne p2, v4, :cond_3

    .line 73
    .line 74
    new-instance p2, Lcom/mg/zs/mgzsev/FragmentDash03;

    .line 75
    .line 76
    invoke-direct {p2}, Lcom/mg/zs/mgzsev/FragmentDash03;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v4, 0x2

    .line 81
    if-ne p2, v4, :cond_4

    .line 82
    .line 83
    new-instance p2, Lcom/mg/zs/mgzsev/FragmentDash01;

    .line 84
    .line 85
    invoke-direct {p2}, Lcom/mg/zs/mgzsev/FragmentDash01;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v4, 0x3

    .line 90
    if-ne p2, v4, :cond_5

    .line 91
    .line 92
    new-instance p2, Lx0/b;

    .line 93
    .line 94
    invoke-direct {p2}, Lx0/b;-><init>()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-instance p2, Lx0/g;

    .line 99
    .line 100
    invoke-direct {p2}, Lx0/g;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v4, p0, Landroidx/viewpager2/adapter/c;->f:Lm/e;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual {v4, v0, v1, v5}, Lm/e;->c(JLjava/lang/Long;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroidx/fragment/app/i;

    .line 111
    .line 112
    iget-object v6, p2, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 113
    .line 114
    if-nez v6, :cond_9

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iget-object v4, v4, Landroidx/fragment/app/i;->a:Landroid/os/Bundle;

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    move-object v5, v4

    .line 123
    :cond_6
    iput-object v5, p2, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {v3, v0, v1, p2}, Lm/e;->e(JLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object p2, LG/r;->a:Ljava/util/WeakHashMap;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p2, :cond_7

    .line 141
    .line 142
    new-instance p2, Landroidx/viewpager2/adapter/a;

    .line 143
    .line 144
    invoke-direct {p2, p0, v2, p1}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/viewpager2/adapter/c;Landroid/widget/FrameLayout;Landroidx/viewpager2/adapter/d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p2, "Design assumption violated."

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/c;->l()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string p2, "Fragment already added"

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method

.method public final e(Landroid/view/ViewGroup;)LS/a0;
    .locals 2

    .line 1
    sget v0, Landroidx/viewpager2/adapter/d;->t:I

    .line 2
    .line 3
    new-instance v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, LG/r;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroidx/viewpager2/adapter/d;

    .line 35
    .line 36
    invoke-direct {p1, v0}, LS/a0;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/adapter/c;->h:Landroidx/viewpager2/adapter/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/viewpager2/adapter/b;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Landroidx/viewpager2/adapter/b;->a:LY/b;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:LY/b;

    .line 13
    .line 14
    iget-object p1, p1, LY/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Landroidx/viewpager2/adapter/b;->b:LS/T;

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/viewpager2/adapter/b;->f:Landroidx/viewpager2/adapter/c;

    .line 24
    .line 25
    iget-object v2, v1, LS/C;->a:LS/D;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Landroidx/viewpager2/adapter/b;->c:Landroidx/lifecycle/h;

    .line 31
    .line 32
    iget-object v1, v1, Landroidx/viewpager2/adapter/c;->c:Landroidx/lifecycle/l;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroidx/lifecycle/l;->f(Landroidx/lifecycle/h;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, v0, Landroidx/viewpager2/adapter/b;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    iput-object p1, p0, Landroidx/viewpager2/adapter/c;->h:Landroidx/viewpager2/adapter/b;

    .line 41
    .line 42
    return-void
.end method

.method public final bridge synthetic g(LS/a0;)Z
    .locals 0

    .line 1
    check-cast p1, Landroidx/viewpager2/adapter/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final h(LS/a0;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/viewpager2/adapter/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/c;->n(Landroidx/viewpager2/adapter/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/c;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(LS/a0;)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/adapter/d;

    .line 2
    .line 3
    iget-object p1, p1, LS/a0;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/viewpager2/adapter/c;->m(I)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager2/adapter/c;->o(J)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/viewpager2/adapter/c;->g:Lm/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lm/e;->f(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/viewpager2/adapter/c;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/viewpager2/adapter/c;->d:Landroidx/fragment/app/y;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/y;->I()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lm/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lm/c;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Landroidx/viewpager2/adapter/c;->e:Lm/e;

    .line 23
    .line 24
    invoke-virtual {v3}, Lm/e;->g()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Landroidx/viewpager2/adapter/c;->g:Lm/e;

    .line 29
    .line 30
    if-ge v2, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lm/e;->d(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Landroidx/viewpager2/adapter/c;->k(J)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Lm/c;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Lm/e;->f(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-boolean v2, p0, Landroidx/viewpager2/adapter/c;->i:Z

    .line 56
    .line 57
    if-nez v2, :cond_8

    .line 58
    .line 59
    iput-boolean v1, p0, Landroidx/viewpager2/adapter/c;->j:Z

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3}, Lm/e;->g()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_8

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lm/e;->d(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget-boolean v2, v5, Lm/e;->a:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5}, Lm/e;->b()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v2, v5, Lm/e;->b:[J

    .line 79
    .line 80
    iget v4, v5, Lm/e;->d:I

    .line 81
    .line 82
    invoke-static {v2, v4, v6, v7}, Lm/d;->b([JIJ)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-ltz v2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v3, v6, v7, v2}, Lm/e;->c(JLjava/lang/Long;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroidx/fragment/app/j;

    .line 95
    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    iget-object v2, v2, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Lm/c;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    invoke-virtual {v0}, Lm/c;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_4
    move-object v1, v0

    .line 126
    check-cast v1, Lm/g;

    .line 127
    .line 128
    invoke-virtual {v1}, Lm/g;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    invoke-virtual {v1}, Lm/g;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Long;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {p0, v1, v2}, Landroidx/viewpager2/adapter/c;->o(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    :goto_5
    return-void
.end method

.method public final m(I)Ljava/lang/Long;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/viewpager2/adapter/c;->g:Lm/e;

    .line 4
    .line 5
    invoke-virtual {v2}, Lm/e;->g()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lm/e;->h(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v3, p1, :cond_1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lm/e;->d(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v0
.end method

.method public final n(Landroidx/viewpager2/adapter/d;)V
    .locals 5

    .line 1
    iget-wide v0, p1, LS/a0;->e:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Landroidx/viewpager2/adapter/c;->e:Lm/e;

    .line 5
    .line 6
    invoke-virtual {v3, v0, v1, v2}, Lm/e;->c(JLjava/lang/Long;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/fragment/app/j;

    .line 11
    .line 12
    const-string v1, "Design assumption violated."

    .line 13
    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    iget-object v2, p1, LS/a0;->a:Landroid/view/View;

    .line 17
    .line 18
    check-cast v2, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iget-object v3, v0, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/j;->i()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/j;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v4, p0, Landroidx/viewpager2/adapter/c;->d:Landroidx/fragment/app/y;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance p1, LS/c;

    .line 48
    .line 49
    invoke-direct {p1, p0, v0, v2}, LS/c;-><init>(Landroidx/viewpager2/adapter/c;Landroidx/fragment/app/j;Landroid/widget/FrameLayout;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v4, Landroidx/fragment/app/y;->l:LS/q;

    .line 53
    .line 54
    iget-object v0, v0, LS/q;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    new-instance v1, Landroidx/fragment/app/r;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Landroidx/fragment/app/r;-><init>(LS/c;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/j;->i()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v2, :cond_3

    .line 84
    .line 85
    invoke-static {v3, v2}, Landroidx/viewpager2/adapter/c;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/j;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-static {v3, v2}, Landroidx/viewpager2/adapter/c;->j(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/y;->I()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    new-instance v1, LS/c;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0, v2}, LS/c;-><init>(Landroidx/viewpager2/adapter/c;Landroidx/fragment/app/j;Landroid/widget/FrameLayout;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v4, Landroidx/fragment/app/y;->l:LS/q;

    .line 111
    .line 112
    iget-object v2, v2, LS/q;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    .line 116
    new-instance v3, Landroidx/fragment/app/r;

    .line 117
    .line 118
    invoke-direct {v3, v1}, Landroidx/fragment/app/r;-><init>(LS/c;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroidx/fragment/app/a;

    .line 125
    .line 126
    invoke-direct {v1, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v3, "f"

    .line 132
    .line 133
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-wide v3, p1, LS/a0;->e:J

    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 v2, 0x1

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v1, v3, v0, p1, v2}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/j;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Landroidx/lifecycle/g;->d:Landroidx/lifecycle/g;

    .line 151
    .line 152
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/j;Landroidx/lifecycle/g;)V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, v1, Landroidx/fragment/app/a;->g:Z

    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    iput-boolean v3, v1, Landroidx/fragment/app/a;->h:Z

    .line 160
    .line 161
    iget-object p1, v1, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/y;

    .line 162
    .line 163
    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/y;->x(Landroidx/fragment/app/a;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Landroidx/viewpager2/adapter/c;->h:Landroidx/viewpager2/adapter/b;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Landroidx/viewpager2/adapter/b;->b(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "This transaction is already being added to the back stack"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_7
    iget-boolean v0, v4, Landroidx/fragment/app/y;->v:Z

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    return-void

    .line 185
    :cond_8
    new-instance v0, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;

    .line 186
    .line 187
    invoke-direct {v0, p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter$2;-><init>(Landroidx/viewpager2/adapter/c;Landroidx/viewpager2/adapter/d;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Landroidx/viewpager2/adapter/c;->c:Landroidx/lifecycle/l;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-void

    .line 196
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final o(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/adapter/c;->e:Lm/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lm/e;->c(JLjava/lang/Long;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Landroidx/fragment/app/j;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v3, v2, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    check-cast v3, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p1, p2}, Landroidx/viewpager2/adapter/c;->k(J)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Landroidx/viewpager2/adapter/c;->f:Lm/e;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4, p1, p2}, Lm/e;->f(J)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/j;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lm/e;->f(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v3, p0, Landroidx/viewpager2/adapter/c;->d:Landroidx/fragment/app/y;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/fragment/app/y;->I()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Landroidx/viewpager2/adapter/c;->j:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/j;->i()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_7

    .line 66
    .line 67
    invoke-static {p1, p2}, Landroidx/viewpager2/adapter/c;->k(J)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_7

    .line 72
    .line 73
    iget-object v5, v2, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v3, Landroidx/fragment/app/y;->c:LS/q;

    .line 76
    .line 77
    iget-object v6, v6, LS/q;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Landroidx/fragment/app/C;

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget-object v6, v5, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    iget v6, v6, Landroidx/fragment/app/j;->b:I

    .line 98
    .line 99
    const/4 v7, -0x1

    .line 100
    if-le v6, v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/fragment/app/C;->b()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    new-instance v1, Landroidx/fragment/app/i;

    .line 109
    .line 110
    invoke-direct {v1, v5}, Landroidx/fragment/app/i;-><init>(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {v4, p1, p2, v1}, Lm/e;->e(JLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "Fragment "

    .line 122
    .line 123
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, " is not currently in the FragmentManager"

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p1}, Landroidx/fragment/app/y;->b0(Ljava/lang/IllegalStateException;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_7
    :goto_0
    new-instance v1, Landroidx/fragment/app/a;

    .line 146
    .line 147
    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/j;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Landroidx/fragment/app/a;->e()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/y;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/y;->x(Landroidx/fragment/app/a;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1, p2}, Lm/e;->f(J)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final p(Landroid/os/Parcelable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/adapter/c;->f:Lm/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm/e;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/viewpager2/adapter/c;->e:Lm/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lm/e;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_9

    .line 16
    .line 17
    check-cast p1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v3, :cond_7

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    const-string v5, "f#"

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v6, 0x2

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-le v5, v6, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v4, 0x0

    .line 74
    :goto_1
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iget-object v6, p0, Landroidx/viewpager2/adapter/c;->d:Landroidx/fragment/app/y;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v8, 0x0

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object v9, v6, Landroidx/fragment/app/y;->c:LS/q;

    .line 98
    .line 99
    invoke-virtual {v9, v7}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    move-object v8, v9

    .line 106
    :goto_2
    invoke-virtual {v1, v4, v5, v8}, Lm/e;->e(JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v1, "Fragment no longer exists for key "

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ": unique id "

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, p1}, Landroidx/fragment/app/y;->b0(Ljava/lang/IllegalStateException;)V

    .line 138
    .line 139
    .line 140
    throw v8

    .line 141
    :cond_5
    const-string v4, "s#"

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-le v4, v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroidx/fragment/app/i;

    .line 168
    .line 169
    invoke-static {v4, v5}, Landroidx/viewpager2/adapter/c;->k(J)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_1

    .line 174
    .line 175
    invoke-virtual {v0, v4, v5, v3}, Lm/e;->e(JLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    const-string v0, "Unexpected key in savedState: "

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_7
    invoke-virtual {v1}, Lm/e;->g()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    iput-boolean v4, p0, Landroidx/viewpager2/adapter/c;->j:Z

    .line 200
    .line 201
    iput-boolean v4, p0, Landroidx/viewpager2/adapter/c;->i:Z

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/viewpager2/adapter/c;->l()V

    .line 204
    .line 205
    .line 206
    new-instance p1, Landroid/os/Handler;

    .line 207
    .line 208
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, LI/b;

    .line 216
    .line 217
    const/16 v1, 0xb

    .line 218
    .line 219
    invoke-direct {v0, v1, p0}, LI/b;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;

    .line 223
    .line 224
    invoke-direct {v1, p1, v0}, Landroidx/viewpager2/adapter/FragmentStateAdapter$5;-><init>(Landroid/os/Handler;LI/b;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Landroidx/viewpager2/adapter/c;->c:Landroidx/lifecycle/l;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v1, 0x2710

    .line 233
    .line 234
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 235
    .line 236
    .line 237
    :goto_3
    return-void

    .line 238
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    .line 241
    .line 242
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method
