.class public final LT/i;
.super LT/r;
.source "SourceFile"


# static fields
.field public static final w:[Ljava/lang/String;


# instance fields
.field public final v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LT/i;->w:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, LT/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LT/i;->v:I

    .line 5
    .line 6
    return-void
.end method

.method public static H(LT/y;)V
    .locals 3

    .line 1
    iget-object v0, p0, LT/y;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LT/y;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, LT/y;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "android:visibility:parent"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33
    .line 34
    .line 35
    const-string p0, "android:visibility:screenLocation"

    .line 36
    .line 37
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static J(LT/y;LT/y;)LT/E;
    .locals 8

    .line 1
    new-instance v0, LT/E;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, LT/E;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, LT/E;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, LT/y;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, LT/E;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, LT/E;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, LT/E;->c:I

    .line 49
    .line 50
    iput-object v2, v0, LT/E;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, LT/y;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, LT/E;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, LT/E;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, LT/E;->d:I

    .line 84
    .line 85
    iput-object v2, v0, LT/E;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, LT/E;->c:I

    .line 93
    .line 94
    iget p1, v0, LT/E;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, LT/E;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, LT/E;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, LT/E;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, LT/E;->a:Z

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    iput-boolean v2, v0, LT/E;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, LT/E;->a:Z

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object p0, v0, LT/E;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v0, LT/E;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, LT/E;->a:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object p0, v0, LT/E;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    iput-boolean v2, v0, LT/E;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, LT/E;->a:Z

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 140
    .line 141
    iget p0, v0, LT/E;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iput-boolean v2, v0, LT/E;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, LT/E;->a:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget p0, v0, LT/E;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    iput-boolean v1, v0, LT/E;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, LT/E;->a:Z

    .line 159
    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final I(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, p3

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v1, LT/z;->a:LT/A;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Landroid/support/v4/media/session/a;->n0(Landroid/view/View;F)V

    .line 11
    .line 12
    .line 13
    sget-object p2, LT/z;->b:LT/c;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    aput p3, v1, v0

    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, LS/l;

    .line 25
    .line 26
    invoke-direct {p3, p1}, LS/l;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, LT/h;

    .line 33
    .line 34
    invoke-direct {p3, v0, p1}, LT/h;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, LT/r;->a(LT/q;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final e(LT/y;)V
    .locals 0

    .line 1
    invoke-static {p1}, LT/i;->H(LT/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(LT/y;)V
    .locals 2

    .line 1
    invoke-static {p1}, LT/i;->H(LT/y;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LT/y;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    sget-object v1, LT/z;->a:LT/A;

    .line 7
    .line 8
    iget-object p1, p1, LT/y;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/a;->H(Landroid/view/View;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "android:fade:transitionAlpha"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;LT/y;LT/y;)Landroid/animation/Animator;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget v4, v0, LT/i;->v:I

    invoke-static/range {p2 .. p3}, LT/i;->J(LT/y;LT/y;)LT/E;

    move-result-object v5

    .line 2
    iget-boolean v6, v5, LT/E;->a:Z

    if-eqz v6, :cond_0

    iget-object v6, v5, LT/E;->e:Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    iget-object v6, v5, LT/E;->f:Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v0

    const/4 v0, 0x0

    goto/16 :goto_18

    .line 3
    :cond_1
    :goto_0
    iget-boolean v6, v5, LT/E;->b:Z

    const-string v8, "android:fade:transitionAlpha"

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v6, :cond_7

    and-int/lit8 v1, v4, 0x1

    if-ne v1, v12, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v1, v3, LT/y;->b:Landroid/view/View;

    if-nez v2, :cond_4

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 6
    invoke-virtual {v0, v3, v11}, LT/r;->o(Landroid/view/View;Z)LT/y;

    move-result-object v4

    .line 7
    invoke-virtual {v0, v3, v11}, LT/r;->r(Landroid/view/View;Z)LT/y;

    move-result-object v3

    .line 8
    invoke-static {v4, v3}, LT/i;->J(LT/y;LT/y;)LT/E;

    move-result-object v3

    .line 9
    iget-boolean v3, v3, LT/E;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    :goto_1
    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    if-eqz v2, :cond_5

    .line 10
    iget-object v2, v2, LT/y;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_5

    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v9

    :goto_2
    cmpl-float v3, v2, v10

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move v9, v2

    .line 12
    :goto_3
    invoke-virtual {v0, v1, v9, v10}, LT/i;->I(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v7

    :goto_4
    return-object v7

    .line 13
    :cond_7
    iget v5, v5, LT/E;->d:I

    const/4 v6, 0x2

    and-int/2addr v4, v6

    if-eq v4, v6, :cond_9

    :goto_5
    move-object v5, v0

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_b

    .line 14
    iget-object v3, v3, LT/y;->b:Landroid/view/View;

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    .line 15
    :goto_6
    iget-object v4, v2, LT/y;->b:Landroid/view/View;

    const v13, 0x7f0a01c4

    invoke-virtual {v4, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_c

    move-object v0, v2

    move/from16 v19, v5

    move-object/from16 v18, v8

    move v2, v10

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_c
    if-eqz v3, :cond_10

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_9

    :cond_d
    const/4 v14, 0x4

    if-ne v5, v14, :cond_e

    goto :goto_7

    :cond_e
    if-ne v4, v3, :cond_f

    :goto_7
    move-object v14, v3

    move v15, v11

    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    move v15, v12

    const/4 v3, 0x0

    :goto_8
    const/4 v14, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    if-eqz v3, :cond_f

    move v15, v11

    goto :goto_8

    :goto_a
    if-eqz v15, :cond_1b

    .line 17
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-nez v15, :cond_11

    move-object v0, v2

    move/from16 v19, v5

    move-object/from16 v18, v8

    move v2, v10

    move v12, v11

    move-object v7, v14

    move-object v14, v4

    goto/16 :goto_12

    .line 18
    :cond_11
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v15, v15, Landroid/view/View;

    if-eqz v15, :cond_1b

    .line 19
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    .line 20
    invoke-virtual {v0, v15, v12}, LT/r;->r(Landroid/view/View;Z)LT/y;

    move-result-object v7

    .line 21
    invoke-virtual {v0, v15, v12}, LT/r;->o(Landroid/view/View;Z)LT/y;

    move-result-object v13

    .line 22
    invoke-static {v7, v13}, LT/i;->J(LT/y;LT/y;)LT/E;

    move-result-object v7

    .line 23
    iget-boolean v7, v7, LT/E;->a:Z

    if-nez v7, :cond_1a

    .line 24
    sget-boolean v3, LT/x;->a:Z

    .line 25
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    invoke-virtual {v15}, Landroid/view/View;->getScrollX()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v15}, Landroid/view/View;->getScrollY()I

    move-result v13

    neg-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v3, v7, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 27
    sget-object v7, LT/z;->a:LT/A;

    invoke-virtual {v7, v4, v3}, LT/A;->v0(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 28
    invoke-virtual {v7, v1, v3}, LT/A;->w0(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 29
    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-direct {v7, v9, v9, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 31
    iget v13, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    .line 32
    iget v15, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    .line 33
    iget v9, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    .line 34
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 35
    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v11, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 36
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    sget-boolean v10, LT/x;->a:Z

    if-eqz v10, :cond_13

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    xor-int/2addr v10, v12

    if-nez v1, :cond_12

    goto :goto_b

    .line 39
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v16

    goto :goto_c

    :cond_13
    const/4 v10, 0x0

    :goto_b
    const/16 v16, 0x0

    .line 40
    :goto_c
    sget-boolean v17, LT/x;->b:Z

    if-eqz v17, :cond_15

    if-eqz v10, :cond_15

    if-nez v16, :cond_14

    move/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v14

    const/4 v0, 0x0

    goto/16 :goto_f

    .line 41
    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Landroid/view/ViewGroup;

    .line 42
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v16

    move-object/from16 v18, v12

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v12

    invoke-virtual {v12, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    move-object/from16 v12, v18

    move/from16 v21, v16

    move-object/from16 v16, v14

    move/from16 v14, v21

    goto :goto_d

    :cond_15
    move-object/from16 v16, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 44
    :goto_d
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v18

    move/from16 v19, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v5

    .line 45
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v5, :cond_17

    if-lez v0, :cond_17

    move-object/from16 v18, v8

    mul-int v8, v5, v0

    int-to-float v8, v8

    const/high16 v20, 0x49800000    # 1048576.0f

    div-float v8, v20, v8

    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v5, v5

    mul-float/2addr v5, v8

    .line 47
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v0, v0

    mul-float/2addr v0, v8

    .line 48
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 49
    iget v2, v7, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    iget v7, v7, Landroid/graphics/RectF;->top:F

    neg-float v7, v7

    invoke-virtual {v3, v2, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    invoke-virtual {v3, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 51
    sget-boolean v2, LT/x;->c:Z

    if-eqz v2, :cond_16

    .line 52
    new-instance v2, Landroid/graphics/Picture;

    invoke-direct {v2}, Landroid/graphics/Picture;-><init>()V

    .line 53
    invoke-virtual {v2, v5, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    .line 54
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 55
    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Picture;->endRecording()V

    .line 57
    invoke-static {v2}, LE/d;->d(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_e

    .line 58
    :cond_16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 59
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 61
    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    goto :goto_e

    :cond_17
    move-object/from16 v18, v8

    const/4 v0, 0x0

    :goto_e
    if-eqz v17, :cond_18

    if-eqz v10, :cond_18

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 63
    invoke-virtual {v12, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_18
    :goto_f
    if-eqz v0, :cond_19

    .line 64
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_19
    sub-int v0, v9, v13

    const/high16 v2, 0x40000000    # 2.0f

    .line 65
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sub-int v3, v6, v15

    .line 66
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 67
    invoke-virtual {v11, v0, v2}, Landroid/view/View;->measure(II)V

    .line 68
    invoke-virtual {v11, v13, v15, v9, v6}, Landroid/view/View;->layout(IIII)V

    move-object/from16 v0, p2

    move-object v14, v11

    :goto_10
    move-object/from16 v7, v16

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    goto :goto_12

    :cond_1a
    move/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v14

    .line 69
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v0

    .line 70
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_1c

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1c

    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    goto :goto_11

    :cond_1b
    move/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v16, v14

    :cond_1c
    :goto_11
    move-object/from16 v0, p2

    move-object v14, v3

    goto :goto_10

    .line 72
    :goto_12
    iget-object v0, v0, LT/y;->a:Ljava/util/HashMap;

    if-eqz v14, :cond_20

    if-nez v12, :cond_1d

    .line 73
    const-string v3, "android:visibility:screenLocation"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v5, 0x0

    .line 74
    aget v6, v3, v5

    const/4 v7, 0x1

    .line 75
    aget v3, v3, v7

    const/4 v8, 0x2

    .line 76
    new-array v8, v8, [I

    .line 77
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 78
    aget v5, v8, v5

    sub-int/2addr v6, v5

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-virtual {v14, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 79
    aget v5, v8, v7

    sub-int/2addr v3, v5

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v14, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    .line 81
    invoke-virtual {v3, v14}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 82
    :cond_1d
    sget-object v3, LT/z;->a:LT/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v18

    .line 83
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1e

    .line 84
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const/4 v0, 0x0

    move-object/from16 v5, p0

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    move-object/from16 v5, p0

    move v10, v2

    .line 85
    :goto_13
    invoke-virtual {v5, v14, v10, v0}, LT/i;->I(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v7

    if-nez v12, :cond_23

    if-nez v7, :cond_1f

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    .line 87
    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    goto :goto_17

    :cond_1f
    const v0, 0x7f0a01c4

    .line 88
    invoke-virtual {v4, v0, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 89
    new-instance v0, LT/C;

    invoke-direct {v0, v5, v1, v14, v4}, LT/C;-><init>(LT/i;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v5, v0}, LT/r;->a(LT/q;)V

    goto :goto_17

    :cond_20
    move-object/from16 v5, p0

    move-object/from16 v3, v18

    if-eqz v7, :cond_8

    .line 90
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    .line 91
    sget-object v4, LT/z;->a:LT/A;

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v6}, LT/A;->o0(Landroid/view/View;I)V

    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_21

    .line 94
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_14
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    move v10, v2

    goto :goto_14

    .line 95
    :goto_15
    invoke-virtual {v5, v7, v10, v0}, LT/i;->I(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 96
    new-instance v1, LT/D;

    move/from16 v2, v19

    invoke-direct {v1, v7, v2}, LT/D;-><init>(Landroid/view/View;I)V

    .line 97
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 99
    invoke-virtual {v5, v1}, LT/r;->a(LT/q;)V

    goto :goto_16

    .line 100
    :cond_22
    invoke-virtual {v4, v7, v1}, LT/A;->o0(Landroid/view/View;I)V

    :goto_16
    move-object v7, v0

    :cond_23
    :goto_17
    return-object v7

    :goto_18
    return-object v0
.end method

.method public final q()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LT/i;->w:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s(LT/y;LT/y;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object v1, p2, LT/y;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string v2, "android:visibility:visibility"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p1, LT/y;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-static {p1, p2}, LT/i;->J(LT/y;LT/y;)LT/E;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p2, p1, LT/E;->a:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget p2, p1, LT/E;->c:I

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget p1, p1, LT/E;->d:I

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    :cond_3
    return v0
.end method
