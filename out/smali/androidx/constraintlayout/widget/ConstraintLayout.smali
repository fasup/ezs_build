.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final b:Landroid/util/SparseArray;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lp/e;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Lr/m;

.field public l:LS/q;

.field public m:I

.field public n:Ljava/util/HashMap;

.field public final o:Landroid/util/SparseArray;

.field public final p:Lr/e;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lp/e;

    invoke-direct {p1}, Lp/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lr/m;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:LS/q;

    const/4 v0, -0x1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 15
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    .line 16
    new-instance v0, Lr/e;

    invoke-direct {v0, p0, p0}, Lr/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lr/e;

    .line 17
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 18
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 19
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 23
    new-instance p1, Lp/e;

    invoke-direct {p1}, Lp/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    const/4 p1, 0x0

    .line 24
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 25
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    const v0, 0x7fffffff

    .line 26
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/16 v0, 0x101

    .line 29
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lr/m;

    .line 31
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:LS/q;

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    .line 35
    new-instance v0, Lr/e;

    invoke-direct {v0, p0, p0}, Lr/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lr/e;

    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 37
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 38
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a()Lr/d;
    .locals 7

    .line 1
    new-instance v0, Lr/d;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lr/d;->a:I

    .line 9
    .line 10
    iput v1, v0, Lr/d;->b:I

    .line 11
    .line 12
    const/high16 v2, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v2, v0, Lr/d;->c:F

    .line 15
    .line 16
    iput v1, v0, Lr/d;->d:I

    .line 17
    .line 18
    iput v1, v0, Lr/d;->e:I

    .line 19
    .line 20
    iput v1, v0, Lr/d;->f:I

    .line 21
    .line 22
    iput v1, v0, Lr/d;->g:I

    .line 23
    .line 24
    iput v1, v0, Lr/d;->h:I

    .line 25
    .line 26
    iput v1, v0, Lr/d;->i:I

    .line 27
    .line 28
    iput v1, v0, Lr/d;->j:I

    .line 29
    .line 30
    iput v1, v0, Lr/d;->k:I

    .line 31
    .line 32
    iput v1, v0, Lr/d;->l:I

    .line 33
    .line 34
    iput v1, v0, Lr/d;->m:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iput v3, v0, Lr/d;->n:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iput v4, v0, Lr/d;->o:F

    .line 41
    .line 42
    iput v1, v0, Lr/d;->p:I

    .line 43
    .line 44
    iput v1, v0, Lr/d;->q:I

    .line 45
    .line 46
    iput v1, v0, Lr/d;->r:I

    .line 47
    .line 48
    iput v1, v0, Lr/d;->s:I

    .line 49
    .line 50
    iput v1, v0, Lr/d;->t:I

    .line 51
    .line 52
    iput v1, v0, Lr/d;->u:I

    .line 53
    .line 54
    iput v1, v0, Lr/d;->v:I

    .line 55
    .line 56
    iput v1, v0, Lr/d;->w:I

    .line 57
    .line 58
    iput v1, v0, Lr/d;->x:I

    .line 59
    .line 60
    iput v1, v0, Lr/d;->y:I

    .line 61
    .line 62
    const/high16 v4, 0x3f000000    # 0.5f

    .line 63
    .line 64
    iput v4, v0, Lr/d;->z:F

    .line 65
    .line 66
    iput v4, v0, Lr/d;->A:F

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    iput-object v5, v0, Lr/d;->B:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    iput v6, v0, Lr/d;->C:I

    .line 73
    .line 74
    iput v2, v0, Lr/d;->D:F

    .line 75
    .line 76
    iput v2, v0, Lr/d;->E:F

    .line 77
    .line 78
    iput v3, v0, Lr/d;->F:I

    .line 79
    .line 80
    iput v3, v0, Lr/d;->G:I

    .line 81
    .line 82
    iput v3, v0, Lr/d;->H:I

    .line 83
    .line 84
    iput v3, v0, Lr/d;->I:I

    .line 85
    .line 86
    iput v3, v0, Lr/d;->J:I

    .line 87
    .line 88
    iput v3, v0, Lr/d;->K:I

    .line 89
    .line 90
    iput v3, v0, Lr/d;->L:I

    .line 91
    .line 92
    iput v3, v0, Lr/d;->M:I

    .line 93
    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iput v2, v0, Lr/d;->N:F

    .line 97
    .line 98
    iput v2, v0, Lr/d;->O:F

    .line 99
    .line 100
    iput v1, v0, Lr/d;->P:I

    .line 101
    .line 102
    iput v1, v0, Lr/d;->Q:I

    .line 103
    .line 104
    iput v1, v0, Lr/d;->R:I

    .line 105
    .line 106
    iput-boolean v3, v0, Lr/d;->S:Z

    .line 107
    .line 108
    iput-boolean v3, v0, Lr/d;->T:Z

    .line 109
    .line 110
    iput-object v5, v0, Lr/d;->U:Ljava/lang/String;

    .line 111
    .line 112
    iput-boolean v6, v0, Lr/d;->V:Z

    .line 113
    .line 114
    iput-boolean v6, v0, Lr/d;->W:Z

    .line 115
    .line 116
    iput-boolean v3, v0, Lr/d;->X:Z

    .line 117
    .line 118
    iput-boolean v3, v0, Lr/d;->Y:Z

    .line 119
    .line 120
    iput-boolean v3, v0, Lr/d;->Z:Z

    .line 121
    .line 122
    iput v1, v0, Lr/d;->a0:I

    .line 123
    .line 124
    iput v1, v0, Lr/d;->b0:I

    .line 125
    .line 126
    iput v1, v0, Lr/d;->c0:I

    .line 127
    .line 128
    iput v1, v0, Lr/d;->d0:I

    .line 129
    .line 130
    iput v1, v0, Lr/d;->e0:I

    .line 131
    .line 132
    iput v1, v0, Lr/d;->f0:I

    .line 133
    .line 134
    iput v4, v0, Lr/d;->g0:F

    .line 135
    .line 136
    new-instance v1, Lp/d;

    .line 137
    .line 138
    invoke-direct {v1}, Lp/d;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v1, v0, Lr/d;->k0:Lp/d;

    .line 142
    .line 143
    return-object v0
.end method

.method private getPaddingWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    move v2, v1

    .line 39
    :cond_0
    return v2
.end method


# virtual methods
.method public final b(Landroid/view/View;)Lp/d;
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lr/d;

    .line 15
    .line 16
    iget-object p1, p1, Lr/d;->k0:Lp/d;

    .line 17
    .line 18
    :goto_0
    return-object p1
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    .line 2
    .line 3
    iput-object p0, v0, Lp/d;->Y:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lr/e;

    .line 6
    .line 7
    iput-object v1, v0, Lp/e;->m0:Lr/e;

    .line 8
    .line 9
    iget-object v2, v0, Lp/e;->l0:Lq/e;

    .line 10
    .line 11
    iput-object v1, v2, Lq/e;->f:Lr/e;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lr/m;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lr/p;->b:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v5, 0x9

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v5, 0xa

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/4 v5, 0x7

    .line 76
    if-ne v3, v5, :cond_2

    .line 77
    .line 78
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 79
    .line 80
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v5, 0x8

    .line 88
    .line 89
    if-ne v3, v5, :cond_3

    .line 90
    .line 91
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 92
    .line 93
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/16 v5, 0x5a

    .line 101
    .line 102
    if-ne v3, v5, :cond_4

    .line 103
    .line 104
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 105
    .line 106
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/16 v5, 0x27

    .line 114
    .line 115
    if-ne v3, v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:LS/q;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/16 v5, 0x12

    .line 131
    .line 132
    if-ne v3, v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :try_start_1
    new-instance v5, Lr/m;

    .line 139
    .line 140
    invoke-direct {v5}, Lr/m;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lr/m;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5, v6, v3}, Lr/m;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lr/m;

    .line 154
    .line 155
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 156
    .line 157
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    .line 162
    .line 163
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 164
    .line 165
    iput p1, v0, Lp/e;->v0:I

    .line 166
    .line 167
    const/16 p1, 0x200

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lp/e;->M(I)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    sput-boolean p1, Lo/c;->p:Z

    .line 174
    .line 175
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lr/d;

    .line 2
    .line 3
    return p1
.end method

