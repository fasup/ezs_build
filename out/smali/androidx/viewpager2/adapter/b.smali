.class public final Landroidx/viewpager2/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LY/b;

.field public b:LS/T;

.field public c:Landroidx/lifecycle/h;

.field public d:Landroidx/viewpager2/widget/ViewPager2;

.field public e:J

.field public final synthetic f:Landroidx/viewpager2/adapter/c;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/adapter/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/viewpager2/adapter/b;->f:Landroidx/viewpager2/adapter/c;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/viewpager2/adapter/b;->e:J

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Expected ViewPager2 instance. Got: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/viewpager2/adapter/b;->f:Landroidx/viewpager2/adapter/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/viewpager2/adapter/c;->d:Landroidx/fragment/app/y;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/y;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/adapter/b;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v1, v0, Landroidx/viewpager2/adapter/c;->e:Lm/e;

    .line 22
    .line 23
    invoke-virtual {v1}, Lm/e;->g()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v2, p0, Landroidx/viewpager2/adapter/b;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x4

    .line 37
    if-lt v2, v3, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    int-to-long v2, v2

    .line 41
    iget-wide v4, p0, Landroidx/viewpager2/adapter/b;->e:J

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v1, v2, v3, p1}, Lm/e;->c(JLjava/lang/Long;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/fragment/app/j;

    .line 56
    .line 57
    if-eqz v4, :cond_c

    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/fragment/app/j;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    iput-wide v2, p0, Landroidx/viewpager2/adapter/b;->e:J

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/viewpager2/adapter/c;->d:Landroidx/fragment/app/y;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroidx/fragment/app/a;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    move v3, v0

    .line 80
    :goto_0
    invoke-virtual {v1}, Lm/e;->g()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_a

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lm/e;->d(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-virtual {v1, v3}, Lm/e;->h(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroidx/fragment/app/j;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroidx/fragment/app/j;->i()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    iget-wide v7, p0, Landroidx/viewpager2/adapter/b;->e:J

    .line 104
    .line 105
    cmp-long v7, v4, v7

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    sget-object v7, Landroidx/lifecycle/g;->d:Landroidx/lifecycle/g;

    .line 110
    .line 111
    invoke-virtual {v2, v6, v7}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/j;Landroidx/lifecycle/g;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    move-object p1, v6

    .line 116
    :goto_1
    iget-wide v7, p0, Landroidx/viewpager2/adapter/b;->e:J

    .line 117
    .line 118
    cmp-long v4, v4, v7

    .line 119
    .line 120
    if-nez v4, :cond_8

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    move v4, v0

    .line 125
    :goto_2
    iget-boolean v5, v6, Landroidx/fragment/app/j;->B:Z

    .line 126
    .line 127
    if-eq v5, v4, :cond_9

    .line 128
    .line 129
    iput-boolean v4, v6, Landroidx/fragment/app/j;->B:Z

    .line 130
    .line 131
    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_a
    if-eqz p1, :cond_b

    .line 135
    .line 136
    sget-object v1, Landroidx/lifecycle/g;->e:Landroidx/lifecycle/g;

    .line 137
    .line 138
    invoke-virtual {v2, p1, v1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/j;Landroidx/lifecycle/g;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    iget-object p1, v2, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_c

    .line 148
    .line 149
    invoke-virtual {v2}, Landroidx/fragment/app/a;->e()V

    .line 150
    .line 151
    .line 152
    iget-object p1, v2, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/y;

    .line 153
    .line 154
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/y;->x(Landroidx/fragment/app/a;Z)V

    .line 155
    .line 156
    .line 157
    :cond_c
    :goto_4
    return-void
.end method
