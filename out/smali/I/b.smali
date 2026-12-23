.class public final LI/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI/b;->a:I

    iput-object p2, p0, LI/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 63

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, LI/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/mg/zs/mgzsev/dashboard;

    iget-object v2, v1, Lcom/mg/zs/mgzsev/dashboard;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const-wide/16 v15, 0x0

    const v3, 0x7f060063

    const v4, 0x7f060061

    const/16 v18, 0x5

    const/16 v19, 0x4

    const/4 v9, 0x1

    if-eqz v2, :cond_50

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v9, :cond_40

    const-wide/16 v22, 0x3e7

    const-wide/16 v24, -0xc8

    const-wide/16 v26, -0x64

    const-wide/16 v28, -0x32

    const-wide/16 v30, -0x14

    const-wide/16 v32, -0xa

    const-wide/16 v34, -0x5

    const-wide/16 v36, 0x1

    const-wide/16 v38, 0x5

    const-wide/16 v40, 0x2

    const-wide/16 v42, 0xa

    const-wide/16 v44, 0x3

    const-wide/16 v46, 0x6

    const-wide/16 v48, 0x32

    const-wide/16 v50, 0xb

    const-wide/16 v52, 0x64

    const-wide/16 v54, 0xc8

    const-wide/16 v56, 0x46

    const-wide/high16 v58, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v60, 0x4059000000000000L    # 100.0

    const v12, 0x7f0600c0

    const/16 v62, 0x8

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1f

    if-eq v2, v6, :cond_0

    goto/16 :goto_1f

    .line 3
    :cond_0
    sget-object v2, Lx0/m;->G:Lx0/b;

    if-eqz v2, :cond_64

    .line 4
    sget-boolean v5, Lx0/i;->f:Z

    if-eqz v5, :cond_e

    .line 5
    sput-boolean v7, Lx0/i;->f:Z

    .line 6
    iget-object v5, v2, Lx0/b;->T:Landroid/widget/TextView;

    sget-object v6, Lx0/i;->a:[[Ljava/lang/String;

    aget-object v17, v6, v18

    aget-object v10, v17, v9

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v5, v2, Lx0/b;->U:Landroid/widget/TextView;

    aget-object v10, v6, v19

    aget-object v10, v10, v9

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-wide v7, v2, Lx0/b;->h0:D

    sget-object v5, Lx0/i;->b:[D

    const/16 v17, 0xb

    aget-wide v10, v5, v17

    cmpl-double v7, v7, v10

    const-wide/high16 v20, 0x403c000000000000L    # 28.0

    if-eqz v7, :cond_2

    .line 9
    iput-wide v10, v2, Lx0/b;->h0:D

    cmpg-double v7, v10, v20

    if-gez v7, :cond_1

    .line 10
    iget-object v7, v2, Lx0/b;->Z:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v7, v2, Lx0/b;->Z:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    :goto_0
    iget-object v7, v2, Lx0/b;->Z:Landroid/widget/TextView;

    aget-object v8, v6, v17

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :cond_2
    iget-wide v7, v2, Lx0/b;->g0:D

    const/16 v10, 0x9

    aget-wide v13, v5, v10

    cmpl-double v7, v7, v13

    if-eqz v7, :cond_4

    .line 14
    iput-wide v13, v2, Lx0/b;->g0:D

    cmpg-double v7, v13, v20

    if-gez v7, :cond_3

    .line 15
    iget-object v7, v2, Lx0/b;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v7, v2, Lx0/b;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    :goto_1
    iget-object v7, v2, Lx0/b;->Y:Landroid/widget/TextView;

    aget-object v8, v6, v10

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_4
    iget-wide v7, v2, Lx0/b;->j0:D

    const/16 v10, 0xd

    aget-wide v13, v5, v10

    cmpl-double v7, v7, v13

    if-eqz v7, :cond_6

    .line 19
    iput-wide v13, v2, Lx0/b;->j0:D

    cmpg-double v7, v13, v20

    if-gez v7, :cond_5

    .line 20
    iget-object v7, v2, Lx0/b;->b0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 21
    :cond_5
    iget-object v7, v2, Lx0/b;->b0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    :goto_2
    iget-object v7, v2, Lx0/b;->b0:Landroid/widget/TextView;

    aget-object v8, v6, v10

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :cond_6
    iget-wide v7, v2, Lx0/b;->i0:D

    const/16 v10, 0xf

    aget-wide v13, v5, v10

    cmpl-double v7, v7, v13

    if-eqz v7, :cond_8

    .line 24
    iput-wide v13, v2, Lx0/b;->i0:D

    cmpg-double v7, v13, v20

    if-gez v7, :cond_7

    .line 25
    iget-object v7, v2, Lx0/b;->a0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 26
    :cond_7
    iget-object v4, v2, Lx0/b;->a0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    :goto_3
    iget-object v4, v2, Lx0/b;->a0:Landroid/widget/TextView;

    aget-object v7, v6, v10

    aget-object v7, v7, v9

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_8
    iget-object v4, v2, Lx0/b;->d0:Landroid/widget/TextView;

    const/16 v7, 0xc

    aget-object v7, v6, v7

    aget-object v7, v7, v9

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v4, v2, Lx0/b;->c0:Landroid/widget/TextView;

    const/16 v7, 0xa

    aget-object v7, v6, v7

    aget-object v7, v7, v9

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v4, v2, Lx0/b;->f0:Landroid/widget/TextView;

    const/16 v7, 0xe

    aget-object v7, v6, v7

    aget-object v7, v7, v9

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v4, v2, Lx0/b;->e0:Landroid/widget/TextView;

    const/16 v7, 0x10

    aget-object v6, v6, v7

    aget-object v6, v6, v9

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    sget-boolean v4, Lx0/i;->g:Z

    if-eqz v4, :cond_9

    .line 33
    aget-wide v4, v5, v62

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    iput-wide v4, v2, Lx0/b;->l0:J

    goto :goto_5

    .line 34
    :cond_9
    aget-wide v6, v5, v62

    cmpl-double v4, v6, v15

    if-lez v4, :cond_a

    .line 35
    iget-object v4, v2, Lx0/b;->S:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 36
    :cond_a
    iget-object v4, v2, Lx0/b;->S:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    :goto_4
    aget-wide v4, v5, v62

    cmpg-double v6, v4, v60

    if-gez v6, :cond_b

    cmpl-double v6, v4, v58

    if-lez v6, :cond_b

    .line 38
    iget-object v6, v2, Lx0/b;->S:Landroid/widget/TextView;

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v4, v2, Lx0/b;->V:Landroid/widget/ProgressBar;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_5

    :cond_b
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v7

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iput-wide v4, v2, Lx0/b;->l0:J

    .line 41
    iget-object v6, v2, Lx0/b;->S:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-wide v4, v2, Lx0/b;->l0:J

    cmp-long v6, v4, v56

    if-lez v6, :cond_c

    .line 43
    iget-object v4, v2, Lx0/b;->V:Landroid/widget/ProgressBar;

    const/16 v5, 0x46

    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_5

    .line 44
    :cond_c
    iget-object v6, v2, Lx0/b;->V:Landroid/widget/ProgressBar;

    long-to-int v4, v4

    invoke-virtual {v6, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 45
    :goto_5
    iget-boolean v4, v2, Lx0/b;->m0:Z

    sget-boolean v5, Lx0/i;->g:Z

    if-eq v4, v5, :cond_e

    .line 46
    iput-boolean v5, v2, Lx0/b;->m0:Z

    if-eqz v5, :cond_d

    .line 47
    iget-object v4, v2, Lx0/b;->X:Landroid/widget/TextView;

    const v5, 0x7f120073

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 48
    iget-object v4, v2, Lx0/b;->W:Landroid/widget/TextView;

    const v5, 0x7f120074

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 49
    iget-object v4, v2, Lx0/b;->S:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_6

    .line 50
    :cond_d
    iget-object v3, v2, Lx0/b;->X:Landroid/widget/TextView;

    const v4, 0x7f12007c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 51
    iget-object v3, v2, Lx0/b;->W:Landroid/widget/TextView;

    const v4, 0x7f12007d

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 52
    :cond_e
    :goto_6
    sget-boolean v3, Lx0/i;->g:Z

    if-eqz v3, :cond_64

    .line 53
    iget-wide v3, v2, Lx0/b;->l0:J

    iget-wide v5, v2, Lx0/b;->k0:J

    sub-long v7, v3, v5

    cmp-long v9, v7, v54

    if-lez v9, :cond_f

    .line 54
    iput-wide v3, v2, Lx0/b;->k0:J

    goto/16 :goto_7

    :cond_f
    cmp-long v9, v7, v52

    if-lez v9, :cond_10

    add-long v5, v5, v50

    .line 55
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_10
    cmp-long v9, v7, v48

    if-lez v9, :cond_11

    add-long v5, v5, v46

    .line 56
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_11
    const-wide/16 v11, 0x14

    cmp-long v9, v7, v11

    if-lez v9, :cond_12

    add-long v5, v5, v44

    .line 57
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_12
    cmp-long v9, v7, v42

    if-lez v9, :cond_13

    add-long v5, v5, v40

    .line 58
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_13
    cmp-long v9, v7, v38

    if-lez v9, :cond_14

    add-long v5, v5, v36

    .line 59
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_14
    cmp-long v9, v7, v34

    if-lez v9, :cond_15

    goto :goto_7

    :cond_15
    cmp-long v9, v7, v32

    if-lez v9, :cond_16

    sub-long v5, v5, v36

    .line 60
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_16
    cmp-long v9, v7, v30

    if-lez v9, :cond_17

    sub-long v5, v5, v40

    .line 61
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_17
    cmp-long v9, v7, v28

    if-lez v9, :cond_18

    sub-long v5, v5, v44

    .line 62
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_18
    cmp-long v9, v7, v26

    if-lez v9, :cond_19

    sub-long v5, v5, v46

    .line 63
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    :cond_19
    cmp-long v7, v7, v24

    if-lez v7, :cond_1a

    sub-long v5, v5, v50

    .line 64
    iput-wide v5, v2, Lx0/b;->k0:J

    goto :goto_7

    .line 65
    :cond_1a
    iput-wide v3, v2, Lx0/b;->k0:J

    :goto_7
    cmp-long v5, v3, v22

    if-lez v5, :cond_1b

    goto :goto_8

    :cond_1b
    const-wide/16 v22, -0x3e7

    cmp-long v5, v3, v22

    if-gez v5, :cond_1c

    goto :goto_8

    :cond_1c
    move-wide/from16 v22, v3

    .line 66
    :goto_8
    iget-wide v3, v2, Lx0/b;->k0:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1d

    const/4 v7, 0x0

    goto :goto_9

    :cond_1d
    const-wide/16 v5, 0x118

    cmp-long v5, v3, v5

    if-lez v5, :cond_1e

    const/16 v7, 0x46

    goto :goto_9

    :cond_1e
    long-to-int v3, v3

    .line 67
    div-int/lit8 v7, v3, 0x4

    .line 68
    :goto_9
    iget-object v3, v2, Lx0/b;->S:Landroid/widget/TextView;

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v2, v2, Lx0/b;->V:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_1f

    .line 70
    :cond_1f
    sget-object v2, Lx0/m;->F:Lcom/mg/zs/mgzsev/FragmentDash01;

    if-eqz v2, :cond_64

    .line 71
    sget-boolean v5, Lx0/i;->f:Z

    if-eqz v5, :cond_2e

    const/4 v5, 0x0

    .line 72
    sput-boolean v5, Lx0/i;->f:Z

    .line 73
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->T:Landroid/widget/TextView;

    sget-object v7, Lx0/i;->a:[[Ljava/lang/String;

    aget-object v8, v7, v18

    aget-object v8, v8, v9

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    sget v5, Lx0/m;->r:I

    sget v8, Lx0/m;->s:I

    sub-int/2addr v5, v8

    int-to-float v5, v5

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v5, v8

    .line 75
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->a0:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-wide v13, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->e0:D

    sget-object v5, Lx0/i;->b:[D

    const/4 v8, 0x7

    aget-wide v10, v5, v8

    cmpl-double v8, v13, v10

    if-eqz v8, :cond_22

    .line 77
    iput-wide v10, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->e0:D

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    cmpl-double v8, v10, v13

    if-lez v8, :cond_20

    .line 78
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->U:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    :cond_20
    const-wide v13, 0x4041800000000000L    # 35.0

    cmpl-double v8, v10, v13

    if-lez v8, :cond_21

    .line 79
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->U:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f060172

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_a

    .line 80
    :cond_21
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->U:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    :goto_a
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->U:Landroid/widget/TextView;

    const/4 v10, 0x7

    aget-object v10, v7, v10

    aget-object v10, v10, v9

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_22
    iget-wide v10, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->g0:D

    aget-wide v13, v5, v6

    cmpl-double v8, v10, v13

    if-eqz v8, :cond_25

    .line 83
    iput-wide v13, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->g0:D

    const-wide v10, 0x4051800000000000L    # 70.0

    cmpl-double v8, v13, v10

    if-lez v8, :cond_23

    .line 84
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->V:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_23
    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    cmpl-double v8, v13, v10

    if-lez v8, :cond_24

    .line 85
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->V:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f060172

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    .line 86
    :cond_24
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->V:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    :goto_b
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->V:Landroid/widget/TextView;

    aget-object v6, v7, v6

    aget-object v6, v6, v9

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_25
    iget-wide v10, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->f0:D

    aget-wide v13, v5, v19

    cmpl-double v6, v10, v13

    if-eqz v6, :cond_28

    .line 89
    iput-wide v13, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->f0:D

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    cmpl-double v6, v13, v10

    if-lez v6, :cond_26

    .line 90
    iget-object v6, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->W:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_c

    :cond_26
    const-wide v10, 0x4043800000000000L    # 39.0

    cmpl-double v4, v13, v10

    if-lez v4, :cond_27

    .line 91
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->W:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f060172

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_c

    .line 92
    :cond_27
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->W:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    :goto_c
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->W:Landroid/widget/TextView;

    aget-object v6, v7, v19

    aget-object v6, v6, v9

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :cond_28
    sget-boolean v4, Lx0/i;->g:Z

    if-eqz v4, :cond_29

    .line 95
    aget-wide v4, v5, v62

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->c0:J

    const/4 v6, 0x0

    :goto_d
    const/16 v7, 0x46

    goto :goto_f

    .line 96
    :cond_29
    aget-wide v6, v5, v62

    cmpl-double v4, v6, v15

    if-lez v4, :cond_2a

    .line 97
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->S:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_e

    .line 98
    :cond_2a
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->S:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    :goto_e
    aget-wide v4, v5, v62

    cmpg-double v6, v4, v60

    if-gez v6, :cond_2b

    cmpl-double v6, v4, v58

    if-lez v6, :cond_2b

    .line 100
    iget-object v6, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->S:Landroid/widget/TextView;

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->X:Landroid/widget/ProgressBar;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_d

    :cond_2b
    const/4 v6, 0x0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v7

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iput-wide v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->c0:J

    .line 103
    iget-object v7, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->S:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-wide v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->c0:J

    cmp-long v7, v4, v56

    if-lez v7, :cond_2c

    .line 105
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->X:Landroid/widget/ProgressBar;

    const/16 v7, 0x46

    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_f

    :cond_2c
    const/16 v7, 0x46

    .line 106
    iget-object v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->X:Landroid/widget/ProgressBar;

    long-to-int v4, v4

    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 107
    :goto_f
    iget-boolean v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->d0:Z

    sget-boolean v5, Lx0/i;->g:Z

    if-eq v4, v5, :cond_2f

    .line 108
    iput-boolean v5, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->d0:Z

    if-eqz v5, :cond_2d

    .line 109
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->Z:Landroid/widget/TextView;

    const v5, 0x7f120073

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 110
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->Y:Landroid/widget/TextView;

    const v5, 0x7f120074

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 111
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->S:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    .line 112
    :cond_2d
    iget-object v3, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->Z:Landroid/widget/TextView;

    const v4, 0x7f12007c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 113
    iget-object v3, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->Y:Landroid/widget/TextView;

    const v4, 0x7f12007d

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_10

    :cond_2e
    const/4 v6, 0x0

    const/16 v7, 0x46

    .line 114
    :cond_2f
    :goto_10
    sget-boolean v3, Lx0/i;->g:Z

    if-eqz v3, :cond_64

    .line 115
    iget-wide v3, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->c0:J

    iget-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    sub-long v10, v3, v8

    cmp-long v5, v10, v54

    if-lez v5, :cond_30

    .line 116
    iput-wide v3, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto/16 :goto_11

    :cond_30
    cmp-long v5, v10, v52

    if-lez v5, :cond_31

    add-long v8, v8, v50

    .line 117
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_31
    cmp-long v5, v10, v48

    if-lez v5, :cond_32

    add-long v8, v8, v46

    .line 118
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_32
    const-wide/16 v12, 0x14

    cmp-long v5, v10, v12

    if-lez v5, :cond_33

    add-long v8, v8, v44

    .line 119
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_33
    cmp-long v5, v10, v42

    if-lez v5, :cond_34

    add-long v8, v8, v40

    .line 120
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_34
    cmp-long v5, v10, v38

    if-lez v5, :cond_35

    add-long v8, v8, v36

    .line 121
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_35
    cmp-long v5, v10, v34

    if-lez v5, :cond_36

    goto :goto_11

    :cond_36
    cmp-long v5, v10, v32

    if-lez v5, :cond_37

    sub-long v8, v8, v36

    .line 122
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_37
    cmp-long v5, v10, v30

    if-lez v5, :cond_38

    sub-long v8, v8, v40

    .line 123
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_38
    cmp-long v5, v10, v28

    if-lez v5, :cond_39

    sub-long v8, v8, v44

    .line 124
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_39
    cmp-long v5, v10, v26

    if-lez v5, :cond_3a

    sub-long v8, v8, v46

    .line 125
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    :cond_3a
    cmp-long v5, v10, v24

    if-lez v5, :cond_3b

    sub-long v8, v8, v50

    .line 126
    iput-wide v8, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    goto :goto_11

    .line 127
    :cond_3b
    iput-wide v3, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    :goto_11
    cmp-long v5, v3, v22

    if-lez v5, :cond_3c

    goto :goto_12

    :cond_3c
    const-wide/16 v22, -0x3e7

    cmp-long v5, v3, v22

    if-gez v5, :cond_3d

    goto :goto_12

    :cond_3d
    move-wide/from16 v22, v3

    .line 128
    :goto_12
    iget-wide v3, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->b0:J

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-gez v5, :cond_3e

    move v7, v6

    goto :goto_13

    :cond_3e
    const-wide/16 v5, 0x118

    cmp-long v5, v3, v5

    if-lez v5, :cond_3f

    goto :goto_13

    :cond_3f
    long-to-int v3, v3

    .line 129
    div-int/lit8 v7, v3, 0x4

    .line 130
    :goto_13
    iget-object v3, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->S:Landroid/widget/TextView;

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v2, v2, Lcom/mg/zs/mgzsev/FragmentDash01;->X:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_1f

    .line 132
    :cond_40
    sget-object v2, Lx0/m;->H:Lcom/mg/zs/mgzsev/FragmentDash03;

    if-eqz v2, :cond_64

    .line 133
    iget-object v7, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->S:Landroid/widget/TextView;

    .line 134
    sget-object v8, Lx0/i;->a:[[Ljava/lang/String;

    aget-object v10, v8, v18

    aget-object v10, v10, v9

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    sget-object v7, Lx0/i;->b:[D

    const/4 v10, 0x6

    aget-wide v10, v7, v10

    cmpl-double v12, v10, v15

    .line 136
    const-string v13, "0.0"

    if-lez v12, :cond_42

    const-wide v22, 0x408f380000000000L    # 999.0

    cmpl-double v12, v10, v22

    if-lez v12, :cond_41

    .line 137
    iget-object v12, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->T:Landroid/widget/TextView;

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    div-double v10, v10, v22

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_41
    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    .line 138
    new-instance v12, Ljava/text/DecimalFormat;

    invoke-direct {v12, v13}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 139
    iget-object v14, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->T:Landroid/widget/TextView;

    div-double v10, v10, v22

    invoke-virtual {v12, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_42
    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    const-wide v24, -0x3f70c80000000000L    # -999.0

    cmpg-double v12, v10, v24

    if-gez v12, :cond_43

    .line 140
    iget-object v12, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->T:Landroid/widget/TextView;

    div-double v10, v10, v22

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_14

    .line 141
    :cond_43
    new-instance v12, Ljava/text/DecimalFormat;

    invoke-direct {v12, v13}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 142
    iget-object v14, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->T:Landroid/widget/TextView;

    div-double v10, v10, v22

    invoke-virtual {v12, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :goto_14
    iget-object v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->U:Landroid/widget/TextView;

    const/16 v11, 0x11

    aget-object v11, v8, v11

    aget-object v11, v11, v9

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->V:Landroid/widget/TextView;

    aget-wide v11, v7, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    aget-wide v10, v7, v5

    cmpl-double v5, v10, v15

    if-lez v5, :cond_45

    const-wide/high16 v14, 0x4022000000000000L    # 9.0

    cmpl-double v5, v10, v14

    if-lez v5, :cond_44

    .line 146
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->W:Landroid/widget/TextView;

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    .line 147
    :cond_44
    new-instance v5, Ljava/text/DecimalFormat;

    invoke-direct {v5, v13}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 148
    iget-object v12, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->W:Landroid/widget/TextView;

    invoke-virtual {v5, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_45
    const-wide/high16 v14, -0x3fde000000000000L    # -9.0

    cmpg-double v5, v10, v14

    if-gez v5, :cond_46

    .line 149
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->W:Landroid/widget/TextView;

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    .line 150
    :cond_46
    new-instance v5, Ljava/text/DecimalFormat;

    invoke-direct {v5, v13}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 151
    iget-object v12, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->W:Landroid/widget/TextView;

    invoke-virtual {v5, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    :goto_15
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->X:Landroid/widget/TextView;

    const/16 v10, 0x14

    aget-object v10, v8, v10

    aget-object v10, v10, v9

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget-wide v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->e0:D

    const/4 v5, 0x7

    aget-wide v12, v7, v5

    cmpl-double v5, v10, v12

    if-eqz v5, :cond_49

    .line 154
    iput-wide v12, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->e0:D

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    cmpl-double v5, v12, v10

    if-lez v5, :cond_47

    .line 155
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_16

    :cond_47
    const-wide v10, 0x4041800000000000L    # 35.0

    cmpl-double v5, v12, v10

    if-lez v5, :cond_48

    .line 156
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f060172

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_16

    .line 157
    :cond_48
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    :goto_16
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Y:Landroid/widget/TextView;

    const/4 v10, 0x7

    aget-object v10, v8, v10

    aget-object v10, v10, v9

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_49
    iget-wide v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->f0:D

    const/16 v5, 0x15

    aget-wide v12, v7, v5

    cmpl-double v10, v10, v12

    if-eqz v10, :cond_4c

    .line 160
    iput-wide v12, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->f0:D

    .line 161
    iget-wide v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->e0:D

    sub-double/2addr v10, v12

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    cmpl-double v12, v10, v12

    if-lez v12, :cond_4a

    .line 162
    iget-object v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Z:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f06016e

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_17

    :cond_4a
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_4b

    .line 163
    iget-object v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Z:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060172

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_17

    .line 164
    :cond_4b
    iget-object v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Z:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    :goto_17
    iget-object v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->Z:Landroid/widget/TextView;

    aget-object v5, v8, v5

    aget-object v5, v5, v9

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    :cond_4c
    iget-object v5, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->a0:Landroid/widget/TextView;

    const/16 v10, 0x12

    aget-object v10, v8, v10

    aget-object v10, v10, v9

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-wide v10, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->g0:D

    aget-wide v12, v7, v6

    cmpl-double v5, v10, v12

    if-eqz v5, :cond_4f

    .line 168
    iput-wide v12, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->g0:D

    const-wide v10, 0x4051800000000000L    # 70.0

    cmpl-double v5, v12, v10

    if-lez v5, :cond_4d

    .line 169
    iget-object v3, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->b0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_18

    :cond_4d
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpl-double v4, v12, v4

    if-lez v4, :cond_4e

    .line 170
    iget-object v3, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->b0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060172

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_18

    .line 171
    :cond_4e
    iget-object v4, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->b0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    :goto_18
    iget-object v3, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->b0:Landroid/widget/TextView;

    aget-object v4, v8, v6

    aget-object v4, v4, v9

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    :cond_4f
    iget-object v3, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->c0:Landroid/widget/TextView;

    const/16 v4, 0x13

    aget-object v4, v8, v4

    aget-object v4, v4, v9

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    iget-object v2, v2, Lcom/mg/zs/mgzsev/FragmentDash03;->d0:Landroid/widget/TextView;

    aget-object v3, v8, v19

    aget-object v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1f

    .line 175
    :cond_50
    sget-object v2, Lx0/m;->I:Lx0/g;

    if-eqz v2, :cond_64

    .line 176
    iget-object v5, v2, Lx0/g;->S:Landroid/widget/TextView;

    .line 177
    sget-object v6, Lx0/i;->a:[[Ljava/lang/String;

    aget-object v7, v6, v18

    aget-object v7, v7, v9

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    sget-object v5, Lx0/i;->b:[D

    const/4 v7, 0x6

    aget-wide v7, v5, v7

    cmpl-double v10, v7, v15

    .line 179
    sget-object v11, Lx0/g;->l0:Ljava/text/DecimalFormat;

    if-lez v10, :cond_52

    const-wide v12, 0x408f380000000000L    # 999.0

    cmpl-double v10, v7, v12

    if-lez v10, :cond_51

    .line 180
    iget-object v10, v2, Lx0/g;->T:Landroid/widget/TextView;

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    :cond_51
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 181
    iget-object v10, v2, Lx0/g;->T:Landroid/widget/TextView;

    div-double/2addr v7, v12

    invoke-virtual {v11, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    :cond_52
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const-wide v14, -0x3f70c80000000000L    # -999.0

    cmpg-double v10, v7, v14

    if-gez v10, :cond_53

    .line 182
    iget-object v10, v2, Lx0/g;->T:Landroid/widget/TextView;

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_19

    .line 183
    :cond_53
    iget-object v10, v2, Lx0/g;->T:Landroid/widget/TextView;

    div-double/2addr v7, v12

    invoke-virtual {v11, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    :goto_19
    iget-object v7, v2, Lx0/g;->U:Landroid/widget/TextView;

    const/16 v8, 0x11

    aget-object v8, v6, v8

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    iget-object v7, v2, Lx0/g;->V:Landroid/widget/TextView;

    const/16 v8, 0x17

    aget-object v8, v6, v8

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    iget-object v7, v2, Lx0/g;->W:Landroid/widget/TextView;

    const/16 v8, 0x14

    aget-object v8, v6, v8

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-wide v7, v2, Lx0/g;->k0:D

    const/16 v10, 0x1b

    aget-wide v11, v5, v10

    cmpl-double v7, v7, v11

    const/4 v8, 0x0

    if-eqz v7, :cond_55

    .line 188
    iput-wide v11, v2, Lx0/g;->k0:D

    const-wide v13, 0x4051800000000000L    # 70.0

    cmpl-double v7, v11, v13

    if-lez v7, :cond_54

    .line 189
    iget-object v7, v2, Lx0/g;->X:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060172

    invoke-virtual {v11, v12, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1a

    .line 190
    :cond_54
    iget-object v7, v2, Lx0/g;->X:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v3, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    :goto_1a
    iget-object v7, v2, Lx0/g;->X:Landroid/widget/TextView;

    aget-object v10, v6, v10

    aget-object v10, v10, v9

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    :cond_55
    iget-wide v10, v2, Lx0/g;->j0:D

    const/16 v7, 0x18

    aget-wide v12, v5, v7

    cmpl-double v10, v10, v12

    const v11, 0x7f06016e

    if-eqz v10, :cond_59

    .line 193
    iput-wide v12, v2, Lx0/g;->j0:D

    const-wide v14, 0x408f400000000000L    # 1000.0

    cmpl-double v10, v12, v14

    if-lez v10, :cond_56

    .line 194
    iget-object v10, v2, Lx0/g;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v3, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1b

    :cond_56
    const-wide/high16 v14, 0x4079000000000000L    # 400.0

    cmpl-double v10, v12, v14

    if-lez v10, :cond_57

    .line 195
    iget-object v10, v2, Lx0/g;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1b

    :cond_57
    const-wide v14, 0x406f400000000000L    # 250.0

    cmpl-double v10, v12, v14

    if-lez v10, :cond_58

    .line 196
    iget-object v10, v2, Lx0/g;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f060172

    invoke-virtual {v12, v13, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1b

    .line 197
    :cond_58
    iget-object v10, v2, Lx0/g;->Y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    :goto_1b
    iget-object v10, v2, Lx0/g;->Y:Landroid/widget/TextView;

    aget-object v7, v6, v7

    aget-object v7, v7, v9

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v7, v2, Lx0/g;->Z:Landroid/widget/TextView;

    const/16 v10, 0x1c

    aget-object v10, v6, v10

    aget-object v10, v10, v9

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v7, v2, Lx0/g;->a0:Landroid/widget/TextView;

    const/16 v10, 0x1d

    aget-object v10, v6, v10

    aget-object v10, v10, v9

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    :cond_59
    iget-object v7, v2, Lx0/g;->b0:Landroid/widget/TextView;

    const/16 v10, 0x1a

    aget-object v10, v6, v10

    aget-object v10, v10, v9

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v7, v2, Lx0/g;->c0:Landroid/widget/TextView;

    const/16 v10, 0x19

    aget-object v10, v6, v10

    aget-object v10, v10, v9

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-wide v12, v2, Lx0/g;->g0:D

    const/4 v7, 0x7

    aget-wide v14, v5, v7

    cmpl-double v7, v12, v14

    if-eqz v7, :cond_5c

    .line 204
    iput-wide v14, v2, Lx0/g;->g0:D

    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    cmpl-double v7, v14, v12

    if-lez v7, :cond_5a

    .line 205
    iget-object v7, v2, Lx0/g;->d0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1c

    :cond_5a
    const-wide v12, 0x4041800000000000L    # 35.0

    cmpl-double v7, v14, v12

    if-lez v7, :cond_5b

    .line 206
    iget-object v7, v2, Lx0/g;->d0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f060172

    invoke-virtual {v10, v12, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1c

    .line 207
    :cond_5b
    iget-object v7, v2, Lx0/g;->d0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v3, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    :goto_1c
    iget-object v7, v2, Lx0/g;->d0:Landroid/widget/TextView;

    const/4 v10, 0x7

    aget-object v10, v6, v10

    aget-object v10, v10, v9

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    :cond_5c
    iget-wide v12, v2, Lx0/g;->h0:D

    const/16 v7, 0x15

    aget-wide v14, v5, v7

    cmpl-double v10, v12, v14

    if-eqz v10, :cond_60

    .line 210
    iput-wide v14, v2, Lx0/g;->h0:D

    const-wide v12, 0x4041800000000000L    # 35.0

    cmpl-double v10, v14, v12

    if-lez v10, :cond_5d

    .line 211
    iget-object v10, v2, Lx0/g;->e0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    :cond_5d
    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    cmpl-double v10, v14, v12

    if-lez v10, :cond_5f

    .line 212
    iget-wide v12, v2, Lx0/g;->g0:D

    sub-double/2addr v12, v14

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    cmpl-double v10, v12, v14

    if-lez v10, :cond_5e

    .line 213
    iget-object v10, v2, Lx0/g;->e0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    .line 214
    :cond_5e
    iget-object v10, v2, Lx0/g;->e0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v3, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1d

    .line 215
    :cond_5f
    iget-object v10, v2, Lx0/g;->e0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060172

    invoke-virtual {v11, v12, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    :goto_1d
    iget-object v10, v2, Lx0/g;->e0:Landroid/widget/TextView;

    aget-object v7, v6, v7

    aget-object v7, v7, v9

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    :cond_60
    iget-wide v10, v2, Lx0/g;->i0:D

    aget-wide v12, v5, v19

    cmpl-double v5, v10, v12

    if-eqz v5, :cond_64

    .line 218
    iput-wide v12, v2, Lx0/g;->i0:D

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    cmpl-double v5, v12, v10

    if-lez v5, :cond_61

    .line 219
    iget-object v3, v2, Lx0/g;->f0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1e

    :cond_61
    const-wide v4, 0x4041800000000000L    # 35.0

    cmpl-double v4, v12, v4

    if-lez v4, :cond_63

    .line 220
    iget-wide v4, v2, Lx0/g;->g0:D

    const-wide/high16 v10, 0x4041000000000000L    # 34.0

    cmpl-double v4, v4, v10

    if-lez v4, :cond_62

    .line 221
    iget-object v3, v2, Lx0/g;->f0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060172

    invoke-virtual {v4, v5, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1e

    .line 222
    :cond_62
    iget-object v4, v2, Lx0/g;->f0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1e

    .line 223
    :cond_63
    iget-object v4, v2, Lx0/g;->f0:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3, v8}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 224
    :goto_1e
    iget-object v2, v2, Lx0/g;->f0:Landroid/widget/TextView;

    aget-object v3, v6, v19

    aget-object v3, v3, v9

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    :cond_64
    :goto_1f
    iget-object v1, v1, Lcom/mg/zs/mgzsev/dashboard;->o:Landroid/os/Handler;

    const-wide/16 v2, 0x14

    .line 226
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v4, 0x3e8

    .line 4
    .line 5
    const/4 v6, 0x4

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x3

    .line 8
    const/4 v9, 0x2

    .line 9
    const/4 v10, 0x1

    .line 10
    const/4 v11, 0x0

    .line 11
    iget-object v12, v1, LI/b;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget v13, v1, LI/b;->a:I

    .line 14
    .line 15
    packed-switch v13, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v12, Lcom/mg/zs/mgzsev/streaming;

    .line 19
    .line 20
    iget-object v0, v12, Lcom/mg/zs/mgzsev/streaming;->b:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eq v0, v10, :cond_2

    .line 29
    .line 30
    if-eq v0, v9, :cond_1

    .line 31
    .line 32
    if-eq v0, v8, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lx0/f;->e:[[Ljava/lang/String;

    .line 42
    .line 43
    aget-object v3, v2, v11

    .line 44
    .line 45
    aget-object v3, v3, v10

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, " "

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    aget-object v4, v2, v11

    .line 56
    .line 57
    aget-object v4, v4, v9

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v4, v12, Lcom/mg/zs/mgzsev/streaming;->f:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    aget-object v4, v2, v10

    .line 77
    .line 78
    aget-object v4, v4, v10

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    aget-object v4, v2, v10

    .line 87
    .line 88
    aget-object v4, v4, v9

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v4, v12, Lcom/mg/zs/mgzsev/streaming;->j:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    aget-object v4, v2, v9

    .line 108
    .line 109
    aget-object v4, v4, v10

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    aget-object v4, v2, v9

    .line 118
    .line 119
    aget-object v4, v4, v9

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v4, v12, Lcom/mg/zs/mgzsev/streaming;->g:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    aget-object v4, v2, v8

    .line 139
    .line 140
    aget-object v4, v4, v10

    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    aget-object v4, v2, v8

    .line 149
    .line 150
    aget-object v4, v4, v9

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v4, v12, Lcom/mg/zs/mgzsev/streaming;->k:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    aget-object v4, v2, v6

    .line 170
    .line 171
    aget-object v4, v4, v10

    .line 172
    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    aget-object v4, v2, v6

    .line 180
    .line 181
    aget-object v4, v4, v9

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v4, v12, Lcom/mg/zs/mgzsev/streaming;->h:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const/4 v4, 0x5

    .line 201
    aget-object v5, v2, v4

    .line 202
    .line 203
    aget-object v5, v5, v10

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    aget-object v4, v2, v4

    .line 212
    .line 213
    aget-object v4, v4, v9

    .line 214
    .line 215
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v4, v12, Lcom/mg/zs/mgzsev/streaming;->l:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x6

    .line 233
    aget-object v5, v2, v4

    .line 234
    .line 235
    aget-object v5, v5, v10

    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    aget-object v4, v2, v4

    .line 244
    .line 245
    aget-object v4, v4, v9

    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v4, v12, Lcom/mg/zs/mgzsev/streaming;->i:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const/4 v4, 0x7

    .line 265
    aget-object v5, v2, v4

    .line 266
    .line 267
    aget-object v5, v5, v10

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    aget-object v2, v2, v4

    .line 276
    .line 277
    aget-object v2, v2, v9

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v2, v12, Lcom/mg/zs/mgzsev/streaming;->m:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_1
    iget-object v0, v12, Lcom/mg/zs/mgzsev/streaming;->e:Lx0/z;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_2
    iget-object v0, v12, Lcom/mg/zs/mgzsev/streaming;->d:Lx0/z;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_3
    iget-object v0, v12, Lcom/mg/zs/mgzsev/streaming;->c:Lx0/z;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 307
    .line 308
    .line 309
    :goto_0
    iget-object v0, v12, Lcom/mg/zs/mgzsev/streaming;->n:Landroid/os/Handler;

    .line 310
    .line 311
    const-wide/16 v2, 0x64

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :goto_1
    :pswitch_0
    sget v0, Lx0/m;->l:I

    .line 318
    .line 319
    const/4 v2, -0x1

    .line 320
    if-eq v0, v2, :cond_4

    .line 321
    .line 322
    const-wide/16 v2, 0xc8

    .line 323
    .line 324
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catch_0
    move-exception v0

    .line 329
    move-object v2, v0

    .line 330
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 331
    .line 332
    .line 333
    :goto_2
    move-object v0, v12

    .line 334
    check-cast v0, Lcom/mg/zs/mgzsev/specialFunction;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/mg/zs/mgzsev/specialFunction;->j:Landroid/os/Handler;

    .line 337
    .line 338
    new-instance v2, LI/b;

    .line 339
    .line 340
    const/16 v3, 0x12

    .line 341
    .line 342
    invoke-direct {v2, v3, v1}, LI/b;-><init>(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_4
    return-void

    .line 350
    :pswitch_1
    check-cast v12, LI/b;

    .line 351
    .line 352
    iget-object v0, v12, LI/b;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lcom/mg/zs/mgzsev/specialFunction;

    .line 355
    .line 356
    iget-object v0, v0, Lcom/mg/zs/mgzsev/specialFunction;->i:Landroid/app/ProgressDialog;

    .line 357
    .line 358
    sget v2, Lx0/m;->l:I

    .line 359
    .line 360
    mul-int/lit8 v2, v2, 0xa

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 363
    .line 364
    .line 365
    sget v0, Lx0/m;->N:I

    .line 366
    .line 367
    if-ne v0, v8, :cond_5

    .line 368
    .line 369
    iget-object v0, v12, LI/b;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lcom/mg/zs/mgzsev/specialFunction;

    .line 372
    .line 373
    iget-object v0, v0, Lcom/mg/zs/mgzsev/specialFunction;->i:Landroid/app/ProgressDialog;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 376
    .line 377
    .line 378
    :cond_5
    return-void

    .line 379
    :pswitch_2
    check-cast v12, Lcom/mg/zs/mgzsev/softwareVersion;

    .line 380
    .line 381
    iget-boolean v0, v12, Lcom/mg/zs/mgzsev/softwareVersion;->c:Z

    .line 382
    .line 383
    if-nez v0, :cond_6

    .line 384
    .line 385
    iget-object v0, v12, Lcom/mg/zs/mgzsev/softwareVersion;->b:Lx0/j;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 388
    .line 389
    .line 390
    sget v0, Lx0/m;->l:I

    .line 391
    .line 392
    if-gez v0, :cond_6

    .line 393
    .line 394
    iput-boolean v10, v12, Lcom/mg/zs/mgzsev/softwareVersion;->c:Z

    .line 395
    .line 396
    :cond_6
    iget-object v0, v12, Lcom/mg/zs/mgzsev/softwareVersion;->e:Landroid/os/Handler;

    .line 397
    .line 398
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :pswitch_3
    check-cast v12, Lcom/mg/zs/mgzsev/diagnostic;

    .line 403
    .line 404
    iget-boolean v0, v12, Lcom/mg/zs/mgzsev/diagnostic;->c:Z

    .line 405
    .line 406
    if-nez v0, :cond_7

    .line 407
    .line 408
    invoke-virtual {v12}, Lcom/mg/zs/mgzsev/diagnostic;->a()V

    .line 409
    .line 410
    .line 411
    iget-object v0, v12, Lcom/mg/zs/mgzsev/diagnostic;->b:Lx0/j;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 414
    .line 415
    .line 416
    sget v0, Lx0/m;->l:I

    .line 417
    .line 418
    if-gez v0, :cond_7

    .line 419
    .line 420
    iput-boolean v10, v12, Lcom/mg/zs/mgzsev/diagnostic;->c:Z

    .line 421
    .line 422
    :cond_7
    iget-object v0, v12, Lcom/mg/zs/mgzsev/diagnostic;->f:Landroid/os/Handler;

    .line 423
    .line 424
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_4
    invoke-direct/range {p0 .. p0}, LI/b;->a()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_5
    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    .line 433
    .line 434
    invoke-virtual {v12}, Landroidx/appcompat/widget/Toolbar;->u()Z

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_6
    check-cast v12, Lh/b0;

    .line 439
    .line 440
    iput-object v7, v12, Lh/b0;->n:LI/b;

    .line 441
    .line 442
    invoke-virtual {v12}, Lh/b0;->drawableStateChanged()V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_7
    check-cast v12, Ld/y;

    .line 447
    .line 448
    invoke-virtual {v12}, Ld/y;->u0()Landroid/view/Menu;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    instance-of v2, v0, Lg/n;

    .line 453
    .line 454
    if-eqz v2, :cond_8

    .line 455
    .line 456
    move-object v2, v0

    .line 457
    check-cast v2, Lg/n;

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_8
    move-object v2, v7

    .line 461
    :goto_3
    if-eqz v2, :cond_9

    .line 462
    .line 463
    invoke-virtual {v2}, Lg/n;->w()V

    .line 464
    .line 465
    .line 466
    :cond_9
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    .line 468
    .line 469
    iget-object v3, v12, Ld/y;->t:Ld/x;

    .line 470
    .line 471
    :try_start_2
    iget-object v4, v3, Lf/k;->b:Landroid/view/Window$Callback;

    .line 472
    .line 473
    invoke-interface {v4, v11, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_a

    .line 478
    .line 479
    invoke-virtual {v3, v11, v7, v0}, Ld/x;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    if-nez v3, :cond_b

    .line 484
    .line 485
    :cond_a
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 486
    .line 487
    .line 488
    :cond_b
    if-eqz v2, :cond_c

    .line 489
    .line 490
    invoke-virtual {v2}, Lg/n;->v()V

    .line 491
    .line 492
    .line 493
    :cond_c
    return-void

    .line 494
    :catchall_0
    move-exception v0

    .line 495
    if-eqz v2, :cond_d

    .line 496
    .line 497
    invoke-virtual {v2}, Lg/n;->v()V

    .line 498
    .line 499
    .line 500
    :cond_d
    throw v0

    .line 501
    :pswitch_8
    check-cast v12, Landroidx/viewpager2/adapter/c;

    .line 502
    .line 503
    iput-boolean v11, v12, Landroidx/viewpager2/adapter/c;->i:Z

    .line 504
    .line 505
    invoke-virtual {v12}, Landroidx/viewpager2/adapter/c;->l()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_9
    check-cast v12, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v12, v6}, Landroidx/fragment/app/J;->i(Ljava/util/ArrayList;I)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_a
    check-cast v12, Landroidx/fragment/app/y;

    .line 516
    .line 517
    invoke-virtual {v12, v10}, Landroidx/fragment/app/y;->w(Z)Z

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_b
    check-cast v12, Landroidx/fragment/app/m;

    .line 522
    .line 523
    iget-object v0, v12, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/j;

    .line 524
    .line 525
    iget-object v2, v0, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 526
    .line 527
    if-nez v2, :cond_e

    .line 528
    .line 529
    move-object v2, v7

    .line 530
    goto :goto_4

    .line 531
    :cond_e
    iget-object v2, v2, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 532
    .line 533
    :goto_4
    if-eqz v2, :cond_f

    .line 534
    .line 535
    invoke-virtual {v0}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v7, v0, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 540
    .line 541
    iget-object v0, v12, Landroidx/fragment/app/m;->d:LC/a;

    .line 542
    .line 543
    iget-object v2, v12, Landroidx/fragment/app/m;->c:LH/c;

    .line 544
    .line 545
    iget-object v3, v12, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/j;

    .line 546
    .line 547
    invoke-virtual {v2, v3, v0}, LH/c;->m(Landroidx/fragment/app/j;LC/a;)V

    .line 548
    .line 549
    .line 550
    :cond_f
    return-void

    .line 551
    :pswitch_c
    check-cast v12, Landroidx/fragment/app/e;

    .line 552
    .line 553
    iget-object v0, v12, Landroidx/fragment/app/e;->V:Landroidx/fragment/app/d;

    .line 554
    .line 555
    iget-object v2, v12, Landroidx/fragment/app/e;->c0:Landroid/app/Dialog;

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Landroidx/fragment/app/d;->onDismiss(Landroid/content/DialogInterface;)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :pswitch_d
    check-cast v12, Landroidx/activity/c;

    .line 562
    .line 563
    invoke-static {v12}, Landroidx/activity/c;->e(Landroidx/activity/c;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_e
    check-cast v12, Landroidx/viewpager/widget/ViewPager;

    .line 568
    .line 569
    invoke-virtual {v12, v11}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_f
    check-cast v12, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 574
    .line 575
    invoke-virtual {v12}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->z0()Z

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_10
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 580
    .line 581
    iget-object v4, v12, Landroidx/recyclerview/widget/RecyclerView;->J:LS/G;

    .line 582
    .line 583
    if-eqz v4, :cond_1c

    .line 584
    .line 585
    check-cast v4, LS/j;

    .line 586
    .line 587
    iget-object v5, v4, LS/j;->h:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    iget-object v7, v4, LS/j;->j:Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    iget-object v13, v4, LS/j;->k:Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    iget-object v15, v4, LS/j;->i:Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v16

    .line 611
    if-eqz v6, :cond_10

    .line 612
    .line 613
    if-eqz v8, :cond_10

    .line 614
    .line 615
    if-eqz v16, :cond_10

    .line 616
    .line 617
    if-eqz v14, :cond_10

    .line 618
    .line 619
    goto/16 :goto_c

    .line 620
    .line 621
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v17

    .line 625
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v18

    .line 629
    iget-wide v2, v4, LS/G;->d:J

    .line 630
    .line 631
    if-eqz v18, :cond_11

    .line 632
    .line 633
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v18

    .line 637
    move-object/from16 v9, v18

    .line 638
    .line 639
    check-cast v9, LS/a0;

    .line 640
    .line 641
    iget-object v10, v9, LS/a0;->a:Landroid/view/View;

    .line 642
    .line 643
    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    iget-object v0, v4, LS/j;->q:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const/4 v2, 0x0

    .line 657
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v2, LS/e;

    .line 662
    .line 663
    invoke-direct {v2, v4, v9, v11, v10}, LS/e;-><init>(LS/j;LS/a0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 671
    .line 672
    .line 673
    const/4 v9, 0x2

    .line 674
    const/4 v10, 0x1

    .line 675
    const/4 v11, 0x0

    .line 676
    goto :goto_5

    .line 677
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 678
    .line 679
    .line 680
    if-nez v8, :cond_13

    .line 681
    .line 682
    new-instance v0, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 688
    .line 689
    .line 690
    iget-object v5, v4, LS/j;->m:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 696
    .line 697
    .line 698
    new-instance v5, LS/d;

    .line 699
    .line 700
    const/4 v7, 0x0

    .line 701
    invoke-direct {v5, v4, v0, v7}, LS/d;-><init>(LS/j;Ljava/util/ArrayList;I)V

    .line 702
    .line 703
    .line 704
    if-nez v6, :cond_12

    .line 705
    .line 706
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, LS/i;

    .line 711
    .line 712
    iget-object v0, v0, LS/i;->a:LS/a0;

    .line 713
    .line 714
    iget-object v0, v0, LS/a0;->a:Landroid/view/View;

    .line 715
    .line 716
    sget-object v7, LG/r;->a:Ljava/util/WeakHashMap;

    .line 717
    .line 718
    invoke-virtual {v0, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 719
    .line 720
    .line 721
    goto :goto_6

    .line 722
    :cond_12
    invoke-virtual {v5}, LS/d;->run()V

    .line 723
    .line 724
    .line 725
    :cond_13
    :goto_6
    if-nez v14, :cond_15

    .line 726
    .line 727
    new-instance v0, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 733
    .line 734
    .line 735
    iget-object v5, v4, LS/j;->n:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 741
    .line 742
    .line 743
    new-instance v5, LS/d;

    .line 744
    .line 745
    const/4 v7, 0x1

    .line 746
    invoke-direct {v5, v4, v0, v7}, LS/d;-><init>(LS/j;Ljava/util/ArrayList;I)V

    .line 747
    .line 748
    .line 749
    if-nez v6, :cond_14

    .line 750
    .line 751
    const/4 v7, 0x0

    .line 752
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, LS/h;

    .line 757
    .line 758
    iget-object v0, v0, LS/h;->a:LS/a0;

    .line 759
    .line 760
    iget-object v0, v0, LS/a0;->a:Landroid/view/View;

    .line 761
    .line 762
    sget-object v7, LG/r;->a:Ljava/util/WeakHashMap;

    .line 763
    .line 764
    invoke-virtual {v0, v5, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 765
    .line 766
    .line 767
    goto :goto_7

    .line 768
    :cond_14
    invoke-virtual {v5}, LS/d;->run()V

    .line 769
    .line 770
    .line 771
    :cond_15
    :goto_7
    if-nez v16, :cond_1b

    .line 772
    .line 773
    new-instance v0, Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 779
    .line 780
    .line 781
    iget-object v5, v4, LS/j;->l:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 787
    .line 788
    .line 789
    new-instance v5, LS/d;

    .line 790
    .line 791
    const/4 v7, 0x2

    .line 792
    invoke-direct {v5, v4, v0, v7}, LS/d;-><init>(LS/j;Ljava/util/ArrayList;I)V

    .line 793
    .line 794
    .line 795
    if-eqz v6, :cond_17

    .line 796
    .line 797
    if-eqz v8, :cond_17

    .line 798
    .line 799
    if-nez v14, :cond_16

    .line 800
    .line 801
    goto :goto_8

    .line 802
    :cond_16
    invoke-virtual {v5}, LS/d;->run()V

    .line 803
    .line 804
    .line 805
    goto :goto_c

    .line 806
    :cond_17
    :goto_8
    if-nez v6, :cond_18

    .line 807
    .line 808
    goto :goto_9

    .line 809
    :cond_18
    const-wide/16 v2, 0x0

    .line 810
    .line 811
    :goto_9
    if-nez v8, :cond_19

    .line 812
    .line 813
    iget-wide v6, v4, LS/G;->e:J

    .line 814
    .line 815
    goto :goto_a

    .line 816
    :cond_19
    const-wide/16 v6, 0x0

    .line 817
    .line 818
    :goto_a
    if-nez v14, :cond_1a

    .line 819
    .line 820
    iget-wide v8, v4, LS/G;->f:J

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_1a
    const-wide/16 v8, 0x0

    .line 824
    .line 825
    :goto_b
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 826
    .line 827
    .line 828
    move-result-wide v6

    .line 829
    add-long/2addr v6, v2

    .line 830
    const/4 v2, 0x0

    .line 831
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    check-cast v0, LS/a0;

    .line 836
    .line 837
    iget-object v0, v0, LS/a0;->a:Landroid/view/View;

    .line 838
    .line 839
    sget-object v2, LG/r;->a:Ljava/util/WeakHashMap;

    .line 840
    .line 841
    invoke-virtual {v0, v5, v6, v7}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 842
    .line 843
    .line 844
    :cond_1b
    :goto_c
    const/4 v0, 0x0

    .line 845
    goto :goto_d

    .line 846
    :cond_1c
    move v0, v11

    .line 847
    :goto_d
    iput-boolean v0, v12, Landroidx/recyclerview/widget/RecyclerView;->k0:Z

    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_11
    check-cast v12, LS/m;

    .line 851
    .line 852
    iget v0, v12, LS/m;->A:I

    .line 853
    .line 854
    iget-object v2, v12, LS/m;->z:Landroid/animation/ValueAnimator;

    .line 855
    .line 856
    const/4 v3, 0x1

    .line 857
    if-eq v0, v3, :cond_1d

    .line 858
    .line 859
    const/4 v3, 0x2

    .line 860
    if-eq v0, v3, :cond_1e

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_1d
    const/4 v3, 0x2

    .line 864
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 865
    .line 866
    .line 867
    :cond_1e
    iput v8, v12, LS/m;->A:I

    .line 868
    .line 869
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Ljava/lang/Float;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    new-array v3, v3, [F

    .line 880
    .line 881
    const/4 v4, 0x0

    .line 882
    aput v0, v3, v4

    .line 883
    .line 884
    const/4 v0, 0x1

    .line 885
    const/4 v4, 0x0

    .line 886
    aput v4, v3, v0

    .line 887
    .line 888
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 889
    .line 890
    .line 891
    const/16 v0, 0x1f4

    .line 892
    .line 893
    int-to-long v3, v0

    .line 894
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 898
    .line 899
    .line 900
    :goto_e
    return-void

    .line 901
    :pswitch_12
    move v4, v11

    .line 902
    check-cast v12, LL/e;

    .line 903
    .line 904
    invoke-virtual {v12, v4}, LL/e;->n(I)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :pswitch_13
    move v4, v11

    .line 909
    check-cast v12, LI/d;

    .line 910
    .line 911
    iget-boolean v0, v12, LI/d;->p:Z

    .line 912
    .line 913
    if-nez v0, :cond_1f

    .line 914
    .line 915
    goto/16 :goto_11

    .line 916
    .line 917
    :cond_1f
    iget-boolean v0, v12, LI/d;->n:Z

    .line 918
    .line 919
    iget-object v2, v12, LI/d;->b:LI/a;

    .line 920
    .line 921
    if-eqz v0, :cond_20

    .line 922
    .line 923
    iput-boolean v4, v12, LI/d;->n:Z

    .line 924
    .line 925
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 926
    .line 927
    .line 928
    move-result-wide v3

    .line 929
    iput-wide v3, v2, LI/a;->e:J

    .line 930
    .line 931
    const-wide/16 v5, -0x1

    .line 932
    .line 933
    iput-wide v5, v2, LI/a;->g:J

    .line 934
    .line 935
    iput-wide v3, v2, LI/a;->f:J

    .line 936
    .line 937
    const/high16 v0, 0x3f000000    # 0.5f

    .line 938
    .line 939
    iput v0, v2, LI/a;->h:F

    .line 940
    .line 941
    :cond_20
    iget-wide v3, v2, LI/a;->g:J

    .line 942
    .line 943
    const-wide/16 v5, 0x0

    .line 944
    .line 945
    cmp-long v0, v3, v5

    .line 946
    .line 947
    if-lez v0, :cond_21

    .line 948
    .line 949
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 950
    .line 951
    .line 952
    move-result-wide v3

    .line 953
    iget-wide v5, v2, LI/a;->g:J

    .line 954
    .line 955
    iget v0, v2, LI/a;->i:I

    .line 956
    .line 957
    int-to-long v7, v0

    .line 958
    add-long/2addr v5, v7

    .line 959
    cmp-long v0, v3, v5

    .line 960
    .line 961
    if-lez v0, :cond_21

    .line 962
    .line 963
    :goto_f
    const/4 v0, 0x0

    .line 964
    goto :goto_10

    .line 965
    :cond_21
    invoke-virtual {v12}, LI/d;->e()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_22

    .line 970
    .line 971
    goto :goto_f

    .line 972
    :goto_10
    iput-boolean v0, v12, LI/d;->p:Z

    .line 973
    .line 974
    goto :goto_11

    .line 975
    :cond_22
    const/4 v0, 0x0

    .line 976
    iget-boolean v3, v12, LI/d;->o:Z

    .line 977
    .line 978
    iget-object v4, v12, LI/d;->d:Landroid/widget/ListView;

    .line 979
    .line 980
    if-eqz v3, :cond_23

    .line 981
    .line 982
    iput-boolean v0, v12, LI/d;->o:Z

    .line 983
    .line 984
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 985
    .line 986
    .line 987
    move-result-wide v21

    .line 988
    const/16 v25, 0x0

    .line 989
    .line 990
    const/16 v26, 0x0

    .line 991
    .line 992
    const/16 v23, 0x3

    .line 993
    .line 994
    const/16 v24, 0x0

    .line 995
    .line 996
    move-wide/from16 v19, v21

    .line 997
    .line 998
    invoke-static/range {v19 .. v26}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v4, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 1006
    .line 1007
    .line 1008
    :cond_23
    iget-wide v5, v2, LI/a;->f:J

    .line 1009
    .line 1010
    const-wide/16 v7, 0x0

    .line 1011
    .line 1012
    cmp-long v0, v5, v7

    .line 1013
    .line 1014
    if-eqz v0, :cond_24

    .line 1015
    .line 1016
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v5

    .line 1020
    invoke-virtual {v2, v5, v6}, LI/a;->a(J)F

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    const/high16 v3, -0x3f800000    # -4.0f

    .line 1025
    .line 1026
    mul-float/2addr v3, v0

    .line 1027
    mul-float/2addr v3, v0

    .line 1028
    const/high16 v7, 0x40800000    # 4.0f

    .line 1029
    .line 1030
    mul-float/2addr v0, v7

    .line 1031
    add-float/2addr v0, v3

    .line 1032
    iget-wide v7, v2, LI/a;->f:J

    .line 1033
    .line 1034
    sub-long v7, v5, v7

    .line 1035
    .line 1036
    iput-wide v5, v2, LI/a;->f:J

    .line 1037
    .line 1038
    long-to-float v3, v7

    .line 1039
    mul-float/2addr v3, v0

    .line 1040
    iget v0, v2, LI/a;->d:F

    .line 1041
    .line 1042
    mul-float/2addr v3, v0

    .line 1043
    float-to-int v0, v3

    .line 1044
    iget-object v2, v12, LI/d;->r:Lh/b0;

    .line 1045
    .line 1046
    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, LG/r;->a:Ljava/util/WeakHashMap;

    .line 1050
    .line 1051
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1052
    .line 1053
    .line 1054
    :goto_11
    return-void

    .line 1055
    :cond_24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1056
    .line 1057
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 1058
    .line 1059
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :pswitch_data_0
    .packed-switch 0x0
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
