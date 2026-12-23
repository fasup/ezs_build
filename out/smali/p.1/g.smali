.class public abstract Lp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Lp/g;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lp/e;Lo/c;Ljava/util/ArrayList;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    const/4 v12, 0x2

    if-nez p3, :cond_0

    .line 1
    iget v1, v0, Lp/e;->r0:I

    .line 2
    iget-object v2, v0, Lp/e;->u0:[Lp/b;

    move v14, v1

    move-object v15, v2

    const/16 v16, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, v0, Lp/e;->s0:I

    .line 4
    iget-object v2, v0, Lp/e;->t0:[Lp/b;

    move v14, v1

    move-object v15, v2

    move/from16 v16, v12

    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_6e

    .line 5
    aget-object v1, v15, v9

    .line 6
    iget-boolean v2, v1, Lp/b;->q:Z

    .line 7
    iget-object v8, v1, Lp/b;->a:Lp/d;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/16 v7, 0x8

    const/16 v17, 0x0

    if-nez v2, :cond_19

    .line 8
    iget v2, v1, Lp/b;->l:I

    mul-int/lit8 v6, v2, 0x2

    move-object v13, v8

    move-object/from16 v20, v13

    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_14

    .line 9
    iget v5, v1, Lp/b;->i:I

    add-int/2addr v5, v4

    iput v5, v1, Lp/b;->i:I

    .line 10
    iget-object v5, v13, Lp/d;->f0:[Lp/d;

    aput-object v17, v5, v2

    .line 11
    iget-object v5, v13, Lp/d;->e0:[Lp/d;

    aput-object v17, v5, v2

    .line 12
    iget v5, v13, Lp/d;->Z:I

    .line 13
    iget-object v4, v13, Lp/d;->J:[Lp/c;

    if-eq v5, v7, :cond_f

    .line 14
    invoke-virtual {v13, v2}, Lp/d;->h(I)I

    .line 15
    aget-object v5, v4, v6

    invoke-virtual {v5}, Lp/c;->d()I

    add-int/lit8 v5, v6, 0x1

    .line 16
    aget-object v23, v4, v5

    invoke-virtual/range {v23 .. v23}, Lp/c;->d()I

    .line 17
    aget-object v23, v4, v6

    invoke-virtual/range {v23 .. v23}, Lp/c;->d()I

    .line 18
    aget-object v5, v4, v5

    invoke-virtual {v5}, Lp/c;->d()I

    .line 19
    iget-object v5, v1, Lp/b;->b:Lp/d;

    if-nez v5, :cond_1

    .line 20
    iput-object v13, v1, Lp/b;->b:Lp/d;

    .line 21
    :cond_1
    iput-object v13, v1, Lp/b;->d:Lp/d;

    .line 22
    iget-object v5, v13, Lp/d;->i0:[I

    aget v5, v5, v2

    if-ne v5, v3, :cond_f

    .line 23
    iget-object v7, v13, Lp/d;->n:[I

    aget v7, v7, v2

    if-eqz v7, :cond_3

    if-eq v7, v3, :cond_3

    if-ne v7, v12, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v25, v9

    goto :goto_5

    .line 24
    :cond_3
    :goto_3
    iget v12, v1, Lp/b;->j:I

    const/16 v22, 0x1

    add-int/lit8 v12, v12, 0x1

    iput v12, v1, Lp/b;->j:I

    .line 25
    iget-object v12, v13, Lp/d;->d0:[F

    aget v12, v12, v2

    const/16 v21, 0x0

    cmpl-float v24, v12, v21

    if-lez v24, :cond_4

    .line 26
    iget v3, v1, Lp/b;->k:F

    add-float/2addr v3, v12

    iput v3, v1, Lp/b;->k:F

    .line 27
    :cond_4
    iget v3, v13, Lp/d;->Z:I

    move/from16 v25, v9

    const/16 v9, 0x8

    if-eq v3, v9, :cond_8

    const/4 v3, 0x3

    if-ne v5, v3, :cond_8

    if-eqz v7, :cond_5

    if-ne v7, v3, :cond_8

    :cond_5
    const/4 v3, 0x0

    cmpg-float v5, v12, v3

    if-gez v5, :cond_6

    const/4 v3, 0x1

    .line 28
    iput-boolean v3, v1, Lp/b;->n:Z

    goto :goto_4

    :cond_6
    const/4 v3, 0x1

    .line 29
    iput-boolean v3, v1, Lp/b;->o:Z

    .line 30
    :goto_4
    iget-object v3, v1, Lp/b;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lp/b;->h:Ljava/util/ArrayList;

    .line 32
    :cond_7
    iget-object v3, v1, Lp/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_8
    iget-object v3, v1, Lp/b;->f:Lp/d;

    if-nez v3, :cond_9

    .line 34
    iput-object v13, v1, Lp/b;->f:Lp/d;

    .line 35
    :cond_9
    iget-object v3, v1, Lp/b;->g:Lp/d;

    if-eqz v3, :cond_a

    .line 36
    iget-object v3, v3, Lp/d;->e0:[Lp/d;

    aput-object v13, v3, v2

    .line 37
    :cond_a
    iput-object v13, v1, Lp/b;->g:Lp/d;

    :goto_5
    if-nez v2, :cond_c

    .line 38
    iget v3, v13, Lp/d;->l:I

    if-eqz v3, :cond_b

    goto :goto_6

    .line 39
    :cond_b
    iget v3, v13, Lp/d;->o:I

    if-nez v3, :cond_e

    iget v3, v13, Lp/d;->p:I

    goto :goto_6

    .line 40
    :cond_c
    iget v3, v13, Lp/d;->m:I

    if-eqz v3, :cond_d

    goto :goto_6

    .line 41
    :cond_d
    iget v3, v13, Lp/d;->r:I

    if-nez v3, :cond_e

    iget v3, v13, Lp/d;->s:I

    :cond_e
    :goto_6
    move-object/from16 v3, v20

    goto :goto_7

    :cond_f
    move/from16 v25, v9

    goto :goto_6

    :goto_7
    if-eq v3, v13, :cond_10

    .line 42
    iget-object v3, v3, Lp/d;->f0:[Lp/d;

    aput-object v13, v3, v2

    :cond_10
    add-int/lit8 v3, v6, 0x1

    .line 43
    aget-object v3, v4, v3

    iget-object v3, v3, Lp/c;->f:Lp/c;

    if-eqz v3, :cond_11

    .line 44
    iget-object v3, v3, Lp/c;->d:Lp/d;

    iget-object v4, v3, Lp/d;->J:[Lp/c;

    aget-object v4, v4, v6

    iget-object v4, v4, Lp/c;->f:Lp/c;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lp/c;->d:Lp/d;

    if-eq v4, v13, :cond_12

    :cond_11
    move-object/from16 v3, v17

    :cond_12
    if-eqz v3, :cond_13

    goto :goto_8

    :cond_13
    move-object v3, v13

    const/16 v18, 0x1

    :goto_8
    move-object/from16 v20, v13

    move/from16 v9, v25

    const/4 v4, 0x1

    const/16 v7, 0x8

    const/4 v12, 0x2

    move-object v13, v3

    const/4 v3, 0x3

    goto/16 :goto_2

    :cond_14
    move/from16 v25, v9

    .line 45
    iget-object v3, v1, Lp/b;->b:Lp/d;

    if-eqz v3, :cond_15

    .line 46
    iget-object v3, v3, Lp/d;->J:[Lp/c;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lp/c;->d()I

    .line 47
    :cond_15
    iget-object v3, v1, Lp/b;->d:Lp/d;

    if-eqz v3, :cond_16

    add-int/lit8 v6, v6, 0x1

    .line 48
    iget-object v3, v3, Lp/d;->J:[Lp/c;

    aget-object v3, v3, v6

    invoke-virtual {v3}, Lp/c;->d()I

    .line 49
    :cond_16
    iput-object v13, v1, Lp/b;->c:Lp/d;

    if-nez v2, :cond_17

    .line 50
    iget-boolean v2, v1, Lp/b;->m:Z

    if-eqz v2, :cond_17

    .line 51
    iput-object v13, v1, Lp/b;->e:Lp/d;

    goto :goto_9

    .line 52
    :cond_17
    iput-object v8, v1, Lp/b;->e:Lp/d;

    .line 53
    :goto_9
    iget-boolean v2, v1, Lp/b;->o:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v1, Lp/b;->n:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    iput-boolean v2, v1, Lp/b;->p:Z

    const/4 v2, 0x1

    goto :goto_b

    :cond_19
    move/from16 v25, v9

    move v2, v4

    .line 54
    :goto_b
    iput-boolean v2, v1, Lp/b;->q:Z

    if-eqz v11, :cond_1b

    .line 55
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v30, v14

    move-object/from16 v31, v15

    move/from16 v11, v25

    const/16 v19, 0x0

    goto/16 :goto_4c

    .line 56
    :cond_1b
    :goto_c
    iget-object v12, v1, Lp/b;->c:Lp/d;

    .line 57
    iget-object v13, v1, Lp/b;->b:Lp/d;

    .line 58
    iget-object v9, v1, Lp/b;->d:Lp/d;

    .line 59
    iget-object v2, v1, Lp/b;->e:Lp/d;

    .line 60
    iget v3, v1, Lp/b;->k:F

    .line 61
    iget-object v4, v0, Lp/d;->i0:[I

    aget v4, v4, p3

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1c

    const/4 v4, 0x1

    goto :goto_d

    :cond_1c
    const/4 v4, 0x0

    :goto_d
    if-nez p3, :cond_20

    .line 62
    iget v5, v2, Lp/d;->b0:I

    const/4 v6, 0x1

    if-nez v5, :cond_1d

    const/16 v22, 0x1

    goto :goto_e

    :cond_1d
    const/16 v22, 0x0

    :goto_e
    if-ne v5, v6, :cond_1e

    move/from16 v18, v6

    goto :goto_f

    :cond_1e
    const/16 v18, 0x0

    :goto_f
    if-ne v5, v7, :cond_1f

    move v5, v6

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    :goto_10
    move/from16 v26, v3

    move-object v7, v8

    move/from16 v20, v22

    :goto_11
    const/4 v6, 0x0

    goto :goto_15

    :cond_20
    const/4 v6, 0x1

    .line 63
    iget v5, v2, Lp/d;->c0:I

    if-nez v5, :cond_21

    move/from16 v18, v6

    goto :goto_12

    :cond_21
    const/16 v18, 0x0

    :goto_12
    if-ne v5, v6, :cond_22

    const/4 v6, 0x1

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    :goto_13
    if-ne v5, v7, :cond_23

    const/4 v5, 0x1

    goto :goto_14

    :cond_23
    const/4 v5, 0x0

    :goto_14
    move/from16 v26, v3

    move-object v7, v8

    move/from16 v20, v18

    move/from16 v18, v6

    goto :goto_11

    .line 64
    :goto_15
    iget-object v3, v0, Lp/d;->J:[Lp/c;

    if-nez v6, :cond_30

    .line 65
    iget-object v11, v7, Lp/d;->J:[Lp/c;

    aget-object v11, v11, v16

    if-eqz v5, :cond_24

    const/16 v27, 0x1

    goto :goto_16

    :cond_24
    const/16 v27, 0x4

    .line 66
    :goto_16
    invoke-virtual {v11}, Lp/c;->d()I

    move-result v28

    move/from16 v29, v6

    .line 67
    iget-object v6, v7, Lp/d;->i0:[I

    move/from16 v30, v14

    aget v14, v6, p3

    move-object/from16 v31, v15

    const/4 v15, 0x3

    if-ne v14, v15, :cond_25

    iget-object v14, v7, Lp/d;->n:[I

    aget v14, v14, p3

    if-nez v14, :cond_25

    const/4 v14, 0x1

    goto :goto_17

    :cond_25
    const/4 v14, 0x0

    .line 68
    :goto_17
    iget-object v15, v11, Lp/c;->f:Lp/c;

    if-eqz v15, :cond_26

    if-eq v7, v8, :cond_26

    .line 69
    invoke-virtual {v15}, Lp/c;->d()I

    move-result v15

    add-int v28, v15, v28

    :cond_26
    move/from16 v15, v28

    if-eqz v5, :cond_27

    if-eq v7, v8, :cond_27

    if-eq v7, v13, :cond_27

    move-object/from16 v28, v2

    const/16 v27, 0x8

    goto :goto_18

    :cond_27
    move-object/from16 v28, v2

    .line 70
    :goto_18
    iget-object v2, v11, Lp/c;->f:Lp/c;

    if-eqz v2, :cond_2a

    if-ne v7, v13, :cond_28

    move-object/from16 v32, v8

    .line 71
    iget-object v8, v11, Lp/c;->i:Lo/g;

    iget-object v2, v2, Lp/c;->i:Lo/g;

    move-object/from16 v33, v13

    const/4 v13, 0x6

    invoke-virtual {v10, v8, v2, v15, v13}, Lo/c;->f(Lo/g;Lo/g;II)V

    goto :goto_19

    :cond_28
    move-object/from16 v32, v8

    move-object/from16 v33, v13

    .line 72
    iget-object v8, v11, Lp/c;->i:Lo/g;

    iget-object v2, v2, Lp/c;->i:Lo/g;

    const/16 v13, 0x8

    invoke-virtual {v10, v8, v2, v15, v13}, Lo/c;->f(Lo/g;Lo/g;II)V

    :goto_19
    if-eqz v14, :cond_29

    if-nez v5, :cond_29

    const/4 v2, 0x5

    goto :goto_1a

    :cond_29
    move/from16 v2, v27

    .line 73
    :goto_1a
    iget-object v8, v11, Lp/c;->i:Lo/g;

    iget-object v11, v11, Lp/c;->f:Lp/c;

    iget-object v11, v11, Lp/c;->i:Lo/g;

    invoke-virtual {v10, v8, v11, v15, v2}, Lo/c;->e(Lo/g;Lo/g;II)V

    goto :goto_1b

    :cond_2a
    move-object/from16 v32, v8

    move-object/from16 v33, v13

    .line 74
    :goto_1b
    iget-object v2, v7, Lp/d;->J:[Lp/c;

    if-eqz v4, :cond_2c

    .line 75
    iget v8, v7, Lp/d;->Z:I

    const/16 v11, 0x8

    if-eq v8, v11, :cond_2b

    .line 76
    aget v6, v6, p3

    const/4 v8, 0x3

    if-ne v6, v8, :cond_2b

    add-int/lit8 v6, v16, 0x1

    .line 77
    aget-object v6, v2, v6

    iget-object v6, v6, Lp/c;->i:Lo/g;

    aget-object v8, v2, v16

    iget-object v8, v8, Lp/c;->i:Lo/g;

    const/4 v11, 0x0

    const/4 v13, 0x5

    invoke-virtual {v10, v6, v8, v11, v13}, Lo/c;->f(Lo/g;Lo/g;II)V

    goto :goto_1c

    :cond_2b
    const/4 v11, 0x0

    .line 78
    :goto_1c
    aget-object v6, v2, v16

    iget-object v6, v6, Lp/c;->i:Lo/g;

    aget-object v3, v3, v16

    iget-object v3, v3, Lp/c;->i:Lo/g;

    const/16 v8, 0x8

    invoke-virtual {v10, v6, v3, v11, v8}, Lo/c;->f(Lo/g;Lo/g;II)V

    :cond_2c
    add-int/lit8 v3, v16, 0x1

    .line 79
    aget-object v2, v2, v3

    iget-object v2, v2, Lp/c;->f:Lp/c;

    if-eqz v2, :cond_2d

    .line 80
    iget-object v2, v2, Lp/c;->d:Lp/d;

    iget-object v3, v2, Lp/d;->J:[Lp/c;

    aget-object v3, v3, v16

    iget-object v3, v3, Lp/c;->f:Lp/c;

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lp/c;->d:Lp/d;

    if-eq v3, v7, :cond_2e

    :cond_2d
    move-object/from16 v2, v17

    :cond_2e
    if-eqz v2, :cond_2f

    move-object v7, v2

    move/from16 v6, v29

    goto :goto_1d

    :cond_2f
    const/4 v6, 0x1

    :goto_1d
    move-object/from16 v11, p2

    move-object/from16 v2, v28

    move/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v8, v32

    move-object/from16 v13, v33

    goto/16 :goto_15

    :cond_30
    move-object/from16 v28, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    move/from16 v30, v14

    move-object/from16 v31, v15

    if-eqz v9, :cond_33

    .line 81
    iget-object v2, v12, Lp/d;->J:[Lp/c;

    add-int/lit8 v6, v16, 0x1

    aget-object v2, v2, v6

    iget-object v2, v2, Lp/c;->f:Lp/c;

    if-eqz v2, :cond_33

    .line 82
    iget-object v2, v9, Lp/d;->J:[Lp/c;

    aget-object v2, v2, v6

    .line 83
    iget-object v7, v9, Lp/d;->i0:[I

    aget v7, v7, p3

    const/4 v8, 0x3

    if-ne v7, v8, :cond_31

    iget-object v7, v9, Lp/d;->n:[I

    aget v7, v7, p3

    if-nez v7, :cond_31

    if-nez v5, :cond_31

    .line 84
    iget-object v7, v2, Lp/c;->f:Lp/c;

    iget-object v8, v7, Lp/c;->d:Lp/d;

    if-ne v8, v0, :cond_31

    .line 85
    iget-object v8, v2, Lp/c;->i:Lo/g;

    iget-object v7, v7, Lp/c;->i:Lo/g;

    invoke-virtual {v2}, Lp/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v13, 0x5

    invoke-virtual {v10, v8, v7, v11, v13}, Lo/c;->e(Lo/g;Lo/g;II)V

    goto :goto_1e

    :cond_31
    const/4 v13, 0x5

    if-eqz v5, :cond_32

    .line 86
    iget-object v7, v2, Lp/c;->f:Lp/c;

    iget-object v8, v7, Lp/c;->d:Lp/d;

    if-ne v8, v0, :cond_32

    .line 87
    iget-object v8, v2, Lp/c;->i:Lo/g;

    iget-object v7, v7, Lp/c;->i:Lo/g;

    invoke-virtual {v2}, Lp/c;->d()I

    move-result v11

    neg-int v11, v11

    const/4 v14, 0x4

    invoke-virtual {v10, v8, v7, v11, v14}, Lo/c;->e(Lo/g;Lo/g;II)V

    .line 88
    :cond_32
    :goto_1e
    iget-object v7, v2, Lp/c;->i:Lo/g;

    iget-object v8, v12, Lp/d;->J:[Lp/c;

    aget-object v6, v8, v6

    iget-object v6, v6, Lp/c;->f:Lp/c;

    iget-object v6, v6, Lp/c;->i:Lo/g;

    .line 89
    invoke-virtual {v2}, Lp/c;->d()I

    move-result v2

    neg-int v2, v2

    const/4 v8, 0x6

    .line 90
    invoke-virtual {v10, v7, v6, v2, v8}, Lo/c;->g(Lo/g;Lo/g;II)V

    goto :goto_1f

    :cond_33
    const/4 v13, 0x5

    :goto_1f
    if-eqz v4, :cond_34

    add-int/lit8 v2, v16, 0x1

    .line 91
    aget-object v3, v3, v2

    iget-object v3, v3, Lp/c;->i:Lo/g;

    iget-object v4, v12, Lp/d;->J:[Lp/c;

    aget-object v2, v4, v2

    iget-object v4, v2, Lp/c;->i:Lo/g;

    .line 92
    invoke-virtual {v2}, Lp/c;->d()I

    move-result v2

    const/16 v6, 0x8

    .line 93
    invoke-virtual {v10, v3, v4, v2, v6}, Lo/c;->f(Lo/g;Lo/g;II)V

    .line 94
    :cond_34
    iget-object v2, v1, Lp/b;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_3e

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3e

    .line 96
    iget-boolean v6, v1, Lp/b;->n:Z

    if-eqz v6, :cond_35

    iget-boolean v6, v1, Lp/b;->p:Z

    if-nez v6, :cond_35

    .line 97
    iget v6, v1, Lp/b;->j:I

    int-to-float v6, v6

    goto :goto_20

    :cond_35
    move/from16 v6, v26

    :goto_20
    move-object/from16 v8, v17

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v3, :cond_3e

    .line 98
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp/d;

    .line 99
    iget-object v15, v14, Lp/d;->d0:[F

    aget v15, v15, p3

    const/16 v21, 0x0

    cmpg-float v22, v15, v21

    .line 100
    iget-object v4, v14, Lp/d;->J:[Lp/c;

    if-gez v22, :cond_37

    .line 101
    iget-boolean v15, v1, Lp/b;->p:Z

    if-eqz v15, :cond_36

    add-int/lit8 v13, v16, 0x1

    .line 102
    aget-object v13, v4, v13

    iget-object v13, v13, Lp/c;->i:Lo/g;

    aget-object v4, v4, v16

    iget-object v4, v4, Lp/c;->i:Lo/g;

    const/4 v14, 0x0

    const/4 v15, 0x4

    invoke-virtual {v10, v13, v4, v14, v15}, Lo/c;->e(Lo/g;Lo/g;II)V

    move/from16 v22, v15

    goto :goto_23

    :cond_36
    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x4

    goto :goto_22

    :cond_37
    const/16 v22, 0x4

    const/16 v21, 0x0

    :goto_22
    cmpl-float v26, v15, v21

    if-nez v26, :cond_38

    add-int/lit8 v13, v16, 0x1

    .line 103
    aget-object v13, v4, v13

    iget-object v13, v13, Lp/c;->i:Lo/g;

    aget-object v4, v4, v16

    iget-object v4, v4, Lp/c;->i:Lo/g;

    const/4 v14, 0x0

    const/16 v15, 0x8

    invoke-virtual {v10, v13, v4, v14, v15}, Lo/c;->e(Lo/g;Lo/g;II)V

    :goto_23
    move-object/from16 v27, v2

    move/from16 v29, v3

    move/from16 v26, v6

    move/from16 v19, v14

    const/16 v21, 0x0

    goto/16 :goto_28

    :cond_38
    const/16 v19, 0x0

    if-eqz v8, :cond_3d

    .line 104
    iget-object v8, v8, Lp/d;->J:[Lp/c;

    aget-object v13, v8, v16

    iget-object v13, v13, Lp/c;->i:Lo/g;

    add-int/lit8 v27, v16, 0x1

    .line 105
    aget-object v8, v8, v27

    iget-object v8, v8, Lp/c;->i:Lo/g;

    .line 106
    aget-object v0, v4, v16

    iget-object v0, v0, Lp/c;->i:Lo/g;

    .line 107
    aget-object v4, v4, v27

    iget-object v4, v4, Lp/c;->i:Lo/g;

    move-object/from16 v27, v2

    .line 108
    invoke-virtual/range {p1 .. p1}, Lo/c;->l()Lo/b;

    move-result-object v2

    move/from16 v29, v3

    const/4 v3, 0x0

    .line 109
    iput v3, v2, Lo/b;->b:F

    cmpl-float v21, v6, v3

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v21, :cond_39

    cmpl-float v21, v7, v15

    if-nez v21, :cond_3a

    :cond_39
    move/from16 v26, v6

    const/16 v21, 0x0

    move v6, v3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_3a
    const/16 v21, 0x0

    cmpl-float v34, v7, v21

    if-nez v34, :cond_3b

    .line 110
    iget-object v0, v2, Lo/b;->d:Lo/a;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v13, v4}, Lo/a;->g(Lo/g;F)V

    .line 111
    iget-object v0, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v0, v8, v3}, Lo/a;->g(Lo/g;F)V

    :goto_24
    move/from16 v26, v6

    goto :goto_26

    :cond_3b
    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v26, :cond_3c

    .line 112
    iget-object v7, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v7, v0, v3}, Lo/a;->g(Lo/g;F)V

    .line 113
    iget-object v0, v2, Lo/b;->d:Lo/a;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v4, v3}, Lo/a;->g(Lo/g;F)V

    goto :goto_24

    :cond_3c
    div-float/2addr v7, v6

    div-float v26, v15, v6

    div-float v7, v7, v26

    move/from16 v26, v6

    .line 114
    iget-object v6, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v6, v13, v3}, Lo/a;->g(Lo/g;F)V

    .line 115
    iget-object v3, v2, Lo/b;->d:Lo/a;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v3, v8, v6}, Lo/a;->g(Lo/g;F)V

    .line 116
    iget-object v3, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v3, v4, v7}, Lo/a;->g(Lo/g;F)V

    .line 117
    iget-object v3, v2, Lo/b;->d:Lo/a;

    neg-float v4, v7

    invoke-virtual {v3, v0, v4}, Lo/a;->g(Lo/g;F)V

    goto :goto_26

    .line 118
    :goto_25
    iget-object v7, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v7, v13, v3}, Lo/a;->g(Lo/g;F)V

    .line 119
    iget-object v7, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v7, v8, v6}, Lo/a;->g(Lo/g;F)V

    .line 120
    iget-object v7, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v7, v4, v3}, Lo/a;->g(Lo/g;F)V

    .line 121
    iget-object v3, v2, Lo/b;->d:Lo/a;

    invoke-virtual {v3, v0, v6}, Lo/a;->g(Lo/g;F)V

    .line 122
    :goto_26
    invoke-virtual {v10, v2}, Lo/c;->c(Lo/b;)V

    goto :goto_27

    :cond_3d
    move-object/from16 v27, v2

    move/from16 v29, v3

    move/from16 v26, v6

    const/16 v21, 0x0

    :goto_27
    move-object v8, v14

    move v7, v15

    :goto_28
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v26

    move-object/from16 v2, v27

    move/from16 v3, v29

    const/4 v4, 0x1

    const/4 v13, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_21

    :cond_3e
    const/16 v19, 0x0

    const/16 v22, 0x4

    if-eqz v33, :cond_45

    move-object/from16 v0, v33

    if-eq v0, v9, :cond_3f

    if-eqz v5, :cond_40

    :cond_3f
    move-object/from16 v8, v32

    goto :goto_2a

    :cond_40
    move-object v15, v9

    move/from16 v11, v25

    move-object/from16 v8, v32

    :goto_29
    const/4 v14, 0x2

    goto/16 :goto_2f

    .line 123
    :goto_2a
    iget-object v1, v8, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v16

    .line 124
    iget-object v2, v12, Lp/d;->J:[Lp/c;

    add-int/lit8 v3, v16, 0x1

    aget-object v2, v2, v3

    .line 125
    iget-object v1, v1, Lp/c;->f:Lp/c;

    if-eqz v1, :cond_41

    iget-object v1, v1, Lp/c;->i:Lo/g;

    move-object v4, v1

    goto :goto_2b

    :cond_41
    move-object/from16 v4, v17

    .line 126
    :goto_2b
    iget-object v1, v2, Lp/c;->f:Lp/c;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lp/c;->i:Lo/g;

    move-object v6, v1

    goto :goto_2c

    :cond_42
    move-object/from16 v6, v17

    .line 127
    :goto_2c
    iget-object v1, v0, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v16

    .line 128
    iget-object v2, v9, Lp/d;->J:[Lp/c;

    aget-object v2, v2, v3

    if-eqz v4, :cond_44

    if-eqz v6, :cond_44

    if-nez p3, :cond_43

    move-object/from16 v3, v28

    .line 129
    iget v3, v3, Lp/d;->W:F

    :goto_2d
    move v5, v3

    goto :goto_2e

    :cond_43
    move-object/from16 v3, v28

    .line 130
    iget v3, v3, Lp/d;->X:F

    goto :goto_2d

    .line 131
    :goto_2e
    invoke-virtual {v1}, Lp/c;->d()I

    move-result v7

    .line 132
    invoke-virtual {v2}, Lp/c;->d()I

    move-result v8

    .line 133
    iget-object v3, v1, Lp/c;->i:Lo/g;

    iget-object v11, v2, Lp/c;->i:Lo/g;

    const/4 v13, 0x7

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v7

    const/4 v14, 0x2

    move-object v7, v11

    move-object v15, v9

    move/from16 v11, v25

    move v9, v13

    invoke-virtual/range {v1 .. v9}, Lo/c;->b(Lo/g;Lo/g;IFLo/g;Lo/g;II)V

    goto/16 :goto_49

    :cond_44
    move-object v15, v9

    move/from16 v11, v25

    const/4 v14, 0x2

    goto/16 :goto_49

    :cond_45
    move-object v15, v9

    move/from16 v11, v25

    move-object/from16 v8, v32

    move-object/from16 v0, v33

    goto :goto_29

    :goto_2f
    if-eqz v20, :cond_57

    if-eqz v0, :cond_57

    .line 134
    iget v2, v1, Lp/b;->j:I

    if-lez v2, :cond_46

    iget v1, v1, Lp/b;->i:I

    if-ne v1, v2, :cond_46

    const/16 v24, 0x1

    goto :goto_30

    :cond_46
    move/from16 v24, v19

    :goto_30
    move-object v9, v0

    move-object v13, v9

    :goto_31
    if-eqz v13, :cond_66

    .line 135
    iget-object v1, v13, Lp/d;->f0:[Lp/d;

    aget-object v1, v1, p3

    move-object v7, v1

    :goto_32
    if-eqz v7, :cond_47

    .line 136
    iget v1, v7, Lp/d;->Z:I

    const/16 v6, 0x8

    if-ne v1, v6, :cond_48

    .line 137
    iget-object v1, v7, Lp/d;->f0:[Lp/d;

    aget-object v7, v1, p3

    goto :goto_32

    :cond_47
    const/16 v6, 0x8

    :cond_48
    if-nez v7, :cond_4a

    if-ne v13, v15, :cond_49

    goto :goto_33

    :cond_49
    move-object v14, v7

    move-object/from16 v35, v8

    move-object/from16 v21, v9

    goto/16 :goto_3b

    .line 138
    :cond_4a
    :goto_33
    iget-object v1, v13, Lp/d;->J:[Lp/c;

    aget-object v2, v1, v16

    .line 139
    iget-object v3, v2, Lp/c;->i:Lo/g;

    .line 140
    iget-object v4, v2, Lp/c;->f:Lp/c;

    if-eqz v4, :cond_4b

    iget-object v4, v4, Lp/c;->i:Lo/g;

    goto :goto_34

    :cond_4b
    move-object/from16 v4, v17

    :goto_34
    if-eq v9, v13, :cond_4c

    .line 141
    iget-object v4, v9, Lp/d;->J:[Lp/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Lp/c;->i:Lo/g;

    goto :goto_35

    :cond_4c
    if-ne v13, v0, :cond_4e

    if-ne v9, v13, :cond_4e

    .line 142
    iget-object v4, v8, Lp/d;->J:[Lp/c;

    aget-object v4, v4, v16

    iget-object v4, v4, Lp/c;->f:Lp/c;

    if-eqz v4, :cond_4d

    iget-object v4, v4, Lp/c;->i:Lo/g;

    goto :goto_35

    :cond_4d
    move-object/from16 v4, v17

    .line 143
    :cond_4e
    :goto_35
    invoke-virtual {v2}, Lp/c;->d()I

    move-result v2

    add-int/lit8 v5, v16, 0x1

    .line 144
    aget-object v21, v1, v5

    invoke-virtual/range {v21 .. v21}, Lp/c;->d()I

    move-result v21

    if-eqz v7, :cond_4f

    .line 145
    iget-object v6, v7, Lp/d;->J:[Lp/c;

    aget-object v6, v6, v16

    .line 146
    iget-object v14, v6, Lp/c;->i:Lo/g;

    .line 147
    aget-object v1, v1, v5

    iget-object v1, v1, Lp/c;->i:Lo/g;

    :goto_36
    move-object/from16 v22, v1

    goto :goto_38

    .line 148
    :cond_4f
    iget-object v6, v12, Lp/d;->J:[Lp/c;

    aget-object v6, v6, v5

    iget-object v6, v6, Lp/c;->f:Lp/c;

    if-eqz v6, :cond_50

    .line 149
    iget-object v14, v6, Lp/c;->i:Lo/g;

    goto :goto_37

    :cond_50
    move-object/from16 v14, v17

    .line 150
    :goto_37
    aget-object v1, v1, v5

    iget-object v1, v1, Lp/c;->i:Lo/g;

    goto :goto_36

    :goto_38
    if-eqz v6, :cond_51

    .line 151
    invoke-virtual {v6}, Lp/c;->d()I

    move-result v1

    add-int v21, v1, v21

    :cond_51
    if-eqz v9, :cond_52

    .line 152
    iget-object v1, v9, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lp/c;->d()I

    move-result v1

    add-int/2addr v2, v1

    :cond_52
    if-eqz v3, :cond_49

    if-eqz v4, :cond_49

    if-eqz v14, :cond_49

    if-eqz v22, :cond_49

    if-ne v13, v0, :cond_53

    .line 153
    iget-object v1, v0, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v16

    invoke-virtual {v1}, Lp/c;->d()I

    move-result v1

    move v6, v1

    goto :goto_39

    :cond_53
    move v6, v2

    :goto_39
    if-ne v13, v15, :cond_54

    .line 154
    iget-object v1, v15, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lp/c;->d()I

    move-result v1

    move/from16 v21, v1

    :cond_54
    if-eqz v24, :cond_55

    const/16 v25, 0x8

    goto :goto_3a

    :cond_55
    const/16 v25, 0x5

    :goto_3a
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    const/16 v23, 0x8

    move-object v6, v14

    move-object v14, v7

    move-object/from16 v7, v22

    move-object/from16 v35, v8

    move/from16 v8, v21

    move-object/from16 v21, v9

    move/from16 v9, v25

    .line 155
    invoke-virtual/range {v1 .. v9}, Lo/c;->b(Lo/g;Lo/g;IFLo/g;Lo/g;II)V

    .line 156
    :goto_3b
    iget v1, v13, Lp/d;->Z:I

    const/16 v9, 0x8

    if-eq v1, v9, :cond_56

    goto :goto_3c

    :cond_56
    move-object/from16 v13, v21

    :goto_3c
    move-object v9, v13

    move-object v13, v14

    move-object/from16 v8, v35

    const/4 v14, 0x2

    goto/16 :goto_31

    :cond_57
    move-object/from16 v35, v8

    const/16 v9, 0x8

    if-eqz v18, :cond_66

    if-eqz v0, :cond_66

    .line 157
    iget v2, v1, Lp/b;->j:I

    if-lez v2, :cond_58

    iget v1, v1, Lp/b;->i:I

    if-ne v1, v2, :cond_58

    const/16 v24, 0x1

    goto :goto_3d

    :cond_58
    move/from16 v24, v19

    :goto_3d
    move-object v13, v0

    move-object v14, v13

    :goto_3e
    if-eqz v13, :cond_63

    .line 158
    iget-object v1, v13, Lp/d;->f0:[Lp/d;

    aget-object v1, v1, p3

    :goto_3f
    if-eqz v1, :cond_59

    .line 159
    iget v2, v1, Lp/d;->Z:I

    if-ne v2, v9, :cond_59

    .line 160
    iget-object v1, v1, Lp/d;->f0:[Lp/d;

    aget-object v1, v1, p3

    goto :goto_3f

    :cond_59
    if-eq v13, v0, :cond_61

    if-eq v13, v15, :cond_61

    if-eqz v1, :cond_61

    if-ne v1, v15, :cond_5a

    move-object/from16 v8, v17

    goto :goto_40

    :cond_5a
    move-object v8, v1

    .line 161
    :goto_40
    iget-object v1, v13, Lp/d;->J:[Lp/c;

    aget-object v2, v1, v16

    .line 162
    iget-object v3, v2, Lp/c;->i:Lo/g;

    .line 163
    iget-object v4, v14, Lp/d;->J:[Lp/c;

    add-int/lit8 v5, v16, 0x1

    aget-object v4, v4, v5

    iget-object v4, v4, Lp/c;->i:Lo/g;

    .line 164
    invoke-virtual {v2}, Lp/c;->d()I

    move-result v2

    .line 165
    aget-object v6, v1, v5

    invoke-virtual {v6}, Lp/c;->d()I

    move-result v6

    if-eqz v8, :cond_5c

    .line 166
    iget-object v1, v8, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v16

    .line 167
    iget-object v7, v1, Lp/c;->i:Lo/g;

    .line 168
    iget-object v9, v1, Lp/c;->f:Lp/c;

    if-eqz v9, :cond_5b

    iget-object v9, v9, Lp/c;->i:Lo/g;

    goto :goto_42

    :cond_5b
    move-object/from16 v9, v17

    goto :goto_42

    .line 169
    :cond_5c
    iget-object v7, v15, Lp/d;->J:[Lp/c;

    aget-object v7, v7, v16

    if-eqz v7, :cond_5d

    .line 170
    iget-object v9, v7, Lp/c;->i:Lo/g;

    goto :goto_41

    :cond_5d
    move-object/from16 v9, v17

    .line 171
    :goto_41
    aget-object v1, v1, v5

    iget-object v1, v1, Lp/c;->i:Lo/g;

    move-object/from16 v36, v9

    move-object v9, v1

    move-object v1, v7

    move-object/from16 v7, v36

    :goto_42
    if-eqz v1, :cond_5e

    .line 172
    invoke-virtual {v1}, Lp/c;->d()I

    move-result v1

    add-int/2addr v1, v6

    move/from16 v21, v1

    goto :goto_43

    :cond_5e
    move/from16 v21, v6

    .line 173
    :goto_43
    iget-object v1, v14, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v5

    invoke-virtual {v1}, Lp/c;->d()I

    move-result v1

    add-int v5, v1, v2

    if-eqz v24, :cond_5f

    const/16 v23, 0x8

    goto :goto_44

    :cond_5f
    move/from16 v23, v22

    :goto_44
    if-eqz v3, :cond_60

    if-eqz v4, :cond_60

    if-eqz v7, :cond_60

    if-eqz v9, :cond_60

    const/high16 v6, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object/from16 v25, v8

    move/from16 v8, v21

    move-object/from16 v21, v14

    const/16 v14, 0x8

    move/from16 v9, v23

    .line 174
    invoke-virtual/range {v1 .. v9}, Lo/c;->b(Lo/g;Lo/g;IFLo/g;Lo/g;II)V

    goto :goto_45

    :cond_60
    move-object/from16 v25, v8

    move-object/from16 v21, v14

    const/16 v14, 0x8

    :goto_45
    move-object/from16 v1, v25

    goto :goto_46

    :cond_61
    move-object/from16 v21, v14

    move v14, v9

    .line 175
    :goto_46
    iget v2, v13, Lp/d;->Z:I

    if-eq v2, v14, :cond_62

    goto :goto_47

    :cond_62
    move-object/from16 v13, v21

    :goto_47
    move v9, v14

    move-object v14, v13

    move-object v13, v1

    goto/16 :goto_3e

    .line 176
    :cond_63
    iget-object v1, v0, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v16

    move-object/from16 v2, v35

    .line 177
    iget-object v2, v2, Lp/d;->J:[Lp/c;

    aget-object v2, v2, v16

    iget-object v2, v2, Lp/c;->f:Lp/c;

    .line 178
    iget-object v3, v15, Lp/d;->J:[Lp/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v13, v3, v4

    .line 179
    iget-object v3, v12, Lp/d;->J:[Lp/c;

    aget-object v3, v3, v4

    iget-object v14, v3, Lp/c;->f:Lp/c;

    const/4 v9, 0x5

    if-eqz v2, :cond_64

    if-eq v0, v15, :cond_65

    .line 180
    iget-object v3, v1, Lp/c;->i:Lo/g;

    iget-object v2, v2, Lp/c;->i:Lo/g;

    invoke-virtual {v1}, Lp/c;->d()I

    move-result v1

    invoke-virtual {v10, v3, v2, v1, v9}, Lo/c;->e(Lo/g;Lo/g;II)V

    :cond_64
    move/from16 v21, v9

    goto :goto_48

    :cond_65
    if-eqz v14, :cond_64

    .line 181
    iget-object v3, v1, Lp/c;->i:Lo/g;

    iget-object v4, v2, Lp/c;->i:Lo/g;

    invoke-virtual {v1}, Lp/c;->d()I

    move-result v5

    iget-object v6, v13, Lp/c;->i:Lo/g;

    iget-object v7, v14, Lp/c;->i:Lo/g;

    .line 182
    invoke-virtual {v13}, Lp/c;->d()I

    move-result v8

    const/high16 v21, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move/from16 v5, v21

    move/from16 v21, v9

    .line 183
    invoke-virtual/range {v1 .. v9}, Lo/c;->b(Lo/g;Lo/g;IFLo/g;Lo/g;II)V

    :goto_48
    if-eqz v14, :cond_66

    if-eq v0, v15, :cond_66

    .line 184
    iget-object v1, v13, Lp/c;->i:Lo/g;

    iget-object v2, v14, Lp/c;->i:Lo/g;

    invoke-virtual {v13}, Lp/c;->d()I

    move-result v3

    neg-int v3, v3

    move/from16 v4, v21

    invoke-virtual {v10, v1, v2, v3, v4}, Lo/c;->e(Lo/g;Lo/g;II)V

    :cond_66
    :goto_49
    if-nez v20, :cond_67

    if-eqz v18, :cond_6d

    :cond_67
    if-eqz v0, :cond_6d

    if-eq v0, v15, :cond_6d

    .line 185
    iget-object v1, v0, Lp/d;->J:[Lp/c;

    aget-object v2, v1, v16

    .line 186
    iget-object v3, v15, Lp/d;->J:[Lp/c;

    add-int/lit8 v4, v16, 0x1

    aget-object v3, v3, v4

    .line 187
    iget-object v5, v2, Lp/c;->f:Lp/c;

    if-eqz v5, :cond_68

    iget-object v5, v5, Lp/c;->i:Lo/g;

    goto :goto_4a

    :cond_68
    move-object/from16 v5, v17

    .line 188
    :goto_4a
    iget-object v6, v3, Lp/c;->f:Lp/c;

    if-eqz v6, :cond_69

    iget-object v6, v6, Lp/c;->i:Lo/g;

    goto :goto_4b

    :cond_69
    move-object/from16 v6, v17

    :goto_4b
    if-eq v12, v15, :cond_6b

    .line 189
    iget-object v6, v12, Lp/d;->J:[Lp/c;

    aget-object v6, v6, v4

    .line 190
    iget-object v6, v6, Lp/c;->f:Lp/c;

    if-eqz v6, :cond_6a

    iget-object v6, v6, Lp/c;->i:Lo/g;

    move-object/from16 v17, v6

    :cond_6a
    move-object/from16 v6, v17

    :cond_6b
    if-ne v0, v15, :cond_6c

    .line 191
    aget-object v3, v1, v4

    :cond_6c
    if-eqz v5, :cond_6d

    if-eqz v6, :cond_6d

    .line 192
    invoke-virtual {v2}, Lp/c;->d()I

    move-result v0

    .line 193
    iget-object v1, v15, Lp/d;->J:[Lp/c;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lp/c;->d()I

    move-result v8

    .line 194
    iget-object v2, v2, Lp/c;->i:Lo/g;

    iget-object v7, v3, Lp/c;->i:Lo/g;

    const/4 v9, 0x5

    const/high16 v12, 0x3f000000    # 0.5f

    move-object/from16 v1, p1

    move-object v3, v5

    move v4, v0

    move v5, v12

    invoke-virtual/range {v1 .. v9}, Lo/c;->b(Lo/g;Lo/g;IFLo/g;Lo/g;II)V

    :cond_6d
    :goto_4c
    add-int/lit8 v9, v11, 0x1

    const/4 v12, 0x2

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    move/from16 v14, v30

    move-object/from16 v15, v31

    goto/16 :goto_1

    :cond_6e
    return-void
.end method

.method public static b(Lp/e;Lo/c;Lp/d;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Lp/d;->j:I

    .line 3
    .line 4
    iput v0, p2, Lp/d;->k:I

    .line 5
    .line 6
    iget-object v0, p0, Lp/d;->i0:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    iget-object v2, p2, Lp/d;->i0:[I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    aget v0, v2, v1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p2, Lp/d;->B:Lp/c;

    .line 22
    .line 23
    iget v1, v0, Lp/c;->g:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lp/d;->l()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v6, p2, Lp/d;->D:Lp/c;

    .line 30
    .line 31
    iget v7, v6, Lp/c;->g:I

    .line 32
    .line 33
    sub-int/2addr v5, v7

    .line 34
    invoke-virtual {p1, v0}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iput-object v7, v0, Lp/c;->i:Lo/g;

    .line 39
    .line 40
    invoke-virtual {p1, v6}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iput-object v7, v6, Lp/c;->i:Lo/g;

    .line 45
    .line 46
    iget-object v0, v0, Lp/c;->i:Lo/g;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lo/c;->d(Lo/g;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v6, Lp/c;->i:Lo/g;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v5}, Lo/c;->d(Lo/g;I)V

    .line 54
    .line 55
    .line 56
    iput v3, p2, Lp/d;->j:I

    .line 57
    .line 58
    iput v1, p2, Lp/d;->R:I

    .line 59
    .line 60
    sub-int/2addr v5, v1

    .line 61
    iput v5, p2, Lp/d;->N:I

    .line 62
    .line 63
    iget v0, p2, Lp/d;->U:I

    .line 64
    .line 65
    if-ge v5, v0, :cond_0

    .line 66
    .line 67
    iput v0, p2, Lp/d;->N:I

    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lp/d;->i0:[I

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aget v0, v0, v1

    .line 73
    .line 74
    if-eq v0, v3, :cond_3

    .line 75
    .line 76
    aget v0, v2, v1

    .line 77
    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    iget-object v0, p2, Lp/d;->C:Lp/c;

    .line 81
    .line 82
    iget v1, v0, Lp/c;->g:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lp/d;->i()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget-object v2, p2, Lp/d;->E:Lp/c;

    .line 89
    .line 90
    iget v4, v2, Lp/c;->g:I

    .line 91
    .line 92
    sub-int/2addr p0, v4

    .line 93
    invoke-virtual {p1, v0}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v0, Lp/c;->i:Lo/g;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v2, Lp/c;->i:Lo/g;

    .line 104
    .line 105
    iget-object v0, v0, Lp/c;->i:Lo/g;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lo/c;->d(Lo/g;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v2, Lp/c;->i:Lo/g;

    .line 111
    .line 112
    invoke-virtual {p1, v0, p0}, Lo/c;->d(Lo/g;I)V

    .line 113
    .line 114
    .line 115
    iget v0, p2, Lp/d;->T:I

    .line 116
    .line 117
    if-gtz v0, :cond_1

    .line 118
    .line 119
    iget v0, p2, Lp/d;->Z:I

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    if-ne v0, v2, :cond_2

    .line 124
    .line 125
    :cond_1
    iget-object v0, p2, Lp/d;->F:Lp/c;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Lp/c;->i:Lo/g;

    .line 132
    .line 133
    iget v0, p2, Lp/d;->T:I

    .line 134
    .line 135
    add-int/2addr v0, v1

    .line 136
    invoke-virtual {p1, v2, v0}, Lo/c;->d(Lo/g;I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iput v3, p2, Lp/d;->k:I

    .line 140
    .line 141
    iput v1, p2, Lp/d;->S:I

    .line 142
    .line 143
    sub-int/2addr p0, v1

    .line 144
    iput p0, p2, Lp/d;->O:I

    .line 145
    .line 146
    iget p1, p2, Lp/d;->V:I

    .line 147
    .line 148
    if-ge p0, p1, :cond_3

    .line 149
    .line 150
    iput p1, p2, Lp/d;->O:I

    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public static final c(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method