.method public final d(I)V
    .locals 9

    .line 1
    new-instance v0, LS/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, LS/q;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v2, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, LS/q;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    const/4 v4, 0x1

    .line 38
    if-eq v2, v4, :cond_7

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-eq v2, v5, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x4

    .line 56
    const/4 v8, 0x3

    .line 57
    sparse-switch v6, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_0
    const-string v6, "Variant"

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :catch_1
    move-exception p1

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :sswitch_1
    const-string v6, "layoutDescription"

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    goto :goto_2

    .line 87
    :sswitch_2
    const-string v6, "StateSet"

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    move v6, v4

    .line 96
    goto :goto_2

    .line 97
    :sswitch_3
    const-string v6, "State"

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    move v6, v5

    .line 106
    goto :goto_2

    .line 107
    :sswitch_4
    const-string v6, "ConstraintSet"

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    move v6, v7

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    :goto_1
    const/4 v6, -0x1

    .line 118
    :goto_2
    if-eqz v6, :cond_6

    .line 119
    .line 120
    if-eq v6, v4, :cond_6

    .line 121
    .line 122
    if-eq v6, v5, :cond_4

    .line 123
    .line 124
    if-eq v6, v8, :cond_3

    .line 125
    .line 126
    if-eq v6, v7, :cond_2

    .line 127
    .line 128
    const-string v4, "ConstraintLayoutStates"

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v6, "unknown tag "

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-virtual {v0, v1, p1}, LS/q;->E(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    new-instance v2, Lr/g;

    .line 156
    .line 157
    invoke-direct {v2, v1, p1}, Lr/g;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    iget-object v4, v3, Lr/f;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    new-instance v3, Lr/f;

    .line 169
    .line 170
    invoke-direct {v3, v1, p1}, Lr/f;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, LS/q;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Landroid/util/SparseArray;

    .line 176
    .line 177
    iget v4, v3, Lr/f;->a:I

    .line 178
    .line 179
    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 187
    .line 188
    .line 189
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :goto_5
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_6
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:LS/q;

    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lr/b;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ","

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 90
    .line 91
    aget-object v7, v6, v1

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 120
    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v3

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v4

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v3

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v4

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x10000

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    int-to-float v14, v7

    .line 149
    int-to-float v13, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v7, v7

    .line 152
    move-object/from16 v10, p1

    .line 153
    .line 154
    move v11, v14

    .line 155
    move v12, v13

    .line 156
    move v9, v13

    .line 157
    move v13, v7

    .line 158
    move/from16 v16, v14

    .line 159
    .line 160
    move v14, v9

    .line 161
    move-object/from16 v17, v15

    .line 162
    .line 163
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    add-int/2addr v8, v6

    .line 167
    int-to-float v6, v8

    .line 168
    move v11, v7

    .line 169
    move v12, v9

    .line 170
    move v14, v6

    .line 171
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    move v12, v6

    .line 175
    move/from16 v13, v16

    .line 176
    .line 177
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    move/from16 v11, v16

    .line 181
    .line 182
    move v14, v9

    .line 183
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    const v8, -0xff0100

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    move v12, v9

    .line 193
    move v13, v7

    .line 194
    move v14, v6

    .line 195
    move-object v8, v15

    .line 196
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    move v12, v6

    .line 200
    move v14, v9

    .line 201
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    return-void
.end method

.method public final e(IIIIZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lr/e;

    .line 2
    .line 3
    iget v1, v0, Lr/e;->e:I

    .line 4
    .line 5
    iget v0, v0, Lr/e;->d:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    add-int/2addr p4, v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p4, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const p3, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p3

    .line 22
    and-int/2addr p2, p3

    .line 23
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 24
    .line 25
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x1000000

    .line 36
    .line 37
    if-eqz p5, :cond_0

    .line 38
    .line 39
    or-int/2addr p1, p3

    .line 40
    :cond_0
    if-eqz p6, :cond_1

    .line 41
    .line 42
    or-int/2addr p2, p3

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(Lp/e;III)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 2
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 3
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 4
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int v10, v7, v9

    .line 7
    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v11

    .line 8
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lr/e;

    iput v7, v12, Lr/e;->b:I

    .line 9
    iput v9, v12, Lr/e;->c:I

    .line 10
    iput v11, v12, Lr/e;->d:I

    .line 11
    iput v10, v12, Lr/e;->e:I

    move/from16 v9, p3

    .line 12
    iput v9, v12, Lr/e;->f:I

    move/from16 v9, p4

    .line 13
    iput v9, v12, Lr/e;->g:I

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    const/4 v14, 0x1

    if-gtz v9, :cond_1

    if-lez v13, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v15

    iget v15, v15, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v16, 0x400000

    and-int v15, v15, v16

    if-eqz v15, :cond_2

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v15

    if-ne v14, v15, :cond_2

    move v9, v13

    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    sub-int/2addr v6, v10

    .line 19
    iget v10, v12, Lr/e;->e:I

    .line 20
    iget v11, v12, Lr/e;->d:I

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_6

    if-eqz v3, :cond_4

    if-eq v3, v15, :cond_3

    move/from16 v17, v8

    goto :goto_4

    .line 22
    :cond_3
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v14, v11

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    move/from16 v17, v14

    const/4 v14, 0x1

    goto :goto_4

    :cond_4
    if-nez v12, :cond_5

    .line 23
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_2
    move/from16 v17, v14

    :goto_3
    const/4 v14, 0x2

    goto :goto_4

    :cond_5
    move/from16 v17, v8

    goto :goto_3

    :cond_6
    if-nez v12, :cond_7

    .line 24
    iget v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_2

    :cond_7
    move/from16 v17, v4

    goto :goto_3

    :goto_4
    if-eq v5, v13, :cond_b

    if-eqz v5, :cond_9

    if-eq v5, v15, :cond_8

    move v13, v8

    :goto_5
    const/4 v12, 0x1

    goto :goto_8

    .line 25
    :cond_8
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int/2addr v12, v10

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    move v13, v12

    goto :goto_5

    :cond_9
    if-nez v12, :cond_a

    .line 26
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_6
    move v13, v12

    :goto_7
    const/4 v12, 0x2

    goto :goto_8

    :cond_a
    move v13, v8

    goto :goto_7

    :cond_b
    if-nez v12, :cond_c

    .line 27
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_6

    :cond_c
    move v13, v6

    goto :goto_7

    .line 28
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    move-result v15

    iget-object v8, v1, Lp/e;->l0:Lq/e;

    move/from16 v19, v6

    move/from16 v6, v17

    if-ne v6, v15, :cond_d

    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    move-result v15

    if-eq v13, v15, :cond_e

    :cond_d
    const/4 v15, 0x1

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v15, 0x0

    goto :goto_b

    .line 29
    :goto_a
    iput-boolean v15, v8, Lq/e;->c:Z

    goto :goto_9

    .line 30
    :goto_b
    iput v15, v1, Lp/d;->R:I

    .line 31
    iput v15, v1, Lp/d;->S:I

    .line 32
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v15, v11

    move-object/from16 v17, v8

    .line 33
    iget-object v8, v1, Lp/d;->w:[I

    move/from16 v20, v4

    const/4 v4, 0x0

    aput v15, v8, v4

    .line 34
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int/2addr v15, v10

    const/16 v18, 0x1

    .line 35
    aput v15, v8, v18

    .line 36
    iput v4, v1, Lp/d;->U:I

    .line 37
    iput v4, v1, Lp/d;->V:I

    .line 38
    invoke-virtual {v1, v14}, Lp/d;->B(I)V

    .line 39
    invoke-virtual {v1, v6}, Lp/d;->D(I)V

    .line 40
    invoke-virtual {v1, v12}, Lp/d;->C(I)V

    .line 41
    invoke-virtual {v1, v13}, Lp/d;->A(I)V

    .line 42
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int/2addr v6, v11

    if-gez v6, :cond_f

    .line 43
    iput v4, v1, Lp/d;->U:I

    goto :goto_c

    .line 44
    :cond_f
    iput v6, v1, Lp/d;->U:I

    .line 45
    :goto_c
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v6, v10

    if-gez v6, :cond_10

    .line 46
    iput v4, v1, Lp/d;->V:I

    goto :goto_d

    .line 47
    :cond_10
    iput v6, v1, Lp/d;->V:I

    .line 48
    :goto_d
    iput v9, v1, Lp/e;->p0:I

    .line 49
    iput v7, v1, Lp/e;->q0:I

    .line 50
    iget-object v4, v1, Lp/e;->k0:LS/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v6, v1, Lp/e;->m0:Lr/e;

    .line 52
    iget-object v7, v1, Lp/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 53
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    move-result v9

    .line 54
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    move-result v10

    const/16 v11, 0x80

    .line 55
    invoke-static {v2, v11}, Lp/g;->c(II)Z

    move-result v11

    const/16 v12, 0x40

    if-nez v11, :cond_12

    .line 56
    invoke-static {v2, v12}, Lp/g;->c(II)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v2, 0x1

    :goto_f
    const/4 v13, 0x3

    if-eqz v2, :cond_1a

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v7, :cond_1a

    .line 57
    iget-object v12, v1, Lp/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp/d;

    .line 58
    iget-object v14, v12, Lp/d;->i0:[I

    const/16 v18, 0x0

    .line 59
    aget v0, v14, v18

    if-ne v0, v13, :cond_13

    const/4 v0, 0x1

    :goto_11
    const/16 v22, 0x1

    goto :goto_12

    :cond_13
    const/4 v0, 0x0

    goto :goto_11

    .line 60
    :goto_12
    aget v14, v14, v22

    if-ne v14, v13, :cond_14

    const/4 v14, 0x1

    goto :goto_13

    :cond_14
    const/4 v14, 0x0

    :goto_13
    if-eqz v0, :cond_15

    if-eqz v14, :cond_15

    .line 61
    iget v0, v12, Lp/d;->P:F

    const/4 v14, 0x0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_14

    :cond_15
    const/4 v0, 0x0

    .line 62
    :goto_14
    invoke-virtual {v12}, Lp/d;->r()Z

    move-result v14

    if-eqz v14, :cond_17

    if-eqz v0, :cond_17

    :cond_16
    :goto_15
    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x0

    goto :goto_16

    .line 63
    :cond_17
    invoke-virtual {v12}, Lp/d;->s()Z

    move-result v14

    if-eqz v14, :cond_18

    if-eqz v0, :cond_18

    goto :goto_15

    .line 64
    :cond_18
    invoke-virtual {v12}, Lp/d;->r()Z

    move-result v0

    if-nez v0, :cond_16

    .line 65
    invoke-virtual {v12}, Lp/d;->s()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_15

    :cond_19
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/16 v12, 0x40

    goto :goto_10

    :cond_1a
    const/high16 v0, 0x40000000    # 2.0f

    :goto_16
    if-ne v3, v0, :cond_1b

    if-eq v5, v0, :cond_1c

    :cond_1b
    if-eqz v11, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    goto :goto_17

    :cond_1d
    const/4 v0, 0x0

    :goto_17
    and-int/2addr v0, v2

    if-eqz v0, :cond_3c

    const/4 v12, 0x0

    .line 66
    aget v14, v8, v12

    move/from16 v12, v20

    .line 67
    invoke-static {v14, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v14, 0x1

    .line 68
    aget v8, v8, v14

    move/from16 v15, v19

    .line 69
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/high16 v15, 0x40000000    # 2.0f

    if-ne v3, v15, :cond_1e

    .line 70
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    move-result v13

    if-eq v13, v12, :cond_1e

    .line 71
    invoke-virtual {v1, v12}, Lp/d;->D(I)V

    .line 72
    iget-object v12, v1, Lp/e;->l0:Lq/e;

    iput-boolean v14, v12, Lq/e;->b:Z

    :cond_1e
    if-ne v5, v15, :cond_1f

    .line 73
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    move-result v12

    if-eq v12, v8, :cond_1f

    .line 74
    invoke-virtual {v1, v8}, Lp/d;->A(I)V

    .line 75
    iget-object v8, v1, Lp/e;->l0:Lq/e;

    iput-boolean v14, v8, Lq/e;->b:Z

    :cond_1f
    if-ne v3, v15, :cond_35

    if-ne v5, v15, :cond_35

    move-object/from16 v8, v17

    .line 76
    iget-boolean v12, v8, Lq/e;->b:Z

    .line 77
    iget-object v13, v8, Lq/e;->a:Lp/e;

    if-nez v12, :cond_21

    iget-boolean v12, v8, Lq/e;->c:Z

    if-eqz v12, :cond_20

    goto :goto_18

    :cond_20
    const/4 v15, 0x0

    goto :goto_1a

    .line 78
    :cond_21
    :goto_18
    iget-object v12, v13, Lp/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp/d;

    .line 79
    invoke-virtual {v14}, Lp/d;->f()V

    const/4 v15, 0x0

    .line 80
    iput-boolean v15, v14, Lp/d;->a:Z

    .line 81
    iget-object v2, v14, Lp/d;->d:Lq/k;

    invoke-virtual {v2}, Lq/k;->n()V

    .line 82
    iget-object v2, v14, Lp/d;->e:Lq/m;

    invoke-virtual {v2}, Lq/m;->m()V

    goto :goto_19

    :cond_22
    const/4 v15, 0x0

    .line 83
    invoke-virtual {v13}, Lp/d;->f()V

    .line 84
    iput-boolean v15, v13, Lp/d;->a:Z

    .line 85
    iget-object v2, v13, Lp/d;->d:Lq/k;

    invoke-virtual {v2}, Lq/k;->n()V

    .line 86
    iget-object v2, v13, Lp/d;->e:Lq/m;

    invoke-virtual {v2}, Lq/m;->m()V

    .line 87
    iput-boolean v15, v8, Lq/e;->c:Z

    .line 88
    :goto_1a
    iget-object v2, v8, Lq/e;->d:Lp/e;

    invoke-virtual {v8, v2}, Lq/e;->b(Lp/e;)V

    .line 89
    iput v15, v13, Lp/d;->R:I

    .line 90
    iput v15, v13, Lp/d;->S:I

    .line 91
    invoke-virtual {v13, v15}, Lp/d;->h(I)I

    move-result v2

    const/4 v12, 0x1

    .line 92
    invoke-virtual {v13, v12}, Lp/d;->h(I)I

    move-result v14

    .line 93
    iget-boolean v12, v8, Lq/e;->b:Z

    if-eqz v12, :cond_23

    .line 94
    invoke-virtual {v8}, Lq/e;->c()V

    .line 95
    :cond_23
    invoke-virtual {v13}, Lp/d;->m()I

    move-result v12

    .line 96
    invoke-virtual {v13}, Lp/d;->n()I

    move-result v15

    move-object/from16 v20, v6

    .line 97
    iget-object v6, v13, Lp/d;->d:Lq/k;

    iget-object v6, v6, Lq/o;->h:Lq/f;

    invoke-virtual {v6, v12}, Lq/f;->d(I)V

    .line 98
    iget-object v6, v13, Lp/d;->e:Lq/m;

    iget-object v6, v6, Lq/o;->h:Lq/f;

    invoke-virtual {v6, v15}, Lq/f;->d(I)V

    .line 99
    invoke-virtual {v8}, Lq/e;->g()V

    .line 100
    iget-object v6, v8, Lq/e;->e:Ljava/util/ArrayList;

    move/from16 v22, v0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_26

    if-ne v14, v0, :cond_24

    goto :goto_1b

    :cond_24
    move/from16 v23, v9

    :cond_25
    const/4 v0, 0x1

    goto :goto_1d

    :cond_26
    :goto_1b
    if-eqz v11, :cond_28

    .line 101
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lq/o;

    .line 102
    invoke-virtual/range {v23 .. v23}, Lq/o;->k()Z

    move-result v23

    if-nez v23, :cond_27

    const/4 v11, 0x0

    :cond_28
    if-eqz v11, :cond_29

    const/4 v0, 0x2

    if-ne v2, v0, :cond_29

    const/4 v0, 0x1

    .line 103
    invoke-virtual {v13, v0}, Lp/d;->B(I)V

    move/from16 v23, v9

    const/4 v0, 0x0

    .line 104
    invoke-virtual {v8, v13, v0}, Lq/e;->d(Lp/e;I)I

    move-result v9

    invoke-virtual {v13, v9}, Lp/d;->D(I)V

    .line 105
    iget-object v0, v13, Lp/d;->d:Lq/k;

    iget-object v0, v0, Lq/o;->e:Lq/g;

    invoke-virtual {v13}, Lp/d;->l()I

    move-result v9

    invoke-virtual {v0, v9}, Lq/g;->d(I)V

    goto :goto_1c

    :cond_29
    move/from16 v23, v9

    :goto_1c
    if-eqz v11, :cond_25

    const/4 v0, 0x2

    if-ne v14, v0, :cond_25

    const/4 v0, 0x1

    .line 106
    invoke-virtual {v13, v0}, Lp/d;->C(I)V

    .line 107
    invoke-virtual {v8, v13, v0}, Lq/e;->d(Lp/e;I)I

    move-result v9

    invoke-virtual {v13, v9}, Lp/d;->A(I)V

    .line 108
    iget-object v9, v13, Lp/d;->e:Lq/m;

    iget-object v9, v9, Lq/o;->e:Lq/g;

    invoke-virtual {v13}, Lp/d;->i()I

    move-result v11

    invoke-virtual {v9, v11}, Lq/g;->d(I)V

    .line 109
    :goto_1d
    iget-object v9, v13, Lp/d;->i0:[I

    move/from16 v24, v10

    const/4 v11, 0x0

    aget v10, v9, v11

    if-eq v10, v0, :cond_2b

    const/4 v0, 0x4

    if-ne v10, v0, :cond_2a

    goto :goto_1e

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1f

    .line 110
    :cond_2b
    :goto_1e
    invoke-virtual {v13}, Lp/d;->l()I

    move-result v0

    add-int/2addr v0, v12

    .line 111
    iget-object v10, v13, Lp/d;->d:Lq/k;

    iget-object v10, v10, Lq/o;->i:Lq/f;

    invoke-virtual {v10, v0}, Lq/f;->d(I)V

    .line 112
    iget-object v10, v13, Lp/d;->d:Lq/k;

    iget-object v10, v10, Lq/o;->e:Lq/g;

    sub-int/2addr v0, v12

    invoke-virtual {v10, v0}, Lq/g;->d(I)V

    .line 113
    invoke-virtual {v8}, Lq/e;->g()V

    const/4 v0, 0x1

    .line 114
    aget v9, v9, v0

    if-eq v9, v0, :cond_2c

    const/4 v0, 0x4

    if-ne v9, v0, :cond_2d

    .line 115
    :cond_2c
    invoke-virtual {v13}, Lp/d;->i()I

    move-result v0

    add-int/2addr v0, v15

    .line 116
    iget-object v9, v13, Lp/d;->e:Lq/m;

    iget-object v9, v9, Lq/o;->i:Lq/f;

    invoke-virtual {v9, v0}, Lq/f;->d(I)V

    .line 117
    iget-object v9, v13, Lp/d;->e:Lq/m;

    iget-object v9, v9, Lq/o;->e:Lq/g;

    sub-int/2addr v0, v15

    invoke-virtual {v9, v0}, Lq/g;->d(I)V

    .line 118
    :cond_2d
    invoke-virtual {v8}, Lq/e;->g()V

    const/4 v0, 0x1

    .line 119
    :goto_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq/o;

    .line 120
    iget-object v10, v9, Lq/o;->b:Lp/d;

    if-ne v10, v13, :cond_2e

    iget-boolean v10, v9, Lq/o;->g:Z

    if-nez v10, :cond_2e

    goto :goto_20

    .line 121
    :cond_2e
    invoke-virtual {v9}, Lq/o;->e()V

    goto :goto_20

    .line 122
    :cond_2f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq/o;

    if-nez v0, :cond_31

    .line 123
    iget-object v9, v8, Lq/o;->b:Lp/d;

    if-ne v9, v13, :cond_31

    goto :goto_21

    .line 124
    :cond_31
    iget-object v9, v8, Lq/o;->h:Lq/f;

    iget-boolean v9, v9, Lq/f;->j:Z

    if-nez v9, :cond_32

    :goto_22
    const/4 v0, 0x0

    goto :goto_23

    .line 125
    :cond_32
    iget-object v9, v8, Lq/o;->i:Lq/f;

    iget-boolean v9, v9, Lq/f;->j:Z

    if-nez v9, :cond_33

    instance-of v9, v8, Lq/i;

    if-nez v9, :cond_33

    goto :goto_22

    .line 126
    :cond_33
    iget-object v9, v8, Lq/o;->e:Lq/g;

    iget-boolean v9, v9, Lq/f;->j:Z

    if-nez v9, :cond_30

    instance-of v9, v8, Lq/c;

    if-nez v9, :cond_30

    instance-of v8, v8, Lq/i;

    if-nez v8, :cond_30

    goto :goto_22

    :cond_34
    const/4 v0, 0x1

    .line 127
    :goto_23
    invoke-virtual {v13, v2}, Lp/d;->B(I)V

    .line 128
    invoke-virtual {v13, v14}, Lp/d;->C(I)V

    move v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v2, 0x2

    goto/16 :goto_27

    :cond_35
    move/from16 v22, v0

    move-object/from16 v20, v6

    move/from16 v23, v9

    move/from16 v24, v10

    move-object/from16 v8, v17

    .line 129
    iget-boolean v0, v8, Lq/e;->b:Z

    .line 130
    iget-object v2, v8, Lq/e;->a:Lp/e;

    if-eqz v0, :cond_37

    .line 131
    iget-object v0, v2, Lp/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/d;

    .line 132
    invoke-virtual {v6}, Lp/d;->f()V

    const/4 v9, 0x0

    .line 133
    iput-boolean v9, v6, Lp/d;->a:Z

    .line 134
    iget-object v10, v6, Lp/d;->d:Lq/k;

    iget-object v12, v10, Lq/o;->e:Lq/g;

    iput-boolean v9, v12, Lq/f;->j:Z

    .line 135
    iput-boolean v9, v10, Lq/o;->g:Z

    .line 136
    invoke-virtual {v10}, Lq/k;->n()V

    .line 137
    iget-object v6, v6, Lp/d;->e:Lq/m;

    iget-object v10, v6, Lq/o;->e:Lq/g;

    iput-boolean v9, v10, Lq/f;->j:Z

    .line 138
    iput-boolean v9, v6, Lq/o;->g:Z

    .line 139
    invoke-virtual {v6}, Lq/m;->m()V

    goto :goto_24

    :cond_36
    const/4 v9, 0x0

    .line 140
    invoke-virtual {v2}, Lp/d;->f()V

    .line 141
    iput-boolean v9, v2, Lp/d;->a:Z

    .line 142
    iget-object v0, v2, Lp/d;->d:Lq/k;

    iget-object v6, v0, Lq/o;->e:Lq/g;

    iput-boolean v9, v6, Lq/f;->j:Z

    .line 143
    iput-boolean v9, v0, Lq/o;->g:Z

    .line 144
    invoke-virtual {v0}, Lq/k;->n()V

    .line 145
    iget-object v0, v2, Lp/d;->e:Lq/m;

    iget-object v6, v0, Lq/o;->e:Lq/g;

    iput-boolean v9, v6, Lq/f;->j:Z

    .line 146
    iput-boolean v9, v0, Lq/o;->g:Z

    .line 147
    invoke-virtual {v0}, Lq/m;->m()V

    .line 148
    invoke-virtual {v8}, Lq/e;->c()V

    goto :goto_25

    :cond_37
    const/4 v9, 0x0

    .line 149
    :goto_25
    iget-object v0, v8, Lq/e;->d:Lp/e;

    invoke-virtual {v8, v0}, Lq/e;->b(Lp/e;)V

    .line 150
    iput v9, v2, Lp/d;->R:I

    .line 151
    iput v9, v2, Lp/d;->S:I

    .line 152
    iget-object v0, v2, Lp/d;->d:Lq/k;

    iget-object v0, v0, Lq/o;->h:Lq/f;

    invoke-virtual {v0, v9}, Lq/f;->d(I)V

    .line 153
    iget-object v0, v2, Lp/d;->e:Lq/m;

    iget-object v0, v0, Lq/o;->h:Lq/f;

    invoke-virtual {v0, v9}, Lq/f;->d(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v3, v0, :cond_38

    .line 154
    invoke-virtual {v1, v9, v11}, Lp/e;->J(IZ)Z

    move-result v2

    move v6, v2

    const/4 v2, 0x1

    goto :goto_26

    :cond_38
    const/4 v2, 0x0

    const/4 v6, 0x1

    :goto_26
    if-ne v5, v0, :cond_39

    const/4 v8, 0x1

    .line 155
    invoke-virtual {v1, v8, v11}, Lp/e;->J(IZ)Z

    move-result v9

    and-int/2addr v6, v9

    add-int/lit8 v2, v2, 0x1

    :cond_39
    :goto_27
    if-eqz v6, :cond_3d

    if-ne v3, v0, :cond_3a

    const/4 v3, 0x1

    goto :goto_28

    :cond_3a
    const/4 v3, 0x0

    :goto_28
    if-ne v5, v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_29

    :cond_3b
    const/4 v0, 0x0

    .line 156
    :goto_29
    invoke-virtual {v1, v3, v0}, Lp/e;->E(ZZ)V

    goto :goto_2a

    :cond_3c
    move/from16 v22, v0

    move-object/from16 v20, v6

    move/from16 v23, v9

    move/from16 v24, v10

    const/4 v2, 0x0

    const/4 v6, 0x0

    :cond_3d
    :goto_2a
    if-eqz v6, :cond_3e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_62

    .line 157
    :cond_3e
    iget v0, v1, Lp/e;->v0:I

    if-lez v7, :cond_4c

    .line 158
    iget-object v2, v1, Lp/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x40

    .line 159
    invoke-virtual {v1, v3}, Lp/e;->M(I)Z

    move-result v3

    .line 160
    iget-object v5, v1, Lp/e;->m0:Lr/e;

    const/4 v15, 0x0

    :goto_2b
    if-ge v15, v2, :cond_4a

    .line 161
    iget-object v6, v1, Lp/e;->j0:Ljava/util/ArrayList;

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp/d;

    .line 162
    instance-of v8, v6, Lp/f;

    if-eqz v8, :cond_3f

    :goto_2c
    const/4 v8, 0x3

    const/4 v10, 0x0

    goto/16 :goto_31

    .line 163
    :cond_3f
    instance-of v8, v6, Lp/a;

    if-eqz v8, :cond_40

    goto :goto_2c

    .line 164
    :cond_40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_41

    .line 165
    iget-object v8, v6, Lp/d;->d:Lq/k;

    if-eqz v8, :cond_41

    iget-object v9, v6, Lp/d;->e:Lq/m;

    if-eqz v9, :cond_41

    iget-object v8, v8, Lq/o;->e:Lq/g;

    iget-boolean v8, v8, Lq/f;->j:Z

    if-eqz v8, :cond_41

    iget-object v8, v9, Lq/o;->e:Lq/g;

    iget-boolean v8, v8, Lq/f;->j:Z

    if-eqz v8, :cond_41

    goto :goto_2c

    :cond_41
    const/4 v8, 0x0

    .line 166
    invoke-virtual {v6, v8}, Lp/d;->h(I)I

    move-result v9

    const/4 v8, 0x1

    .line 167
    invoke-virtual {v6, v8}, Lp/d;->h(I)I

    move-result v10

    const/4 v11, 0x3

    if-ne v9, v11, :cond_42

    .line 168
    iget v12, v6, Lp/d;->l:I

    if-eq v12, v8, :cond_42

    if-ne v10, v11, :cond_42

    iget v11, v6, Lp/d;->m:I

    if-eq v11, v8, :cond_42

    move v11, v8

    goto :goto_2d

    :cond_42
    const/4 v11, 0x0

    :goto_2d
    if-nez v11, :cond_47

    .line 169
    invoke-virtual {v1, v8}, Lp/e;->M(I)Z

    move-result v12

    if-eqz v12, :cond_47

    const/4 v8, 0x3

    if-ne v9, v8, :cond_43

    .line 170
    iget v12, v6, Lp/d;->l:I

    if-nez v12, :cond_43

    if-eq v10, v8, :cond_43

    .line 171
    invoke-virtual {v6}, Lp/d;->r()Z

    move-result v12

    if-nez v12, :cond_43

    const/4 v11, 0x1

    :cond_43
    if-ne v10, v8, :cond_44

    .line 172
    iget v12, v6, Lp/d;->m:I

    if-nez v12, :cond_44

    if-eq v9, v8, :cond_44

    .line 173
    invoke-virtual {v6}, Lp/d;->r()Z

    move-result v12

    if-nez v12, :cond_44

    const/4 v11, 0x1

    :cond_44
    if-eq v9, v8, :cond_46

    if-ne v10, v8, :cond_45

    goto :goto_2f

    :cond_45
    :goto_2e
    const/4 v10, 0x0

    goto :goto_30

    .line 174
    :cond_46
    :goto_2f
    iget v9, v6, Lp/d;->P:F

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-lez v9, :cond_48

    const/4 v11, 0x1

    goto :goto_30

    :cond_47
    const/4 v8, 0x3

    goto :goto_2e

    :cond_48
    :goto_30
    if-eqz v11, :cond_49

    goto :goto_31

    :cond_49
    const/4 v9, 0x0

    .line 175
    invoke-virtual {v4, v5, v6, v9}, LS/c;->n(Lr/e;Lp/d;I)Z

    :goto_31
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2b

    .line 176
    :cond_4a
    iget-object v2, v5, Lr/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v15, 0x0

    :goto_32
    if-ge v15, v3, :cond_4b

    .line 178
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v15, v15, 0x1

    goto :goto_32

    .line 179
    :cond_4b
    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_4c

    const/4 v15, 0x0

    :goto_33
    if-ge v15, v3, :cond_4c

    .line 180
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/b;

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v15, v15, 0x1

    goto :goto_33

    .line 182
    :cond_4c
    invoke-virtual {v4, v1}, LS/c;->t(Lp/e;)V

    .line 183
    iget-object v2, v4, LS/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, v23

    move/from16 v6, v24

    if-lez v7, :cond_4d

    .line 184
    invoke-virtual {v4, v1, v5, v6}, LS/c;->r(Lp/e;II)V

    :cond_4d
    if-lez v3, :cond_61

    .line 185
    iget-object v7, v1, Lp/d;->i0:[I

    const/4 v15, 0x0

    aget v8, v7, v15

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4e

    const/4 v8, 0x1

    :goto_34
    const/4 v10, 0x1

    goto :goto_35

    :cond_4e
    move v8, v15

    goto :goto_34

    .line 186
    :goto_35
    aget v7, v7, v10

    if-ne v7, v9, :cond_4f

    const/4 v7, 0x1

    goto :goto_36

    :cond_4f
    move v7, v15

    .line 187
    :goto_36
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    move-result v9

    .line 188
    iget-object v10, v4, LS/c;->c:Ljava/lang/Object;

    check-cast v10, Lp/e;

    iget v11, v10, Lp/d;->U:I

    .line 189
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 190
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    move-result v11

    .line 191
    iget v10, v10, Lp/d;->V:I

    .line 192
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v11, v15

    :goto_37
    if-ge v11, v3, :cond_50

    .line 193
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp/d;

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_50
    move v12, v15

    const/4 v11, 0x2

    :goto_38
    if-ge v12, v11, :cond_5d

    move v13, v15

    move v14, v13

    :goto_39
    if-ge v13, v3, :cond_5b

    .line 194
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lp/d;

    .line 195
    instance-of v15, v11, Lp/a;

    if-eqz v15, :cond_51

    :goto_3a
    move-object/from16 p2, v2

    goto :goto_3b

    :cond_51
    instance-of v15, v11, Lp/f;

    if-eqz v15, :cond_52

    goto :goto_3a

    .line 196
    :cond_52
    iget v15, v11, Lp/d;->Z:I

    move-object/from16 p2, v2

    const/16 v2, 0x8

    if-ne v15, v2, :cond_53

    goto :goto_3b

    :cond_53
    if-eqz v22, :cond_54

    .line 197
    iget-object v2, v11, Lp/d;->d:Lq/k;

    iget-object v2, v2, Lq/o;->e:Lq/g;

    iget-boolean v2, v2, Lq/f;->j:Z

    if-eqz v2, :cond_54

    iget-object v2, v11, Lp/d;->e:Lq/m;

    iget-object v2, v2, Lq/o;->e:Lq/g;

    iget-boolean v2, v2, Lq/f;->j:Z

    if-eqz v2, :cond_54

    :goto_3b
    move/from16 v19, v0

    move/from16 v16, v3

    move v15, v14

    const/4 v14, 0x4

    move-object/from16 v25, v20

    move/from16 v20, v12

    move-object/from16 v12, v25

    goto/16 :goto_3f

    .line 198
    :cond_54
    invoke-virtual {v11}, Lp/d;->l()I

    move-result v2

    .line 199
    invoke-virtual {v11}, Lp/d;->i()I

    move-result v15

    move/from16 v16, v3

    .line 200
    iget v3, v11, Lp/d;->T:I

    move/from16 v19, v0

    const/4 v0, 0x1

    if-ne v12, v0, :cond_55

    const/4 v0, 0x2

    :cond_55
    move-object/from16 v25, v20

    move/from16 v20, v12

    move-object/from16 v12, v25

    .line 201
    invoke-virtual {v4, v12, v11, v0}, LS/c;->n(Lr/e;Lp/d;I)Z

    move-result v0

    or-int/2addr v0, v14

    .line 202
    invoke-virtual {v11}, Lp/d;->l()I

    move-result v14

    move/from16 v21, v0

    .line 203
    invoke-virtual {v11}, Lp/d;->i()I

    move-result v0

    if-eq v14, v2, :cond_57

    .line 204
    invoke-virtual {v11, v14}, Lp/d;->D(I)V

    if-eqz v8, :cond_56

    .line 205
    invoke-virtual {v11}, Lp/d;->m()I

    move-result v2

    iget v14, v11, Lp/d;->N:I

    add-int/2addr v2, v14

    if-le v2, v9, :cond_56

    .line 206
    invoke-virtual {v11}, Lp/d;->m()I

    move-result v2

    iget v14, v11, Lp/d;->N:I

    add-int/2addr v2, v14

    const/4 v14, 0x4

    .line 207
    invoke-virtual {v11, v14}, Lp/d;->g(I)Lp/c;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lp/c;->d()I

    move-result v17

    add-int v2, v17, v2

    .line 208
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_3c

    :cond_56
    const/4 v14, 0x4

    :goto_3c
    const/16 v21, 0x1

    goto :goto_3d

    :cond_57
    const/4 v14, 0x4

    :goto_3d
    if-eq v0, v15, :cond_59

    .line 209
    invoke-virtual {v11, v0}, Lp/d;->A(I)V

    if-eqz v7, :cond_58

    .line 210
    invoke-virtual {v11}, Lp/d;->n()I

    move-result v0

    iget v2, v11, Lp/d;->O:I

    add-int/2addr v0, v2

    if-le v0, v10, :cond_58

    .line 211
    invoke-virtual {v11}, Lp/d;->n()I

    move-result v0

    iget v2, v11, Lp/d;->O:I

    add-int/2addr v0, v2

    const/4 v2, 0x5

    .line 212
    invoke-virtual {v11, v2}, Lp/d;->g(I)Lp/c;

    move-result-object v2

    invoke-virtual {v2}, Lp/c;->d()I

    move-result v2

    add-int/2addr v2, v0

    .line 213
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_58
    const/4 v15, 0x1

    goto :goto_3e

    :cond_59
    move/from16 v15, v21

    .line 214
    :goto_3e
    iget-boolean v0, v11, Lp/d;->y:Z

    if-eqz v0, :cond_5a

    .line 215
    iget v0, v11, Lp/d;->T:I

    if-eq v3, v0, :cond_5a

    const/4 v15, 0x1

    :cond_5a
    :goto_3f
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p2

    move v14, v15

    move/from16 v3, v16

    move/from16 v0, v19

    const/4 v11, 0x2

    const/4 v15, 0x0

    move/from16 v25, v20

    move-object/from16 v20, v12

    move/from16 v12, v25

    goto/16 :goto_39

    :cond_5b
    move/from16 v19, v0

    move-object/from16 p2, v2

    move/from16 v16, v3

    const/4 v0, 0x4

    move-object/from16 v25, v20

    move/from16 v20, v12

    move-object/from16 v12, v25

    if-eqz v14, :cond_5c

    .line 216
    invoke-virtual {v4, v1, v5, v6}, LS/c;->r(Lp/e;II)V

    add-int/lit8 v2, v20, 0x1

    move-object/from16 v20, v12

    move/from16 v3, v16

    move/from16 v0, v19

    const/4 v11, 0x2

    const/4 v15, 0x0

    move v12, v2

    move-object/from16 v2, p2

    goto/16 :goto_38

    :cond_5c
    move v15, v14

    goto :goto_40

    :cond_5d
    move/from16 v19, v0

    const/4 v15, 0x0

    :goto_40
    if-eqz v15, :cond_60

    .line 217
    invoke-virtual {v4, v1, v5, v6}, LS/c;->r(Lp/e;II)V

    .line 218
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    move-result v0

    if-ge v0, v9, :cond_5e

    .line 219
    invoke-virtual {v1, v9}, Lp/d;->D(I)V

    const/4 v8, 0x1

    goto :goto_41

    :cond_5e
    const/4 v8, 0x0

    .line 220
    :goto_41
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    move-result v0

    if-ge v0, v10, :cond_5f

    .line 221
    invoke-virtual {v1, v10}, Lp/d;->A(I)V

    const/4 v14, 0x1

    goto :goto_42

    :cond_5f
    move v14, v8

    :goto_42
    if-eqz v14, :cond_60

    .line 222
    invoke-virtual {v4, v1, v5, v6}, LS/c;->r(Lp/e;II)V

    :cond_60
    move/from16 v0, v19

    .line 223
    :cond_61
    iput v0, v1, Lp/e;->v0:I

    const/16 v0, 0x200

    .line 224
    invoke-virtual {v1, v0}, Lp/e;->M(I)Z

    move-result v0

    sput-boolean v0, Lo/c;->p:Z

    :cond_62
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Lr/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 12

    .line 1
    new-instance v0, Lr/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    .line 3
    iput v2, v0, Lr/d;->a:I

    .line 4
    iput v2, v0, Lr/d;->b:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 5
    iput v3, v0, Lr/d;->c:F

    .line 6
    iput v2, v0, Lr/d;->d:I

    .line 7
    iput v2, v0, Lr/d;->e:I

    .line 8
    iput v2, v0, Lr/d;->f:I

    .line 9
    iput v2, v0, Lr/d;->g:I

    .line 10
    iput v2, v0, Lr/d;->h:I

    .line 11
    iput v2, v0, Lr/d;->i:I

    .line 12
    iput v2, v0, Lr/d;->j:I

    .line 13
    iput v2, v0, Lr/d;->k:I

    .line 14
    iput v2, v0, Lr/d;->l:I

    .line 15
    iput v2, v0, Lr/d;->m:I

    const/4 v4, 0x0

    .line 16
    iput v4, v0, Lr/d;->n:I

    const/4 v5, 0x0

    .line 17
    iput v5, v0, Lr/d;->o:F

    .line 18
    iput v2, v0, Lr/d;->p:I

    .line 19
    iput v2, v0, Lr/d;->q:I

    .line 20
    iput v2, v0, Lr/d;->r:I

    .line 21
    iput v2, v0, Lr/d;->s:I

    .line 22
    iput v2, v0, Lr/d;->t:I

    .line 23
    iput v2, v0, Lr/d;->u:I

    .line 24
    iput v2, v0, Lr/d;->v:I

    .line 25
    iput v2, v0, Lr/d;->w:I

    .line 26
    iput v2, v0, Lr/d;->x:I

    .line 27
    iput v2, v0, Lr/d;->y:I

    const/high16 v6, 0x3f000000    # 0.5f

    .line 28
    iput v6, v0, Lr/d;->z:F

    .line 29
    iput v6, v0, Lr/d;->A:F

    const/4 v7, 0x0

    .line 30
    iput-object v7, v0, Lr/d;->B:Ljava/lang/String;

    const/4 v8, 0x1

    .line 31
    iput v8, v0, Lr/d;->C:I

    .line 32
    iput v3, v0, Lr/d;->D:F

    .line 33
    iput v3, v0, Lr/d;->E:F

    .line 34
    iput v4, v0, Lr/d;->F:I

    .line 35
    iput v4, v0, Lr/d;->G:I

    .line 36
    iput v4, v0, Lr/d;->H:I

    .line 37
    iput v4, v0, Lr/d;->I:I

    .line 38
    iput v4, v0, Lr/d;->J:I

    .line 39
    iput v4, v0, Lr/d;->K:I

    .line 40
    iput v4, v0, Lr/d;->L:I

    .line 41
    iput v4, v0, Lr/d;->M:I

    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    iput v3, v0, Lr/d;->N:F

    .line 43
    iput v3, v0, Lr/d;->O:F

    .line 44
    iput v2, v0, Lr/d;->P:I

    .line 45
    iput v2, v0, Lr/d;->Q:I

    .line 46
    iput v2, v0, Lr/d;->R:I

    .line 47
    iput-boolean v4, v0, Lr/d;->S:Z

    .line 48
    iput-boolean v4, v0, Lr/d;->T:Z

    .line 49
    iput-object v7, v0, Lr/d;->U:Ljava/lang/String;

    .line 50
    iput-boolean v8, v0, Lr/d;->V:Z

    .line 51
    iput-boolean v8, v0, Lr/d;->W:Z

    .line 52
    iput-boolean v4, v0, Lr/d;->X:Z

    .line 53
    iput-boolean v4, v0, Lr/d;->Y:Z

    .line 54
    iput-boolean v4, v0, Lr/d;->Z:Z

    .line 55
    iput v2, v0, Lr/d;->a0:I

    .line 56
    iput v2, v0, Lr/d;->b0:I

    .line 57
    iput v2, v0, Lr/d;->c0:I

    .line 58
    iput v2, v0, Lr/d;->d0:I

    .line 59
    iput v2, v0, Lr/d;->e0:I

    .line 60
    iput v2, v0, Lr/d;->f0:I

    .line 61
    iput v6, v0, Lr/d;->g0:F

    .line 62
    new-instance v3, Lp/d;

    invoke-direct {v3}, Lp/d;-><init>()V

    iput-object v3, v0, Lr/d;->k0:Lp/d;

    .line 63
    sget-object v3, Lr/p;->b:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v1

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_6

    .line 65
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    .line 66
    sget-object v7, Lr/c;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v7

    .line 67
    const-string v9, "ConstraintLayout"

    const/4 v10, 0x2

    const/4 v11, -0x2

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    goto/16 :goto_3

    .line 68
    :pswitch_0
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lr/d;->U:Ljava/lang/String;

    goto/16 :goto_3

    .line 69
    :pswitch_1
    iget v7, v0, Lr/d;->Q:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lr/d;->Q:I

    goto/16 :goto_3

    .line 70
    :pswitch_2
    iget v7, v0, Lr/d;->P:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lr/d;->P:I

    goto/16 :goto_3

    .line 71
    :pswitch_3
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->G:I

    goto/16 :goto_3

    .line 72
    :pswitch_4
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->F:I

    goto/16 :goto_3

    .line 73
    :pswitch_5
    iget v7, v0, Lr/d;->E:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lr/d;->E:F

    goto/16 :goto_3

    .line 74
    :pswitch_6
    iget v7, v0, Lr/d;->D:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lr/d;->D:F

    goto/16 :goto_3

    .line 75
    :pswitch_7
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lr/d;->B:Ljava/lang/String;

    .line 76
    iput v2, v0, Lr/d;->C:I

    if-eqz v6, :cond_5

    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    .line 78
    iget-object v7, v0, Lr/d;->B:Ljava/lang/String;

    const/16 v9, 0x2c

    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-lez v7, :cond_2

    add-int/lit8 v9, v6, -0x1

    if-ge v7, v9, :cond_2

    .line 79
    iget-object v9, v0, Lr/d;->B:Ljava/lang/String;

    invoke-virtual {v9, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 80
    const-string v10, "W"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 81
    iput v4, v0, Lr/d;->C:I

    goto :goto_1

    .line 82
    :cond_0
    const-string v10, "H"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 83
    iput v8, v0, Lr/d;->C:I

    :cond_1
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    move v7, v4

    .line 84
    :goto_2
    iget-object v9, v0, Lr/d;->B:Ljava/lang/String;

    const/16 v10, 0x3a

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_4

    add-int/lit8 v6, v6, -0x1

    if-ge v9, v6, :cond_4

    .line 85
    iget-object v6, v0, Lr/d;->B:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 86
    iget-object v7, v0, Lr/d;->B:Ljava/lang/String;

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    .line 88
    :try_start_0
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 89
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    cmpl-float v9, v6, v5

    if-lez v9, :cond_5

    cmpl-float v9, v7, v5

    if-lez v9, :cond_5

    .line 90
    iget v9, v0, Lr/d;->C:I

    if-ne v9, v8, :cond_3

    div-float/2addr v7, v6

    .line 91
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    goto/16 :goto_3

    :cond_3
    div-float/2addr v6, v7

    .line 92
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_3

    .line 93
    :cond_4
    iget-object v6, v0, Lr/d;->B:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 95
    :try_start_1
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_4

    goto/16 :goto_3

    .line 96
    :pswitch_8
    iget v7, v0, Lr/d;->O:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lr/d;->O:F

    .line 97
    iput v10, v0, Lr/d;->I:I

    goto/16 :goto_3

    .line 98
    :pswitch_9
    :try_start_2
    iget v7, v0, Lr/d;->M:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lr/d;->M:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    .line 99
    :catch_0
    iget v7, v0, Lr/d;->M:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 100
    iput v11, v0, Lr/d;->M:I

    goto/16 :goto_3

    .line 101
    :pswitch_a
    :try_start_3
    iget v7, v0, Lr/d;->K:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lr/d;->K:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_3

    .line 102
    :catch_1
    iget v7, v0, Lr/d;->K:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 103
    iput v11, v0, Lr/d;->K:I

    goto/16 :goto_3

    .line 104
    :pswitch_b
    iget v7, v0, Lr/d;->N:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v0, Lr/d;->N:F

    .line 105
    iput v10, v0, Lr/d;->H:I

    goto/16 :goto_3

    .line 106
    :pswitch_c
    :try_start_4
    iget v7, v0, Lr/d;->L:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lr/d;->L:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto/16 :goto_3

    .line 107
    :catch_2
    iget v7, v0, Lr/d;->L:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 108
    iput v11, v0, Lr/d;->L:I

    goto/16 :goto_3

    .line 109
    :pswitch_d
    :try_start_5
    iget v7, v0, Lr/d;->J:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Lr/d;->J:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_3

    .line 110
    :catch_3
    iget v7, v0, Lr/d;->J:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v11, :cond_5

    .line 111
    iput v11, v0, Lr/d;->J:I

    goto/16 :goto_3

    .line 112
    :pswitch_e
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->I:I

    if-ne v6, v8, :cond_5

    .line 113
    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    invoke-static {v9, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 114
    :pswitch_f
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->H:I

    if-ne v6, v8, :cond_5

    .line 115
    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    invoke-static {v9, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 116
    :pswitch_10
    iget v7, v0, Lr/d;->A:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lr/d;->A:F

    goto/16 :goto_3

    .line 117
    :pswitch_11
    iget v7, v0, Lr/d;->z:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lr/d;->z:F

    goto/16 :goto_3

    .line 118
    :pswitch_12
    iget-boolean v7, v0, Lr/d;->T:Z

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lr/d;->T:Z

    goto/16 :goto_3

    .line 119
    :pswitch_13
    iget-boolean v7, v0, Lr/d;->S:Z

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Lr/d;->S:Z

    goto/16 :goto_3

    .line 120
    :pswitch_14
    iget v7, v0, Lr/d;->y:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lr/d;->y:I

    goto/16 :goto_3

    .line 121
    :pswitch_15
    iget v7, v0, Lr/d;->x:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lr/d;->x:I

    goto/16 :goto_3

    .line 122
    :pswitch_16
    iget v7, v0, Lr/d;->w:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lr/d;->w:I

    goto/16 :goto_3

    .line 123
    :pswitch_17
    iget v7, v0, Lr/d;->v:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lr/d;->v:I

    goto/16 :goto_3

    .line 124
    :pswitch_18
    iget v7, v0, Lr/d;->u:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lr/d;->u:I

    goto/16 :goto_3

    .line 125
    :pswitch_19
    iget v7, v0, Lr/d;->t:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lr/d;->t:I

    goto/16 :goto_3

    .line 126
    :pswitch_1a
    iget v7, v0, Lr/d;->s:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->s:I

    if-ne v7, v2, :cond_5

    .line 127
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->s:I

    goto/16 :goto_3

    .line 128
    :pswitch_1b
    iget v7, v0, Lr/d;->r:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->r:I

    if-ne v7, v2, :cond_5

    .line 129
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->r:I

    goto/16 :goto_3

    .line 130
    :pswitch_1c
    iget v7, v0, Lr/d;->q:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->q:I

    if-ne v7, v2, :cond_5

    .line 131
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->q:I

    goto/16 :goto_3

    .line 132
    :pswitch_1d
    iget v7, v0, Lr/d;->p:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->p:I

    if-ne v7, v2, :cond_5

    .line 133
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->p:I

    goto/16 :goto_3

    .line 134
    :pswitch_1e
    iget v7, v0, Lr/d;->l:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->l:I

    if-ne v7, v2, :cond_5

    .line 135
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->l:I

    goto/16 :goto_3

    .line 136
    :pswitch_1f
    iget v7, v0, Lr/d;->k:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->k:I

    if-ne v7, v2, :cond_5

    .line 137
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->k:I

    goto/16 :goto_3

    .line 138
    :pswitch_20
    iget v7, v0, Lr/d;->j:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->j:I

    if-ne v7, v2, :cond_5

    .line 139
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->j:I

    goto/16 :goto_3

    .line 140
    :pswitch_21
    iget v7, v0, Lr/d;->i:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->i:I

    if-ne v7, v2, :cond_5

    .line 141
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->i:I

    goto/16 :goto_3

    .line 142
    :pswitch_22
    iget v7, v0, Lr/d;->h:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->h:I

    if-ne v7, v2, :cond_5

    .line 143
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->h:I

    goto/16 :goto_3

    .line 144
    :pswitch_23
    iget v7, v0, Lr/d;->g:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->g:I

    if-ne v7, v2, :cond_5

    .line 145
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->g:I

    goto/16 :goto_3

    .line 146
    :pswitch_24
    iget v7, v0, Lr/d;->f:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->f:I

    if-ne v7, v2, :cond_5

    .line 147
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->f:I

    goto/16 :goto_3

    .line 148
    :pswitch_25
    iget v7, v0, Lr/d;->e:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->e:I

    if-ne v7, v2, :cond_5

    .line 149
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->e:I

    goto :goto_3

    .line 150
    :pswitch_26
    iget v7, v0, Lr/d;->d:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->d:I

    if-ne v7, v2, :cond_5

    .line 151
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->d:I

    goto :goto_3

    .line 152
    :pswitch_27
    iget v7, v0, Lr/d;->c:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v0, Lr/d;->c:F

    goto :goto_3

    .line 153
    :pswitch_28
    iget v7, v0, Lr/d;->b:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lr/d;->b:I

    goto :goto_3

    .line 154
    :pswitch_29
    iget v7, v0, Lr/d;->a:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v0, Lr/d;->a:I

    goto :goto_3

    .line 155
    :pswitch_2a
    iget v7, v0, Lr/d;->o:F

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v6, v7

    iput v6, v0, Lr/d;->o:F

    cmpg-float v9, v6, v5

    if-gez v9, :cond_5

    sub-float v6, v7, v6

    rem-float/2addr v6, v7

    .line 156
    iput v6, v0, Lr/d;->o:F

    goto :goto_3

    .line 157
    :pswitch_2b
    iget v7, v0, Lr/d;->n:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v0, Lr/d;->n:I

    goto :goto_3

    .line 158
    :pswitch_2c
    iget v7, v0, Lr/d;->m:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, v0, Lr/d;->m:I

    if-ne v7, v2, :cond_5

    .line 159
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->m:I

    goto :goto_3

    .line 160
    :pswitch_2d
    iget v7, v0, Lr/d;->R:I

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v0, Lr/d;->R:I

    :catch_4
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 161
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    invoke-virtual {v0}, Lr/d;->a()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 6

    .line 163
    new-instance v0, Lr/d;

    .line 164
    invoke-direct {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 165
    iput p1, v0, Lr/d;->a:I

    .line 166
    iput p1, v0, Lr/d;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 167
    iput v1, v0, Lr/d;->c:F

    .line 168
    iput p1, v0, Lr/d;->d:I

    .line 169
    iput p1, v0, Lr/d;->e:I

    .line 170
    iput p1, v0, Lr/d;->f:I

    .line 171
    iput p1, v0, Lr/d;->g:I

    .line 172
    iput p1, v0, Lr/d;->h:I

    .line 173
    iput p1, v0, Lr/d;->i:I

    .line 174
    iput p1, v0, Lr/d;->j:I

    .line 175
    iput p1, v0, Lr/d;->k:I

    .line 176
    iput p1, v0, Lr/d;->l:I

    .line 177
    iput p1, v0, Lr/d;->m:I

    const/4 v2, 0x0

    .line 178
    iput v2, v0, Lr/d;->n:I

    const/4 v3, 0x0

    .line 179
    iput v3, v0, Lr/d;->o:F

    .line 180
    iput p1, v0, Lr/d;->p:I

    .line 181
    iput p1, v0, Lr/d;->q:I

    .line 182
    iput p1, v0, Lr/d;->r:I

    .line 183
    iput p1, v0, Lr/d;->s:I

    .line 184
    iput p1, v0, Lr/d;->t:I

    .line 185
    iput p1, v0, Lr/d;->u:I

    .line 186
    iput p1, v0, Lr/d;->v:I

    .line 187
    iput p1, v0, Lr/d;->w:I

    .line 188
    iput p1, v0, Lr/d;->x:I

    .line 189
    iput p1, v0, Lr/d;->y:I

    const/high16 v3, 0x3f000000    # 0.5f

    .line 190
    iput v3, v0, Lr/d;->z:F

    .line 191
    iput v3, v0, Lr/d;->A:F

    const/4 v4, 0x0

    .line 192
    iput-object v4, v0, Lr/d;->B:Ljava/lang/String;

    const/4 v5, 0x1

    .line 193
    iput v5, v0, Lr/d;->C:I

    .line 194
    iput v1, v0, Lr/d;->D:F

    .line 195
    iput v1, v0, Lr/d;->E:F

    .line 196
    iput v2, v0, Lr/d;->F:I

    .line 197
    iput v2, v0, Lr/d;->G:I

    .line 198
    iput v2, v0, Lr/d;->H:I

    .line 199
    iput v2, v0, Lr/d;->I:I

    .line 200
    iput v2, v0, Lr/d;->J:I

    .line 201
    iput v2, v0, Lr/d;->K:I

    .line 202
    iput v2, v0, Lr/d;->L:I

    .line 203
    iput v2, v0, Lr/d;->M:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 204
    iput v1, v0, Lr/d;->N:F

    .line 205
    iput v1, v0, Lr/d;->O:F

    .line 206
    iput p1, v0, Lr/d;->P:I

    .line 207
    iput p1, v0, Lr/d;->Q:I

    .line 208
    iput p1, v0, Lr/d;->R:I

    .line 209
    iput-boolean v2, v0, Lr/d;->S:Z

    .line 210
    iput-boolean v2, v0, Lr/d;->T:Z

    .line 211
    iput-object v4, v0, Lr/d;->U:Ljava/lang/String;

    .line 212
    iput-boolean v5, v0, Lr/d;->V:Z

    .line 213
    iput-boolean v5, v0, Lr/d;->W:Z

    .line 214
    iput-boolean v2, v0, Lr/d;->X:Z

    .line 215
    iput-boolean v2, v0, Lr/d;->Y:Z

    .line 216
    iput-boolean v2, v0, Lr/d;->Z:Z

    .line 217
    iput p1, v0, Lr/d;->a0:I

    .line 218
    iput p1, v0, Lr/d;->b0:I

    .line 219
    iput p1, v0, Lr/d;->c0:I

    .line 220
    iput p1, v0, Lr/d;->d0:I

    .line 221
    iput p1, v0, Lr/d;->e0:I

    .line 222
    iput p1, v0, Lr/d;->f0:I

    .line 223
    iput v3, v0, Lr/d;->g0:F

    .line 224
    new-instance p1, Lp/d;

    invoke-direct {p1}, Lp/d;-><init>()V

    iput-object p1, v0, Lr/d;->k0:Lp/d;

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    .line 2
    .line 3
    iget v0, v0, Lp/e;->v0:I

    .line 4
    .line 5
    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lr/d;

    .line 22
    .line 23
    iget-object v1, v0, Lr/d;->k0:Lp/d;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Lr/d;->Y:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Lr/d;->Z:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v1}, Lp/d;->m()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Lp/d;->n()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Lp/d;->l()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    invoke-virtual {v1}, Lp/d;->i()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-lez p2, :cond_2

    .line 75
    .line 76
    :goto_2
    if-ge p3, p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Lr/b;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v5, v3

    .line 18
    :goto_0
    if-ge v5, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iput-boolean v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 37
    .line 38
    iget-object v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 47
    .line 48
    if-ne v6, v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Lp/d;->l()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v5}, Lp/d;->i()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-boolean v6, v5, Lp/e;->w0:Z

    .line 59
    .line 60
    iget-boolean v8, v5, Lp/e;->x0:Z

    .line 61
    .line 62
    move-object/from16 v0, p0

    .line 63
    .line 64
    move/from16 v1, p1

    .line 65
    .line 66
    move/from16 v2, p2

    .line 67
    .line 68
    move v5, v6

    .line 69
    move v6, v8

    .line 70
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(IIIIZZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v6, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-ne v0, v6, :cond_3

    .line 83
    .line 84
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/high16 v6, -0x80000000

    .line 89
    .line 90
    if-ne v0, v6, :cond_3

    .line 91
    .line 92
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 93
    .line 94
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_3

    .line 99
    .line 100
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {v5}, Lp/d;->i()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-lt v0, v6, :cond_3

    .line 109
    .line 110
    iput v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 111
    .line 112
    iput v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 113
    .line 114
    invoke-virtual {v5}, Lp/d;->l()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v5}, Lp/d;->i()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-boolean v6, v5, Lp/e;->w0:Z

    .line 123
    .line 124
    iget-boolean v8, v5, Lp/e;->x0:Z

    .line 125
    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    move/from16 v1, p1

    .line 129
    .line 130
    move/from16 v2, p2

    .line 131
    .line 132
    move v5, v6

    .line 133
    move v6, v8

    .line 134
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(IIIIZZ)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    iput v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 139
    .line 140
    iput v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 151
    .line 152
    const/high16 v6, 0x400000

    .line 153
    .line 154
    and-int/2addr v0, v6

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v4, v0, :cond_4

    .line 162
    .line 163
    move v0, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move v0, v3

    .line 166
    :goto_2
    iput-boolean v0, v5, Lp/e;->n0:Z

    .line 167
    .line 168
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 169
    .line 170
    if-eqz v0, :cond_53

    .line 171
    .line 172
    iput-boolean v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    move v6, v3

    .line 179
    :goto_3
    if-ge v6, v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    move v0, v4

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    move v0, v3

    .line 197
    :goto_4
    if-eqz v0, :cond_51

    .line 198
    .line 199
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    move v9, v3

    .line 208
    :goto_5
    if-ge v9, v8, :cond_8

    .line 209
    .line 210
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lp/d;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-nez v10, :cond_7

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    invoke-virtual {v10}, Lp/d;->w()V

    .line 222
    .line 223
    .line 224
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    iget-object v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 228
    .line 229
    const/4 v11, -0x1

    .line 230
    if-eqz v6, :cond_11

    .line 231
    .line 232
    move v12, v3

    .line 233
    :goto_7
    if-ge v12, v8, :cond_11

    .line 234
    .line 235
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    if-eqz v14, :cond_b

    .line 260
    .line 261
    iget-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 262
    .line 263
    if-nez v4, :cond_9

    .line 264
    .line 265
    new-instance v4, Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 271
    .line 272
    :cond_9
    const-string v4, "/"

    .line 273
    .line 274
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eq v4, v11, :cond_a

    .line 279
    .line 280
    add-int/lit8 v4, v4, 0x1

    .line 281
    .line 282
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    move-object v4, v14

    .line 288
    :goto_8
    iget-object v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-virtual {v10, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_b
    const/16 v4, 0x2f

    .line 294
    .line 295
    invoke-virtual {v14, v4}, Ljava/lang/String;->indexOf(I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eq v4, v11, :cond_c

    .line 300
    .line 301
    add-int/lit8 v4, v4, 0x1

    .line 302
    .line 303
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_d

    .line 312
    .line 313
    :goto_9
    move-object v4, v5

    .line 314
    goto :goto_a

    .line 315
    :cond_d
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Landroid/view/View;

    .line 320
    .line 321
    if-nez v10, :cond_e

    .line 322
    .line 323
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    if-eqz v10, :cond_e

    .line 328
    .line 329
    if-eq v10, v7, :cond_e

    .line 330
    .line 331
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-ne v4, v7, :cond_e

    .line 336
    .line 337
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    if-ne v10, v7, :cond_f

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_f
    if-nez v10, :cond_10

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_a

    .line 347
    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Lr/d;

    .line 352
    .line 353
    iget-object v4, v4, Lr/d;->k0:Lp/d;

    .line 354
    .line 355
    :goto_a
    iput-object v14, v4, Lp/d;->a0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 356
    .line 357
    :catch_0
    add-int/lit8 v12, v12, 0x1

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    goto :goto_7

    .line 361
    :cond_11
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    .line 362
    .line 363
    if-eq v4, v11, :cond_12

    .line 364
    .line 365
    move v4, v3

    .line 366
    :goto_b
    if-ge v4, v8, :cond_12

    .line 367
    .line 368
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 373
    .line 374
    .line 375
    add-int/lit8 v4, v4, 0x1

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_12
    iget-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lr/m;

    .line 379
    .line 380
    if-eqz v4, :cond_13

    .line 381
    .line 382
    invoke-virtual {v4, v7}, Lr/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 383
    .line 384
    .line 385
    :cond_13
    iget-object v4, v5, Lp/e;->j0:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 388
    .line 389
    .line 390
    iget-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-lez v10, :cond_1c

    .line 397
    .line 398
    move v13, v3

    .line 399
    :goto_c
    if-ge v13, v10, :cond_1c

    .line 400
    .line 401
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    check-cast v14, Lr/b;

    .line 406
    .line 407
    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    if-eqz v15, :cond_14

    .line 412
    .line 413
    iget-object v15, v14, Lr/b;->f:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v14, v15}, Lr/b;->setIds(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_14
    iget-object v15, v14, Lr/b;->e:Lp/a;

    .line 419
    .line 420
    if-nez v15, :cond_15

    .line 421
    .line 422
    move-object/from16 v17, v4

    .line 423
    .line 424
    move/from16 v16, v10

    .line 425
    .line 426
    goto/16 :goto_11

    .line 427
    .line 428
    :cond_15
    iput v3, v15, Lp/a;->k0:I

    .line 429
    .line 430
    iget-object v15, v15, Lp/a;->j0:[Lp/d;

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-static {v15, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move v15, v3

    .line 437
    :goto_d
    iget v11, v14, Lr/b;->c:I

    .line 438
    .line 439
    if-ge v15, v11, :cond_1b

    .line 440
    .line 441
    iget-object v11, v14, Lr/b;->b:[I

    .line 442
    .line 443
    aget v11, v11, v15

    .line 444
    .line 445
    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 446
    .line 447
    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Landroid/view/View;

    .line 452
    .line 453
    if-nez v3, :cond_16

    .line 454
    .line 455
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    iget-object v12, v14, Lr/b;->h:Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    check-cast v11, Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v16, v3

    .line 468
    .line 469
    invoke-virtual {v14, v7, v11}, Lr/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    move-object/from16 v17, v4

    .line 474
    .line 475
    if-eqz v3, :cond_17

    .line 476
    .line 477
    iget-object v4, v14, Lr/b;->b:[I

    .line 478
    .line 479
    aput v3, v4, v15

    .line 480
    .line 481
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v12, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    iget-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 489
    .line 490
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Landroid/view/View;

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_16
    move-object/from16 v16, v3

    .line 498
    .line 499
    move-object/from16 v17, v4

    .line 500
    .line 501
    :cond_17
    move-object/from16 v3, v16

    .line 502
    .line 503
    :goto_e
    if-eqz v3, :cond_1a

    .line 504
    .line 505
    iget-object v4, v14, Lr/b;->e:Lp/a;

    .line 506
    .line 507
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lp/d;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    if-eq v3, v4, :cond_1a

    .line 515
    .line 516
    if-nez v3, :cond_18

    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_18
    iget v11, v4, Lp/a;->k0:I

    .line 520
    .line 521
    const/4 v12, 0x1

    .line 522
    add-int/2addr v11, v12

    .line 523
    iget-object v12, v4, Lp/a;->j0:[Lp/d;

    .line 524
    .line 525
    move/from16 v16, v10

    .line 526
    .line 527
    array-length v10, v12

    .line 528
    if-le v11, v10, :cond_19

    .line 529
    .line 530
    array-length v10, v12

    .line 531
    const/4 v11, 0x2

    .line 532
    mul-int/2addr v10, v11

    .line 533
    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, [Lp/d;

    .line 538
    .line 539
    iput-object v10, v4, Lp/a;->j0:[Lp/d;

    .line 540
    .line 541
    :cond_19
    iget-object v10, v4, Lp/a;->j0:[Lp/d;

    .line 542
    .line 543
    iget v11, v4, Lp/a;->k0:I

    .line 544
    .line 545
    aput-object v3, v10, v11

    .line 546
    .line 547
    const/4 v3, 0x1

    .line 548
    add-int/2addr v11, v3

    .line 549
    iput v11, v4, Lp/a;->k0:I

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_1a
    :goto_f
    move/from16 v16, v10

    .line 553
    .line 554
    :goto_10
    add-int/lit8 v15, v15, 0x1

    .line 555
    .line 556
    move/from16 v10, v16

    .line 557
    .line 558
    move-object/from16 v4, v17

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    goto :goto_d

    .line 562
    :cond_1b
    move-object/from16 v17, v4

    .line 563
    .line 564
    move/from16 v16, v10

    .line 565
    .line 566
    iget-object v3, v14, Lr/b;->e:Lp/a;

    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 572
    .line 573
    move/from16 v10, v16

    .line 574
    .line 575
    move-object/from16 v4, v17

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    const/4 v11, -0x1

    .line 579
    goto/16 :goto_c

    .line 580
    .line 581
    :cond_1c
    const/4 v3, 0x0

    .line 582
    :goto_12
    if-ge v3, v8, :cond_1d

    .line 583
    .line 584
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    add-int/lit8 v3, v3, 0x1

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_1d
    iget-object v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Landroid/util/SparseArray;

    .line 591
    .line 592
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 593
    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_13
    if-ge v4, v8, :cond_1e

    .line 608
    .line 609
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lp/d;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-virtual {v3, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    add-int/lit8 v4, v4, 0x1

    .line 625
    .line 626
    goto :goto_13

    .line 627
    :cond_1e
    const/4 v4, 0x0

    .line 628
    :goto_14
    if-ge v4, v8, :cond_51

    .line 629
    .line 630
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    invoke-virtual {v7, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lp/d;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    if-nez v11, :cond_1f

    .line 639
    .line 640
    move-object/from16 v23, v5

    .line 641
    .line 642
    move/from16 v22, v8

    .line 643
    .line 644
    :goto_15
    const/4 v1, 0x2

    .line 645
    const/4 v5, 0x0

    .line 646
    const/4 v7, 0x1

    .line 647
    const/4 v8, -0x1

    .line 648
    goto/16 :goto_2c

    .line 649
    .line 650
    :cond_1f
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    check-cast v12, Lr/d;

    .line 655
    .line 656
    iget-object v13, v5, Lp/e;->j0:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    iget-object v13, v11, Lp/d;->M:Lp/d;

    .line 662
    .line 663
    if-eqz v13, :cond_20

    .line 664
    .line 665
    check-cast v13, Lp/e;

    .line 666
    .line 667
    iget-object v13, v13, Lp/e;->j0:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    invoke-virtual {v11}, Lp/d;->w()V

    .line 673
    .line 674
    .line 675
    :cond_20
    iput-object v5, v11, Lp/d;->M:Lp/d;

    .line 676
    .line 677
    invoke-virtual {v12}, Lr/d;->a()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    iput v13, v11, Lp/d;->Z:I

    .line 685
    .line 686
    iput-object v10, v11, Lp/d;->Y:Landroid/view/View;

    .line 687
    .line 688
    instance-of v13, v10, Lr/b;

    .line 689
    .line 690
    if-eqz v13, :cond_26

    .line 691
    .line 692
    check-cast v10, Lr/b;

    .line 693
    .line 694
    iget-boolean v13, v5, Lp/e;->n0:Z

    .line 695
    .line 696
    check-cast v10, Landroidx/constraintlayout/widget/Barrier;

    .line 697
    .line 698
    iget v15, v10, Landroidx/constraintlayout/widget/Barrier;->i:I

    .line 699
    .line 700
    iput v15, v10, Landroidx/constraintlayout/widget/Barrier;->j:I

    .line 701
    .line 702
    const/4 v14, 0x5

    .line 703
    if-eqz v13, :cond_23

    .line 704
    .line 705
    if-ne v15, v14, :cond_22

    .line 706
    .line 707
    const/4 v13, 0x1

    .line 708
    iput v13, v10, Landroidx/constraintlayout/widget/Barrier;->j:I

    .line 709
    .line 710
    :cond_21
    :goto_16
    move/from16 v22, v8

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_22
    const/4 v13, 0x1

    .line 714
    const/4 v14, 0x6

    .line 715
    if-ne v15, v14, :cond_21

    .line 716
    .line 717
    const/4 v15, 0x0

    .line 718
    iput v15, v10, Landroidx/constraintlayout/widget/Barrier;->j:I

    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_23
    move/from16 v22, v8

    .line 722
    .line 723
    const/4 v8, 0x6

    .line 724
    const/4 v13, 0x0

    .line 725
    if-ne v15, v14, :cond_24

    .line 726
    .line 727
    iput v13, v10, Landroidx/constraintlayout/widget/Barrier;->j:I

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_24
    if-ne v15, v8, :cond_25

    .line 731
    .line 732
    const/4 v8, 0x1

    .line 733
    iput v8, v10, Landroidx/constraintlayout/widget/Barrier;->j:I

    .line 734
    .line 735
    :cond_25
    :goto_17
    instance-of v8, v11, Lp/a;

    .line 736
    .line 737
    if-eqz v8, :cond_27

    .line 738
    .line 739
    move-object v8, v11

    .line 740
    check-cast v8, Lp/a;

    .line 741
    .line 742
    iget v10, v10, Landroidx/constraintlayout/widget/Barrier;->j:I

    .line 743
    .line 744
    iput v10, v8, Lp/a;->l0:I

    .line 745
    .line 746
    goto :goto_18

    .line 747
    :cond_26
    move/from16 v22, v8

    .line 748
    .line 749
    :cond_27
    :goto_18
    iget-boolean v8, v12, Lr/d;->Y:Z

    .line 750
    .line 751
    if-eqz v8, :cond_2c

    .line 752
    .line 753
    check-cast v11, Lp/f;

    .line 754
    .line 755
    iget v8, v12, Lr/d;->h0:I

    .line 756
    .line 757
    iget v10, v12, Lr/d;->i0:I

    .line 758
    .line 759
    iget v12, v12, Lr/d;->j0:F

    .line 760
    .line 761
    const/high16 v13, -0x40800000    # -1.0f

    .line 762
    .line 763
    cmpl-float v14, v12, v13

    .line 764
    .line 765
    if-eqz v14, :cond_29

    .line 766
    .line 767
    if-lez v14, :cond_28

    .line 768
    .line 769
    iput v12, v11, Lp/f;->j0:F

    .line 770
    .line 771
    const/4 v12, -0x1

    .line 772
    iput v12, v11, Lp/f;->k0:I

    .line 773
    .line 774
    iput v12, v11, Lp/f;->l0:I

    .line 775
    .line 776
    goto :goto_19

    .line 777
    :cond_28
    const/4 v12, -0x1

    .line 778
    goto :goto_19

    .line 779
    :cond_29
    const/4 v12, -0x1

    .line 780
    if-eq v8, v12, :cond_2a

    .line 781
    .line 782
    if-le v8, v12, :cond_2b

    .line 783
    .line 784
    iput v13, v11, Lp/f;->j0:F

    .line 785
    .line 786
    iput v8, v11, Lp/f;->k0:I

    .line 787
    .line 788
    iput v12, v11, Lp/f;->l0:I

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_2a
    if-eq v10, v12, :cond_2b

    .line 792
    .line 793
    if-le v10, v12, :cond_2b

    .line 794
    .line 795
    iput v13, v11, Lp/f;->j0:F

    .line 796
    .line 797
    iput v12, v11, Lp/f;->k0:I

    .line 798
    .line 799
    iput v10, v11, Lp/f;->l0:I

    .line 800
    .line 801
    :cond_2b
    :goto_19
    move-object/from16 v23, v5

    .line 802
    .line 803
    goto/16 :goto_15

    .line 804
    .line 805
    :cond_2c
    iget v8, v12, Lr/d;->a0:I

    .line 806
    .line 807
    iget v10, v12, Lr/d;->b0:I

    .line 808
    .line 809
    iget v13, v12, Lr/d;->c0:I

    .line 810
    .line 811
    iget v14, v12, Lr/d;->d0:I

    .line 812
    .line 813
    iget v15, v12, Lr/d;->e0:I

    .line 814
    .line 815
    iget v1, v12, Lr/d;->f0:I

    .line 816
    .line 817
    iget v2, v12, Lr/d;->g0:F

    .line 818
    .line 819
    iget v7, v12, Lr/d;->m:I

    .line 820
    .line 821
    move-object/from16 v23, v5

    .line 822
    .line 823
    const/4 v5, -0x1

    .line 824
    if-eq v7, v5, :cond_2d

    .line 825
    .line 826
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    move-object/from16 v21, v1

    .line 831
    .line 832
    check-cast v21, Lp/d;

    .line 833
    .line 834
    if-eqz v21, :cond_39

    .line 835
    .line 836
    iget v1, v12, Lr/d;->o:F

    .line 837
    .line 838
    iget v2, v12, Lr/d;->n:I

    .line 839
    .line 840
    const/16 v18, 0x7

    .line 841
    .line 842
    const/16 v20, 0x0

    .line 843
    .line 844
    move-object/from16 v16, v11

    .line 845
    .line 846
    move/from16 v17, v18

    .line 847
    .line 848
    move/from16 v19, v2

    .line 849
    .line 850
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 851
    .line 852
    .line 853
    iput v1, v11, Lp/d;->x:F

    .line 854
    .line 855
    goto/16 :goto_1f

    .line 856
    .line 857
    :cond_2d
    if-eq v8, v5, :cond_2f

    .line 858
    .line 859
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    move-object/from16 v21, v5

    .line 864
    .line 865
    check-cast v21, Lp/d;

    .line 866
    .line 867
    if-eqz v21, :cond_2e

    .line 868
    .line 869
    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 870
    .line 871
    move-object/from16 v16, v11

    .line 872
    .line 873
    const/4 v7, 0x2

    .line 874
    move/from16 v17, v7

    .line 875
    .line 876
    move/from16 v18, v7

    .line 877
    .line 878
    move/from16 v19, v5

    .line 879
    .line 880
    move/from16 v20, v15

    .line 881
    .line 882
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 883
    .line 884
    .line 885
    :cond_2e
    :goto_1a
    const/4 v5, -0x1

    .line 886
    goto :goto_1b

    .line 887
    :cond_2f
    if-eq v10, v5, :cond_30

    .line 888
    .line 889
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    move-object/from16 v21, v5

    .line 894
    .line 895
    check-cast v21, Lp/d;

    .line 896
    .line 897
    if-eqz v21, :cond_2e

    .line 898
    .line 899
    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 900
    .line 901
    move-object/from16 v16, v11

    .line 902
    .line 903
    const/4 v7, 0x2

    .line 904
    move/from16 v17, v7

    .line 905
    .line 906
    const/4 v7, 0x4

    .line 907
    move/from16 v18, v7

    .line 908
    .line 909
    move/from16 v19, v5

    .line 910
    .line 911
    move/from16 v20, v15

    .line 912
    .line 913
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 914
    .line 915
    .line 916
    goto :goto_1a

    .line 917
    :cond_30
    :goto_1b
    if-eq v13, v5, :cond_31

    .line 918
    .line 919
    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    move-object/from16 v21, v5

    .line 924
    .line 925
    check-cast v21, Lp/d;

    .line 926
    .line 927
    if-eqz v21, :cond_32

    .line 928
    .line 929
    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 930
    .line 931
    move-object/from16 v16, v11

    .line 932
    .line 933
    const/4 v7, 0x4

    .line 934
    move/from16 v17, v7

    .line 935
    .line 936
    const/4 v7, 0x2

    .line 937
    move/from16 v18, v7

    .line 938
    .line 939
    move/from16 v19, v5

    .line 940
    .line 941
    move/from16 v20, v1

    .line 942
    .line 943
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 944
    .line 945
    .line 946
    goto :goto_1c

    .line 947
    :cond_31
    if-eq v14, v5, :cond_32

    .line 948
    .line 949
    invoke-virtual {v3, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    move-object/from16 v21, v5

    .line 954
    .line 955
    check-cast v21, Lp/d;

    .line 956
    .line 957
    if-eqz v21, :cond_32

    .line 958
    .line 959
    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 960
    .line 961
    move-object/from16 v16, v11

    .line 962
    .line 963
    const/4 v7, 0x4

    .line 964
    move/from16 v17, v7

    .line 965
    .line 966
    move/from16 v18, v7

    .line 967
    .line 968
    move/from16 v19, v5

    .line 969
    .line 970
    move/from16 v20, v1

    .line 971
    .line 972
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 973
    .line 974
    .line 975
    :cond_32
    :goto_1c
    iget v1, v12, Lr/d;->h:I

    .line 976
    .line 977
    const/4 v5, -0x1

    .line 978
    if-eq v1, v5, :cond_33

    .line 979
    .line 980
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    move-object/from16 v21, v1

    .line 985
    .line 986
    check-cast v21, Lp/d;

    .line 987
    .line 988
    if-eqz v21, :cond_34

    .line 989
    .line 990
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 991
    .line 992
    iget v5, v12, Lr/d;->u:I

    .line 993
    .line 994
    move-object/from16 v16, v11

    .line 995
    .line 996
    const/4 v7, 0x3

    .line 997
    move/from16 v17, v7

    .line 998
    .line 999
    move/from16 v18, v7

    .line 1000
    .line 1001
    move/from16 v19, v1

    .line 1002
    .line 1003
    move/from16 v20, v5

    .line 1004
    .line 1005
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :cond_33
    iget v1, v12, Lr/d;->i:I

    .line 1010
    .line 1011
    const/4 v5, -0x1

    .line 1012
    if-eq v1, v5, :cond_34

    .line 1013
    .line 1014
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    move-object/from16 v21, v1

    .line 1019
    .line 1020
    check-cast v21, Lp/d;

    .line 1021
    .line 1022
    if-eqz v21, :cond_34

    .line 1023
    .line 1024
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1025
    .line 1026
    iget v5, v12, Lr/d;->u:I

    .line 1027
    .line 1028
    move-object/from16 v16, v11

    .line 1029
    .line 1030
    const/4 v7, 0x3

    .line 1031
    move/from16 v17, v7

    .line 1032
    .line 1033
    const/4 v7, 0x5

    .line 1034
    move/from16 v18, v7

    .line 1035
    .line 1036
    move/from16 v19, v1

    .line 1037
    .line 1038
    move/from16 v20, v5

    .line 1039
    .line 1040
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_34
    :goto_1d
    iget v1, v12, Lr/d;->j:I

    .line 1044
    .line 1045
    const/4 v5, -0x1

    .line 1046
    if-eq v1, v5, :cond_35

    .line 1047
    .line 1048
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    move-object/from16 v21, v1

    .line 1053
    .line 1054
    check-cast v21, Lp/d;

    .line 1055
    .line 1056
    if-eqz v21, :cond_36

    .line 1057
    .line 1058
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1059
    .line 1060
    iget v5, v12, Lr/d;->w:I

    .line 1061
    .line 1062
    move-object/from16 v16, v11

    .line 1063
    .line 1064
    const/4 v7, 0x5

    .line 1065
    move/from16 v17, v7

    .line 1066
    .line 1067
    const/4 v7, 0x3

    .line 1068
    move/from16 v18, v7

    .line 1069
    .line 1070
    move/from16 v19, v1

    .line 1071
    .line 1072
    move/from16 v20, v5

    .line 1073
    .line 1074
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_1e

    .line 1078
    :cond_35
    iget v1, v12, Lr/d;->k:I

    .line 1079
    .line 1080
    const/4 v5, -0x1

    .line 1081
    if-eq v1, v5, :cond_36

    .line 1082
    .line 1083
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    move-object/from16 v21, v1

    .line 1088
    .line 1089
    check-cast v21, Lp/d;

    .line 1090
    .line 1091
    if-eqz v21, :cond_36

    .line 1092
    .line 1093
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1094
    .line 1095
    iget v5, v12, Lr/d;->w:I

    .line 1096
    .line 1097
    move-object/from16 v16, v11

    .line 1098
    .line 1099
    const/4 v7, 0x5

    .line 1100
    move/from16 v17, v7

    .line 1101
    .line 1102
    move/from16 v18, v7

    .line 1103
    .line 1104
    move/from16 v19, v1

    .line 1105
    .line 1106
    move/from16 v20, v5

    .line 1107
    .line 1108
    invoke-virtual/range {v16 .. v21}, Lp/d;->p(IIIILp/d;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_36
    :goto_1e
    iget v1, v12, Lr/d;->l:I

    .line 1112
    .line 1113
    const/4 v5, -0x1

    .line 1114
    if-eq v1, v5, :cond_37

    .line 1115
    .line 1116
    invoke-virtual {v9, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Landroid/view/View;

    .line 1121
    .line 1122
    iget v5, v12, Lr/d;->l:I

    .line 1123
    .line 1124
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    check-cast v5, Lp/d;

    .line 1129
    .line 1130
    if-eqz v5, :cond_37

    .line 1131
    .line 1132
    if-eqz v1, :cond_37

    .line 1133
    .line 1134
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    instance-of v7, v7, Lr/d;

    .line 1139
    .line 1140
    if-eqz v7, :cond_37

    .line 1141
    .line 1142
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Lr/d;

    .line 1147
    .line 1148
    const/4 v7, 0x1

    .line 1149
    iput-boolean v7, v12, Lr/d;->X:Z

    .line 1150
    .line 1151
    iput-boolean v7, v1, Lr/d;->X:Z

    .line 1152
    .line 1153
    const/4 v8, 0x6

    .line 1154
    invoke-virtual {v11, v8}, Lp/d;->g(I)Lp/c;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v10

    .line 1158
    invoke-virtual {v5, v8}, Lp/d;->g(I)Lp/c;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    const/4 v8, 0x0

    .line 1163
    const/4 v13, -0x1

    .line 1164
    invoke-virtual {v10, v5, v8, v13}, Lp/c;->a(Lp/c;II)V

    .line 1165
    .line 1166
    .line 1167
    iput-boolean v7, v11, Lp/d;->y:Z

    .line 1168
    .line 1169
    iget-object v1, v1, Lr/d;->k0:Lp/d;

    .line 1170
    .line 1171
    iput-boolean v7, v1, Lp/d;->y:Z

    .line 1172
    .line 1173
    const/4 v1, 0x3

    .line 1174
    invoke-virtual {v11, v1}, Lp/d;->g(I)Lp/c;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v5}, Lp/c;->g()V

    .line 1179
    .line 1180
    .line 1181
    const/4 v1, 0x5

    .line 1182
    invoke-virtual {v11, v1}, Lp/d;->g(I)Lp/c;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-virtual {v5}, Lp/c;->g()V

    .line 1187
    .line 1188
    .line 1189
    :cond_37
    const/4 v1, 0x0

    .line 1190
    cmpl-float v5, v2, v1

    .line 1191
    .line 1192
    if-ltz v5, :cond_38

    .line 1193
    .line 1194
    iput v2, v11, Lp/d;->W:F

    .line 1195
    .line 1196
    :cond_38
    iget v2, v12, Lr/d;->A:F

    .line 1197
    .line 1198
    cmpl-float v5, v2, v1

    .line 1199
    .line 1200
    if-ltz v5, :cond_39

    .line 1201
    .line 1202
    iput v2, v11, Lp/d;->X:F

    .line 1203
    .line 1204
    :cond_39
    :goto_1f
    if-eqz v6, :cond_3b

    .line 1205
    .line 1206
    iget v1, v12, Lr/d;->P:I

    .line 1207
    .line 1208
    const/4 v2, -0x1

    .line 1209
    if-ne v1, v2, :cond_3a

    .line 1210
    .line 1211
    iget v5, v12, Lr/d;->Q:I

    .line 1212
    .line 1213
    if-eq v5, v2, :cond_3b

    .line 1214
    .line 1215
    :cond_3a
    iget v2, v12, Lr/d;->Q:I

    .line 1216
    .line 1217
    iput v1, v11, Lp/d;->R:I

    .line 1218
    .line 1219
    iput v2, v11, Lp/d;->S:I

    .line 1220
    .line 1221
    :cond_3b
    iget-boolean v1, v12, Lr/d;->V:Z

    .line 1222
    .line 1223
    const/4 v2, 0x4

    .line 1224
    const/4 v5, 0x3

    .line 1225
    const/4 v7, -0x2

    .line 1226
    if-nez v1, :cond_3e

    .line 1227
    .line 1228
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1229
    .line 1230
    const/4 v8, -0x1

    .line 1231
    if-ne v1, v8, :cond_3d

    .line 1232
    .line 1233
    iget-boolean v1, v12, Lr/d;->S:Z

    .line 1234
    .line 1235
    if-eqz v1, :cond_3c

    .line 1236
    .line 1237
    invoke-virtual {v11, v5}, Lp/d;->B(I)V

    .line 1238
    .line 1239
    .line 1240
    :goto_20
    const/4 v1, 0x2

    .line 1241
    goto :goto_21

    .line 1242
    :cond_3c
    invoke-virtual {v11, v2}, Lp/d;->B(I)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_20

    .line 1246
    :goto_21
    invoke-virtual {v11, v1}, Lp/d;->g(I)Lp/c;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1251
    .line 1252
    iput v8, v1, Lp/c;->g:I

    .line 1253
    .line 1254
    const/4 v1, 0x4

    .line 1255
    invoke-virtual {v11, v1}, Lp/d;->g(I)Lp/c;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1260
    .line 1261
    iput v8, v1, Lp/c;->g:I

    .line 1262
    .line 1263
    goto :goto_22

    .line 1264
    :cond_3d
    invoke-virtual {v11, v5}, Lp/d;->B(I)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v1, 0x0

    .line 1268
    invoke-virtual {v11, v1}, Lp/d;->D(I)V

    .line 1269
    .line 1270
    .line 1271
    goto :goto_22

    .line 1272
    :cond_3e
    const/4 v1, 0x1

    .line 1273
    invoke-virtual {v11, v1}, Lp/d;->B(I)V

    .line 1274
    .line 1275
    .line 1276
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1277
    .line 1278
    invoke-virtual {v11, v1}, Lp/d;->D(I)V

    .line 1279
    .line 1280
    .line 1281
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1282
    .line 1283
    if-ne v1, v7, :cond_3f

    .line 1284
    .line 1285
    const/4 v1, 0x2

    .line 1286
    invoke-virtual {v11, v1}, Lp/d;->B(I)V

    .line 1287
    .line 1288
    .line 1289
    :cond_3f
    :goto_22
    iget-boolean v1, v12, Lr/d;->W:Z

    .line 1290
    .line 1291
    if-nez v1, :cond_42

    .line 1292
    .line 1293
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1294
    .line 1295
    const/4 v8, -0x1

    .line 1296
    if-ne v1, v8, :cond_41

    .line 1297
    .line 1298
    iget-boolean v1, v12, Lr/d;->T:Z

    .line 1299
    .line 1300
    if-eqz v1, :cond_40

    .line 1301
    .line 1302
    invoke-virtual {v11, v5}, Lp/d;->C(I)V

    .line 1303
    .line 1304
    .line 1305
    :goto_23
    const/4 v1, 0x3

    .line 1306
    goto :goto_24

    .line 1307
    :cond_40
    invoke-virtual {v11, v2}, Lp/d;->C(I)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_23

    .line 1311
    :goto_24
    invoke-virtual {v11, v1}, Lp/d;->g(I)Lp/c;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1316
    .line 1317
    iput v2, v1, Lp/c;->g:I

    .line 1318
    .line 1319
    const/4 v1, 0x5

    .line 1320
    invoke-virtual {v11, v1}, Lp/d;->g(I)Lp/c;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1325
    .line 1326
    iput v2, v1, Lp/c;->g:I

    .line 1327
    .line 1328
    goto :goto_25

    .line 1329
    :cond_41
    invoke-virtual {v11, v5}, Lp/d;->C(I)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v1, 0x0

    .line 1333
    invoke-virtual {v11, v1}, Lp/d;->A(I)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_25

    .line 1337
    :cond_42
    const/4 v1, 0x1

    .line 1338
    const/4 v8, -0x1

    .line 1339
    invoke-virtual {v11, v1}, Lp/d;->C(I)V

    .line 1340
    .line 1341
    .line 1342
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1343
    .line 1344
    invoke-virtual {v11, v1}, Lp/d;->A(I)V

    .line 1345
    .line 1346
    .line 1347
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1348
    .line 1349
    if-ne v1, v7, :cond_43

    .line 1350
    .line 1351
    const/4 v1, 0x2

    .line 1352
    invoke-virtual {v11, v1}, Lp/d;->C(I)V

    .line 1353
    .line 1354
    .line 1355
    :cond_43
    :goto_25
    iget-object v1, v12, Lr/d;->B:Ljava/lang/String;

    .line 1356
    .line 1357
    if-eqz v1, :cond_44

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    if-nez v2, :cond_45

    .line 1364
    .line 1365
    :cond_44
    const/4 v2, 0x0

    .line 1366
    goto/16 :goto_2a

    .line 1367
    .line 1368
    :cond_45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1369
    .line 1370
    .line 1371
    move-result v2

    .line 1372
    const/16 v5, 0x2c

    .line 1373
    .line 1374
    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    if-lez v5, :cond_48

    .line 1379
    .line 1380
    add-int/lit8 v7, v2, -0x1

    .line 1381
    .line 1382
    if-ge v5, v7, :cond_48

    .line 1383
    .line 1384
    const/4 v7, 0x0

    .line 1385
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    const-string v7, "W"

    .line 1390
    .line 1391
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    if-eqz v7, :cond_46

    .line 1396
    .line 1397
    const/4 v7, 0x0

    .line 1398
    goto :goto_26

    .line 1399
    :cond_46
    const-string v7, "H"

    .line 1400
    .line 1401
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    if-eqz v7, :cond_47

    .line 1406
    .line 1407
    const/4 v7, 0x1

    .line 1408
    goto :goto_26

    .line 1409
    :cond_47
    move v7, v8

    .line 1410
    :goto_26
    add-int/lit8 v5, v5, 0x1

    .line 1411
    .line 1412
    goto :goto_27

    .line 1413
    :cond_48
    move v7, v8

    .line 1414
    const/4 v5, 0x0

    .line 1415
    :goto_27
    const/16 v10, 0x3a

    .line 1416
    .line 1417
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v10

    .line 1421
    if-ltz v10, :cond_4a

    .line 1422
    .line 1423
    add-int/lit8 v2, v2, -0x1

    .line 1424
    .line 1425
    if-ge v10, v2, :cond_4a

    .line 1426
    .line 1427
    invoke-virtual {v1, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    add-int/lit8 v10, v10, 0x1

    .line 1432
    .line 1433
    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-lez v5, :cond_4b

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1444
    .line 1445
    .line 1446
    move-result v5

    .line 1447
    if-lez v5, :cond_4b

    .line 1448
    .line 1449
    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    const/4 v5, 0x0

    .line 1458
    cmpl-float v10, v2, v5

    .line 1459
    .line 1460
    if-lez v10, :cond_4b

    .line 1461
    .line 1462
    cmpl-float v10, v1, v5

    .line 1463
    .line 1464
    if-lez v10, :cond_4b

    .line 1465
    .line 1466
    const/4 v5, 0x1

    .line 1467
    if-ne v7, v5, :cond_49

    .line 1468
    .line 1469
    div-float/2addr v1, v2

    .line 1470
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    goto :goto_28

    .line 1475
    :cond_49
    div-float/2addr v2, v1

    .line 1476
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1477
    .line 1478
    .line 1479
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1480
    :goto_28
    const/4 v2, 0x0

    .line 1481
    goto :goto_29

    .line 1482
    :cond_4a
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-lez v2, :cond_4b

    .line 1491
    .line 1492
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1493
    .line 1494
    .line 1495
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1496
    goto :goto_28

    .line 1497
    :catch_1
    :cond_4b
    const/4 v1, 0x0

    .line 1498
    goto :goto_28

    .line 1499
    :goto_29
    cmpl-float v5, v1, v2

    .line 1500
    .line 1501
    if-lez v5, :cond_4c

    .line 1502
    .line 1503
    iput v1, v11, Lp/d;->P:F

    .line 1504
    .line 1505
    iput v7, v11, Lp/d;->Q:I

    .line 1506
    .line 1507
    goto :goto_2b

    .line 1508
    :goto_2a
    iput v2, v11, Lp/d;->P:F

    .line 1509
    .line 1510
    :cond_4c
    :goto_2b
    iget v1, v12, Lr/d;->D:F

    .line 1511
    .line 1512
    iget-object v2, v11, Lp/d;->d0:[F

    .line 1513
    .line 1514
    const/4 v5, 0x0

    .line 1515
    aput v1, v2, v5

    .line 1516
    .line 1517
    iget v1, v12, Lr/d;->E:F

    .line 1518
    .line 1519
    const/4 v7, 0x1

    .line 1520
    aput v1, v2, v7

    .line 1521
    .line 1522
    iget v1, v12, Lr/d;->F:I

    .line 1523
    .line 1524
    iput v1, v11, Lp/d;->b0:I

    .line 1525
    .line 1526
    iget v1, v12, Lr/d;->G:I

    .line 1527
    .line 1528
    iput v1, v11, Lp/d;->c0:I

    .line 1529
    .line 1530
    iget v1, v12, Lr/d;->H:I

    .line 1531
    .line 1532
    iget v2, v12, Lr/d;->J:I

    .line 1533
    .line 1534
    iget v10, v12, Lr/d;->L:I

    .line 1535
    .line 1536
    iget v13, v12, Lr/d;->N:F

    .line 1537
    .line 1538
    iput v1, v11, Lp/d;->l:I

    .line 1539
    .line 1540
    iput v2, v11, Lp/d;->o:I

    .line 1541
    .line 1542
    const v2, 0x7fffffff

    .line 1543
    .line 1544
    .line 1545
    if-ne v10, v2, :cond_4d

    .line 1546
    .line 1547
    move v10, v5

    .line 1548
    :cond_4d
    iput v10, v11, Lp/d;->p:I

    .line 1549
    .line 1550
    iput v13, v11, Lp/d;->q:F

    .line 1551
    .line 1552
    const/4 v10, 0x0

    .line 1553
    cmpl-float v14, v13, v10

    .line 1554
    .line 1555
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1556
    .line 1557
    if-lez v14, :cond_4e

    .line 1558
    .line 1559
    cmpg-float v13, v13, v10

    .line 1560
    .line 1561
    if-gez v13, :cond_4e

    .line 1562
    .line 1563
    if-nez v1, :cond_4e

    .line 1564
    .line 1565
    const/4 v1, 0x2

    .line 1566
    iput v1, v11, Lp/d;->l:I

    .line 1567
    .line 1568
    :cond_4e
    iget v1, v12, Lr/d;->I:I

    .line 1569
    .line 1570
    iget v13, v12, Lr/d;->K:I

    .line 1571
    .line 1572
    iget v14, v12, Lr/d;->M:I

    .line 1573
    .line 1574
    iget v12, v12, Lr/d;->O:F

    .line 1575
    .line 1576
    iput v1, v11, Lp/d;->m:I

    .line 1577
    .line 1578
    iput v13, v11, Lp/d;->r:I

    .line 1579
    .line 1580
    if-ne v14, v2, :cond_4f

    .line 1581
    .line 1582
    move v14, v5

    .line 1583
    :cond_4f
    iput v14, v11, Lp/d;->s:I

    .line 1584
    .line 1585
    iput v12, v11, Lp/d;->t:F

    .line 1586
    .line 1587
    const/4 v2, 0x0

    .line 1588
    cmpl-float v2, v12, v2

    .line 1589
    .line 1590
    if-lez v2, :cond_50

    .line 1591
    .line 1592
    cmpg-float v2, v12, v10

    .line 1593
    .line 1594
    if-gez v2, :cond_50

    .line 1595
    .line 1596
    if-nez v1, :cond_50

    .line 1597
    .line 1598
    const/4 v1, 0x2

    .line 1599
    iput v1, v11, Lp/d;->m:I

    .line 1600
    .line 1601
    goto :goto_2c

    .line 1602
    :cond_50
    const/4 v1, 0x2

    .line 1603
    :goto_2c
    add-int/lit8 v4, v4, 0x1

    .line 1604
    .line 1605
    move-object/from16 v7, p0

    .line 1606
    .line 1607
    move/from16 v1, p1

    .line 1608
    .line 1609
    move/from16 v2, p2

    .line 1610
    .line 1611
    move/from16 v8, v22

    .line 1612
    .line 1613
    move-object/from16 v5, v23

    .line 1614
    .line 1615
    goto/16 :goto_14

    .line 1616
    .line 1617
    :cond_51
    move-object/from16 v23, v5

    .line 1618
    .line 1619
    if-eqz v0, :cond_52

    .line 1620
    .line 1621
    move-object/from16 v0, v23

    .line 1622
    .line 1623
    iget-object v1, v0, Lp/e;->k0:LS/c;

    .line 1624
    .line 1625
    invoke-virtual {v1, v0}, LS/c;->t(Lp/e;)V

    .line 1626
    .line 1627
    .line 1628
    :goto_2d
    move-object/from16 v7, p0

    .line 1629
    .line 1630
    goto :goto_2e

    .line 1631
    :cond_52
    move-object/from16 v0, v23

    .line 1632
    .line 1633
    goto :goto_2d

    .line 1634
    :cond_53
    move-object v0, v5

    .line 1635
    goto :goto_2d

    .line 1636
    :goto_2e
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 1637
    .line 1638
    move/from16 v2, p1

    .line 1639
    .line 1640
    move/from16 v3, p2

    .line 1641
    .line 1642
    invoke-virtual {v7, v0, v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Lp/e;III)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v0}, Lp/d;->l()I

    .line 1646
    .line 1647
    .line 1648
    move-result v4

    .line 1649
    invoke-virtual {v0}, Lp/d;->i()I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    iget-boolean v6, v0, Lp/e;->w0:Z

    .line 1654
    .line 1655
    iget-boolean v8, v0, Lp/e;->x0:Z

    .line 1656
    .line 1657
    move-object/from16 v0, p0

    .line 1658
    .line 1659
    move/from16 v1, p1

    .line 1660
    .line 1661
    move/from16 v2, p2

    .line 1662
    .line 1663
    move v3, v4

    .line 1664
    move v4, v5

    .line 1665
    move v5, v6

    .line 1666
    move v6, v8

    .line 1667
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(IIIIZZ)V

    .line 1668
    .line 1669
    .line 1670
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lp/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lp/f;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lr/d;

    .line 22
    .line 23
    new-instance v1, Lp/f;

    .line 24
    .line 25
    invoke-direct {v1}, Lp/f;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lr/d;->k0:Lp/d;

    .line 29
    .line 30
    iput-boolean v2, v0, Lr/d;->Y:Z

    .line 31
    .line 32
    iget v0, v0, Lr/d;->R:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lp/f;->H(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Lr/b;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Lr/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lr/b;->e()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lr/d;

    .line 52
    .line 53
    iput-boolean v2, v1, Lr/d;->Z:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 76
    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroid/view/View;)Lp/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    .line 18
    .line 19
    iget-object v1, v1, Lp/e;->j0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lp/d;->w()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 34
    .line 35
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Lr/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lr/m;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Lr/n;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:LS/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lp/e;

    .line 4
    .line 5
    iput p1, v0, Lp/e;->v0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lp/e;->M(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput-boolean p1, Lo/c;->p:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
