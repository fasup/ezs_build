.class public abstract Lx0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Lx0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    .line 2
    .line 3
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx0/r;->a:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lx0/q;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx0/r;->b:Lx0/q;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 25

    const-string v0, "EzsIn"

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->onReply(Ljava/lang/String;)V

    .line 1
    const-string v0, "\r"

    const-string v1, ""

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-le v4, v5, :cond_1

    if-ne v3, v9, :cond_0

    .line 4
    sput-boolean v7, Lx0/m;->A:Z

    goto :goto_0

    .line 5
    :cond_0
    sput-boolean v8, Lx0/m;->A:Z

    :goto_0
    if-le v3, v6, :cond_6c

    goto :goto_1

    :cond_1
    if-le v3, v9, :cond_6c

    .line 6
    :goto_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lx0/m;->j:Ljava/lang/String;

    .line 8
    invoke-static {v2, v3, v0}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lx0/m;->j:Ljava/lang/String;

    .line 10
    const-string v2, "in"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sget-object v0, Lx0/m;->e:Lx0/l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Lx0/l;->a:Lx0/l;

    const-string v3, "atsh740"

    const-string v4, "021003"

    sget v12, Lx0/a;->c:I

    sget-object v13, Lx0/a;->a:[[Ljava/lang/String;

    const-wide v16, 0x100000000L

    const/16 v18, 0x17

    const-string v11, "062702"

    const-string v20, "2100000400000000"

    const-string v21, "3000000000000000"

    const/16 v22, 0x7d0

    const-string v6, "error"

    const-string v15, "?"

    const-string v14, "ok"

    const-string v5, "OK"

    const-string v9, ":"

    const-string v10, "atsh"

    const-string v23, "023e00"

    const-string v7, " %"

    const/16 v24, 0x64

    const-string v8, "ate0"

    packed-switch v0, :pswitch_data_0

    .line 12
    :pswitch_0
    sget-object v0, Lx0/m;->e:Lx0/l;

    sput-object v0, Lx0/m;->f:Lx0/l;

    .line 13
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto/16 :goto_2a

    .line 14
    :pswitch_1
    sget-object v0, Lx0/m;->j:Ljava/lang/String;

    invoke-static {v0}, Lx0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    sget v2, Lx0/m;->l:I

    if-gez v2, :cond_6a

    const/4 v2, 0x0

    .line 16
    sput v2, Lx0/m;->l:I

    .line 17
    sget-object v0, Lx0/m;->f:Lx0/l;

    sput-object v0, Lx0/m;->e:Lx0/l;

    const/4 v0, 0x1

    .line 18
    sput v0, Lx0/m;->m:I

    :goto_2
    move-object v0, v8

    goto/16 :goto_2d

    .line 28
    :pswitch_3
    sget-object v0, Lx0/m;->j:Ljava/lang/String;

    invoke-static {v0}, Lx0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    sget v3, Lx0/m;->l:I

    if-gez v3, :cond_6a

    .line 30
    sget-object v3, Lx0/m;->e:Lx0/l;

    sput-object v3, Lx0/m;->f:Lx0/l;

    .line 31
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto/16 :goto_2d

    .line 32
    :pswitch_4
    sget-object v0, Lx0/m;->j:Ljava/lang/String;

    .line 33
    sget v3, Lx0/m;->l:I

    if-eqz v3, :cond_d

    .line 34
    const-string v4, "0414FFFFFF"

    const/4 v6, 0x1

    if-eq v3, v6, :cond_7

    const/4 v7, 0x2

    if-eq v3, v7, :cond_4

    :cond_3
    move-object v0, v1

    :goto_3
    const/4 v7, -0x1

    goto/16 :goto_6

    .line 35
    :cond_4
    const-string v5, "54"

    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v7, -0x1

    if-eq v5, v7, :cond_5

    .line 36
    sget v0, Lx0/a;->b:I

    aget-object v3, v13, v0

    const-string v4, "-"

    aput-object v4, v3, v6

    const/16 v3, 0xa

    .line 37
    sput v3, Lx0/a;->d:I

    add-int/2addr v0, v6

    .line 38
    sput v0, Lx0/a;->b:I

    if-ge v0, v12, :cond_3

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_6

    .line 40
    :cond_5
    sget v5, Lx0/a;->b:I

    aget-object v6, v13, v5

    const/4 v7, 0x1

    aput-object v0, v6, v7

    .line 41
    aget-object v0, v13, v5

    const-string v6, "--"

    aput-object v6, v0, v7

    .line 42
    sget v0, Lx0/a;->d:I

    if-eqz v0, :cond_6

    sub-int/2addr v0, v7

    .line 43
    sput v0, Lx0/a;->d:I

    :goto_5
    move v7, v3

    move-object v0, v4

    goto/16 :goto_6

    :cond_6
    const/16 v0, 0xa

    .line 44
    sput v0, Lx0/a;->d:I

    add-int/2addr v5, v7

    .line 45
    sput v5, Lx0/a;->b:I

    if-ge v5, v12, :cond_3

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 47
    :cond_7
    sget v6, Lx0/a;->b:I

    aget-object v6, v13, v6

    .line 48
    invoke-static {v0, v9}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    .line 49
    aput-object v7, v6, v9

    add-int/lit8 v3, v3, 0x1

    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-le v5, v6, :cond_8

    const/16 v5, 0xa

    .line 51
    sput v5, Lx0/a;->d:I

    goto :goto_5

    :cond_8
    const/16 v5, 0xa

    .line 52
    invoke-virtual {v0, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    if-le v7, v6, :cond_9

    .line 53
    sput v5, Lx0/a;->d:I

    goto :goto_5

    .line 54
    :cond_9
    sget v3, Lx0/a;->d:I

    if-eqz v3, :cond_b

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    .line 55
    sput v3, Lx0/a;->d:I

    .line 56
    invoke-virtual {v0, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v6, :cond_a

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v1

    goto :goto_4

    :cond_b
    const/16 v0, 0xa

    .line 58
    sput v0, Lx0/a;->d:I

    .line 59
    sget v0, Lx0/a;->b:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    sput v0, Lx0/a;->b:I

    if-ge v0, v12, :cond_c

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    move-object v0, v4

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    const/4 v4, 0x2

    .line 61
    sput v0, Lx0/a;->b:I

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lx0/a;->b:I

    aget-object v5, v13, v5

    aget-object v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v7, v3, 0x1

    const/16 v3, 0xa

    .line 63
    sput v3, Lx0/a;->d:I

    .line 64
    :goto_6
    sput v7, Lx0/m;->l:I

    .line 65
    sput v24, Lx0/m;->m:I

    .line 66
    sget v3, Lx0/m;->l:I

    if-gez v3, :cond_6a

    .line 67
    sget-object v3, Lx0/m;->e:Lx0/l;

    sput-object v3, Lx0/m;->f:Lx0/l;

    .line 68
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto/16 :goto_2d

    .line 69
    :pswitch_5
    sget-object v0, Lx0/m;->j:Ljava/lang/String;

    .line 70
    sget v3, Lx0/m;->l:I

    if-eqz v3, :cond_1b

    .line 71
    const-string v4, "0319022C"

    const/4 v7, 0x1

    if-eq v3, v7, :cond_15

    const/4 v7, 0x2

    if-eq v3, v7, :cond_f

    :cond_e
    move-object v0, v1

    :goto_7
    const/4 v7, -0x1

    goto/16 :goto_c

    .line 72
    :cond_f
    invoke-static {v0}, Lx0/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    const/4 v7, 0x0

    const/4 v9, 0x4

    .line 74
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 75
    const-string v9, "037F"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    :goto_8
    move-object v5, v1

    goto :goto_9

    .line 76
    :cond_10
    const-string v9, "0359"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_8

    :cond_11
    const/16 v7, 0x8

    .line 77
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_12
    move-object v5, v6

    .line 78
    :goto_9
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    .line 79
    sget v0, Lx0/a;->b:I

    aget-object v3, v13, v0

    const/4 v4, 0x1

    aput-object v5, v3, v4

    const/16 v3, 0xa

    .line 80
    sput v3, Lx0/a;->d:I

    add-int/2addr v0, v4

    .line 81
    sput v0, Lx0/a;->b:I

    if-ge v0, v12, :cond_e

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    const/4 v7, 0x1

    goto/16 :goto_c

    .line 83
    :cond_13
    sget v5, Lx0/a;->b:I

    aget-object v6, v13, v5

    const/4 v7, 0x1

    aput-object v0, v6, v7

    .line 84
    sget v0, Lx0/a;->d:I

    if-eqz v0, :cond_14

    sub-int/2addr v0, v7

    .line 85
    sput v0, Lx0/a;->d:I

    :goto_b
    move v7, v3

    move-object v0, v4

    goto/16 :goto_c

    :cond_14
    const/16 v0, 0xa

    .line 86
    sput v0, Lx0/a;->d:I

    add-int/2addr v5, v7

    .line 87
    sput v5, Lx0/a;->b:I

    if-ge v5, v12, :cond_e

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 89
    :cond_15
    sget v6, Lx0/a;->b:I

    aget-object v6, v13, v6

    .line 90
    invoke-static {v0, v9}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    .line 91
    aput-object v7, v6, v9

    add-int/lit8 v3, v3, 0x1

    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-le v5, v6, :cond_16

    const/16 v5, 0xa

    .line 93
    sput v5, Lx0/a;->d:I

    goto :goto_b

    :cond_16
    const/16 v5, 0xa

    .line 94
    invoke-virtual {v0, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    if-le v7, v6, :cond_17

    .line 95
    sput v5, Lx0/a;->d:I

    goto :goto_b

    .line 96
    :cond_17
    sget v3, Lx0/a;->d:I

    if-eqz v3, :cond_19

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    .line 97
    sput v3, Lx0/a;->d:I

    .line 98
    invoke-virtual {v0, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v6, :cond_18

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_18
    move-object v0, v1

    goto :goto_a

    :cond_19
    const/16 v0, 0xa

    .line 100
    sput v0, Lx0/a;->d:I

    .line 101
    sget v0, Lx0/a;->b:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    sput v0, Lx0/a;->b:I

    if-ge v0, v12, :cond_1a

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->b:I

    aget-object v3, v13, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_1a
    move-object v0, v4

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x0

    const/4 v4, 0x2

    .line 103
    sput v0, Lx0/a;->b:I

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lx0/a;->b:I

    aget-object v5, v13, v5

    aget-object v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v7, v3, 0x1

    const/16 v3, 0xa

    .line 105
    sput v3, Lx0/a;->d:I

    .line 106
    :goto_c
    sput v7, Lx0/m;->l:I

    .line 107
    sput v24, Lx0/m;->m:I

    .line 108
    sget v3, Lx0/m;->l:I

    if-gez v3, :cond_6a

    .line 109
    sget-object v3, Lx0/m;->e:Lx0/l;

    sput-object v3, Lx0/m;->f:Lx0/l;

    .line 110
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto/16 :goto_2d

    .line 111
    :pswitch_6
    sget-object v0, Lx0/m;->j:Ljava/lang/String;

    .line 112
    sget v3, Lx0/m;->l:I

    .line 113
    sget-object v4, Lx0/a;->e:[[Ljava/lang/String;

    if-eqz v3, :cond_2e

    sget v7, Lx0/a;->g:I

    const-string v11, "0322f194"

    const/4 v12, 0x1

    if-eq v3, v12, :cond_28

    const-string v5, "0322f1a0"

    const/4 v9, 0x3

    if-eq v3, v9, :cond_22

    const/4 v9, 0x4

    if-eq v3, v9, :cond_1d

    :cond_1c
    move-object v0, v1

    :goto_d
    const/4 v6, -0x1

    goto/16 :goto_12

    .line 114
    :cond_1d
    invoke-static {v0}, Lx0/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 115
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    const/4 v11, 0x0

    const/4 v13, 0x2

    .line 116
    invoke-static {v9, v11, v13, v12}, LO/a;->b(Ljava/lang/String;III)I

    move-result v11

    shl-int/2addr v11, v12

    .line 117
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v11, v12, :cond_1f

    const/16 v12, 0x8

    .line 118
    invoke-virtual {v9, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_1e
    move-object v9, v6

    .line 119
    :cond_1f
    :goto_e
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    .line 120
    sget v0, Lx0/a;->f:I

    aget-object v3, v4, v0

    const/4 v5, 0x3

    aput-object v9, v3, v5

    const/16 v3, 0xa

    .line 121
    sput v3, Lx0/a;->h:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 122
    sput v0, Lx0/a;->f:I

    if-ge v0, v7, :cond_1c

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->f:I

    aget-object v3, v4, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    const/4 v6, 0x1

    goto/16 :goto_12

    .line 124
    :cond_20
    sget v6, Lx0/a;->f:I

    aget-object v9, v4, v6

    const/4 v11, 0x3

    aput-object v0, v9, v11

    .line 125
    sget v0, Lx0/a;->h:I

    if-eqz v0, :cond_21

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    .line 126
    sput v0, Lx0/a;->h:I

    move v6, v3

    move-object v0, v5

    goto/16 :goto_12

    :cond_21
    const/16 v0, 0xa

    const/4 v9, 0x1

    .line 127
    sput v0, Lx0/a;->h:I

    add-int/2addr v6, v9

    .line 128
    sput v6, Lx0/a;->f:I

    if-ge v6, v7, :cond_1c

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->f:I

    aget-object v3, v4, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 130
    :cond_22
    invoke-static {v0}, Lx0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 131
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    .line 132
    sget v6, Lx0/a;->f:I

    const/16 v10, 0x14

    if-ne v6, v10, :cond_25

    .line 133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xf

    if-le v6, v7, :cond_24

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 134
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x4

    if-ge v3, v6, :cond_23

    const/16 v3, 0x10

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-static {v0}, Lx0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 137
    :cond_23
    sget v0, Lx0/a;->f:I

    aget-object v0, v4, v0

    const/4 v12, 0x1

    aput-object v9, v0, v12

    :goto_10
    move-object v0, v5

    const/4 v6, 0x4

    goto/16 :goto_12

    :cond_24
    move-object v0, v1

    move v6, v3

    goto/16 :goto_12

    :cond_25
    const/4 v12, 0x1

    .line 138
    aget-object v0, v4, v6

    aput-object v9, v0, v12

    const/16 v6, 0xa

    .line 139
    sput v6, Lx0/a;->h:I

    goto :goto_10

    :cond_26
    const/16 v6, 0xa

    const/4 v12, 0x1

    .line 140
    sget v5, Lx0/a;->f:I

    aget-object v9, v4, v5

    aput-object v0, v9, v12

    .line 141
    sget v0, Lx0/a;->h:I

    if-eqz v0, :cond_27

    sub-int/2addr v0, v12

    .line 142
    sput v0, Lx0/a;->h:I

    move v6, v3

    move-object v0, v11

    goto/16 :goto_12

    .line 143
    :cond_27
    sput v6, Lx0/a;->h:I

    add-int/2addr v5, v12

    .line 144
    sput v5, Lx0/a;->f:I

    if-ge v5, v7, :cond_1c

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->f:I

    aget-object v3, v4, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    .line 146
    :cond_28
    sget v3, Lx0/a;->f:I

    aget-object v3, v4, v3

    .line 147
    invoke-static {v0, v9}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    .line 148
    aput-object v6, v3, v9

    .line 149
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v5, -0x1

    if-le v3, v5, :cond_29

    const/16 v3, 0xa

    .line 150
    sput v3, Lx0/a;->h:I

    goto :goto_11

    :cond_29
    const/16 v3, 0xa

    .line 151
    invoke-virtual {v0, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-le v6, v5, :cond_2a

    .line 152
    sput v3, Lx0/a;->h:I

    :goto_11
    move-object v0, v11

    const/4 v6, 0x3

    goto :goto_12

    .line 153
    :cond_2a
    sget v3, Lx0/a;->h:I

    if-eqz v3, :cond_2c

    const/4 v6, 0x1

    sub-int/2addr v3, v6

    .line 154
    sput v3, Lx0/a;->h:I

    .line 155
    invoke-virtual {v0, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v5, :cond_2b

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->f:I

    aget-object v3, v4, v3

    const/4 v4, 0x2

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_2b
    move-object v0, v1

    goto/16 :goto_f

    :cond_2c
    const/16 v0, 0xa

    .line 157
    sput v0, Lx0/a;->h:I

    .line 158
    sget v0, Lx0/a;->f:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    sput v0, Lx0/a;->f:I

    if-ge v0, v7, :cond_2d

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/a;->f:I

    aget-object v3, v4, v3

    const/4 v5, 0x2

    aget-object v3, v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_2d
    move-object v0, v11

    goto/16 :goto_d

    :cond_2e
    const/4 v0, 0x0

    const/4 v5, 0x2

    .line 160
    sput v0, Lx0/a;->f:I

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Lx0/a;->f:I

    aget-object v4, v4, v6

    aget-object v4, v4, v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v6, v3, 0x1

    const/16 v3, 0xa

    .line 162
    sput v3, Lx0/a;->h:I

    .line 163
    :goto_12
    sput v6, Lx0/m;->l:I

    if-gez v6, :cond_6a

    .line 164
    sget-object v3, Lx0/m;->e:Lx0/l;

    sput-object v3, Lx0/m;->f:Lx0/l;

    .line 165
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto/16 :goto_2d

    .line 166
    :pswitch_7
    sget v0, Lx0/m;->l:I

    if-eqz v0, :cond_32

    const/4 v3, 0x1

    if-eq v0, v3, :cond_31

    const/4 v3, 0x2

    if-eq v0, v3, :cond_30

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2f

    move-object/from16 v20, v1

    const/4 v9, -0x1

    goto :goto_13

    .line 167
    :cond_2f
    sput v22, Lx0/m;->m:I

    move v9, v0

    move-object/from16 v20, v23

    goto :goto_13

    .line 168
    :cond_30
    sput v22, Lx0/m;->m:I

    add-int/lit8 v9, v0, 0x1

    move-object/from16 v20, v21

    goto :goto_13

    :cond_31
    add-int/lit8 v9, v0, 0x1

    goto :goto_13

    :cond_32
    const/16 v3, 0xa

    .line 169
    sput v3, Lx0/m;->m:I

    add-int/lit8 v9, v0, 0x1

    .line 170
    const-string v20, "100c2fd117030400"

    .line 171
    :goto_13
    sput v9, Lx0/m;->l:I

    if-gez v9, :cond_33

    .line 172
    sget-object v0, Lx0/m;->e:Lx0/l;

    sput-object v0, Lx0/m;->f:Lx0/l;

    .line 173
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto :goto_14

    :cond_33
    const/4 v0, 0x0

    .line 174
    sput-boolean v0, Lx0/m;->E:Z

    :goto_14
    move-object/from16 v0, v20

    goto/16 :goto_2d

    .line 175
    :pswitch_8
    sget v0, Lx0/m;->l:I

    if-eqz v0, :cond_37

    const/4 v3, 0x1

    if-eq v0, v3, :cond_36

    const/4 v3, 0x2

    if-eq v0, v3, :cond_35

    const/4 v3, 0x3

    if-eq v0, v3, :cond_34

    move-object/from16 v20, v1

    const/4 v9, -0x1

    goto :goto_15

    .line 176
    :cond_34
    sput v22, Lx0/m;->m:I

    move v9, v0

    move-object/from16 v20, v23

    goto :goto_15

    .line 177
    :cond_35
    sput v22, Lx0/m;->m:I

    add-int/lit8 v9, v0, 0x1

    move-object/from16 v20, v21

    goto :goto_15

    :cond_36
    add-int/lit8 v9, v0, 0x1

    goto :goto_15

    :cond_37
    const/16 v3, 0xa

    .line 178
    sput v3, Lx0/m;->m:I

    add-int/lit8 v9, v0, 0x1

    .line 179
    const-string v20, "100c2fd117030000"

    .line 180
    :goto_15
    sput v9, Lx0/m;->l:I

    if-gez v9, :cond_38

    .line 181
    sget-object v0, Lx0/m;->e:Lx0/l;

    sput-object v0, Lx0/m;->f:Lx0/l;

    .line 182
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto :goto_14

    :cond_38
    const/4 v0, 0x1

    .line 183
    sput-boolean v0, Lx0/m;->E:Z

    goto :goto_14

    .line 184
    :pswitch_9
    sget-object v0, Lx0/m;->e:Lx0/l;

    sput-object v0, Lx0/m;->f:Lx0/l;

    .line 185
    sput-object v2, Lx0/m;->e:Lx0/l;

    goto/16 :goto_2a

    .line 186
    :pswitch_a
    sget-object v0, Lx0/m;->j:Ljava/lang/String;

    .line 187
    sget v5, Lx0/m;->l:I

    if-eqz v5, :cond_3d

    .line 188
    const-string v3, "022701"

    packed-switch v5, :pswitch_data_1

    move-object v3, v1

    :goto_16
    const/4 v9, -0x1

    goto/16 :goto_17

    :cond_39
    :pswitch_b
    move-object/from16 v3, v23

    goto :goto_16

    :pswitch_c
    add-int/lit8 v9, v5, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_17

    .line 189
    :pswitch_d
    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0xd

    if-le v4, v6, :cond_3c

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/16 v6, 0xe

    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    long-to-int v0, v6

    ushr-int/lit8 v4, v0, 0x18

    and-int/lit8 v4, v4, 0x17

    const/4 v6, 0x2

    xor-int/2addr v4, v6

    rsub-int/lit8 v4, v4, -0x2b

    :cond_3a
    ushr-int/lit8 v6, v0, 0x6

    xor-int/2addr v6, v0

    const/16 v7, 0xc

    ushr-int/2addr v6, v7

    xor-int/2addr v6, v0

    const/16 v7, 0xa

    ushr-int/2addr v6, v7

    xor-int/2addr v6, v0

    const/4 v7, 0x1

    shl-int/2addr v0, v7

    and-int/lit8 v0, v0, -0x2

    const/4 v9, 0x2

    ushr-int/2addr v6, v9

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    add-int/2addr v4, v7

    if-eqz v4, :cond_3b

    int-to-long v6, v4

    cmp-long v6, v6, v16

    if-nez v6, :cond_3a

    :cond_3b
    const v4, 0x594e348a

    xor-int/2addr v0, v4

    int-to-long v6, v0

    .line 191
    invoke-static {v6, v7}, Lx0/a;->j(J)Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v9, v5, 0x1

    goto :goto_17

    .line 193
    :cond_3c
    sget v0, Lx0/m;->K:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    sput v0, Lx0/m;->K:I

    if-eqz v0, :cond_39

    move v9, v5

    goto :goto_17

    :pswitch_e
    add-int/lit8 v9, v5, 0x1

    const/4 v0, 0x3

    .line 194
    sput v0, Lx0/m;->K:I

    goto :goto_17

    :pswitch_f
    add-int/lit8 v9, v5, 0x1

    .line 195
    const-string v3, "023e00"

    goto :goto_17

    :pswitch_10
    add-int/lit8 v9, v5, 0x1

    move-object v3, v4

    goto :goto_17

    :cond_3d
    add-int/lit8 v9, v5, 0x2

    .line 196
    :goto_17
    sput v9, Lx0/m;->l:I

    if-gez v9, :cond_3e

    .line 197
    sget-object v0, Lx0/m;->e:Lx0/l;

    sput-object v0, Lx0/m;->f:Lx0/l;

    .line 198
    sput-object v2, Lx0/m;->e:Lx0/l;

    const/4 v0, 0x3

    .line 199
    sput v0, Lx0/m;->N:I

    goto :goto_18

    :cond_3e
    const/4 v0, 0x2

    .line 200
    sput v0, Lx0/m;->N:I

    :goto_18
    move-object v0, v3

    goto/16 :goto_2d

    :pswitch_11
    const/16 v10, 0x14

    .line 201
    sget-object v0, Lx0/m;->j:Ljava/lang/String;

    .line 202
    sget v5, Lx0/m;->l:I

    const/16 v9, 0x22

    const/16 v12, 0xb

    const/4 v13, 0x7

    if-eqz v5, :cond_59

    .line 203
    const-string v14, "0322f190"

    packed-switch v5, :pswitch_data_2

    const/16 v3, 0x20

    const-string v15, "0322b046"

    const/high16 v19, 0x42c80000    # 100.0f

    const-string v20, "0322b101"

    const-string v21, "0627413eab000d00"

    const/16 v22, 0x1c

    packed-switch v5, :pswitch_data_3

    :goto_19
    move-object v3, v1

    const/4 v0, -0x1

    goto/16 :goto_26

    .line 204
    :pswitch_12
    invoke-static {v0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 205
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    .line 206
    sget-boolean v3, Lx0/m;->A:Z

    if-eqz v3, :cond_3f

    const/16 v3, 0x8

    const/16 v4, 0xe

    .line 207
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1a

    :cond_3f
    const/16 v3, 0x10

    const/16 v4, 0xc

    const/4 v5, 0x6

    .line 208
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 209
    :goto_1a
    sput v0, Lx0/m;->t:I

    goto :goto_19

    .line 210
    :cond_40
    sget v0, Lx0/m;->K:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    sput v0, Lx0/m;->K:I

    if-eqz v0, :cond_41

    move v0, v5

    :goto_1b
    move-object/from16 v3, v20

    goto/16 :goto_26

    :cond_41
    const/4 v4, -0x1

    .line 211
    sput v4, Lx0/m;->t:I

    :goto_1c
    move-object v3, v1

    move v0, v4

    goto/16 :goto_26

    :pswitch_13
    const/4 v0, 0x3

    .line 212
    sput v0, Lx0/m;->K:I

    move v0, v9

    goto :goto_1b

    :pswitch_14
    const/4 v4, -0x1

    .line 213
    invoke-static {v0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    const/4 v3, 0x4

    const/16 v5, 0x8

    .line 215
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lx0/m;->r:I

    goto :goto_1d

    .line 216
    :cond_42
    sput v4, Lx0/m;->r:I

    .line 217
    :goto_1d
    const-string v3, "atsh760"

    const/16 v0, 0x21

    goto/16 :goto_26

    :pswitch_15
    const/4 v4, -0x1

    .line 218
    invoke-static {v0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    const/4 v5, 0x4

    const/16 v6, 0x8

    .line 220
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lx0/m;->q:F

    div-float v0, v0, v19

    .line 221
    sput v0, Lx0/m;->q:F

    .line 222
    sget v0, Lx0/m;->O:I

    if-ne v0, v6, :cond_43

    .line 223
    sput v5, Lx0/m;->O:I

    goto :goto_1e

    :cond_43
    if-ne v0, v13, :cond_44

    const/4 v0, 0x3

    .line 224
    sput v0, Lx0/m;->O:I

    :cond_44
    :goto_1e
    move v0, v3

    move-object v3, v15

    goto/16 :goto_26

    :cond_45
    const/high16 v0, -0x40800000    # -1.0f

    .line 225
    sput v0, Lx0/m;->q:F

    goto :goto_1c

    .line 226
    :pswitch_16
    const-string v3, "0322b061"

    const/16 v0, 0x1f

    goto/16 :goto_26

    .line 227
    :pswitch_17
    invoke-static {v0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    const/4 v4, 0x4

    const/16 v5, 0x8

    .line 229
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lx0/m;->q:F

    div-float v0, v0, v19

    .line 230
    sput v0, Lx0/m;->q:F

    .line 231
    sget v0, Lx0/m;->O:I

    if-ne v0, v5, :cond_46

    const/4 v4, 0x5

    .line 232
    sput v4, Lx0/m;->O:I

    goto :goto_1e

    :cond_46
    if-ne v0, v13, :cond_47

    const/4 v0, 0x1

    .line 233
    sput v0, Lx0/m;->O:I

    goto :goto_1e

    :cond_47
    const/16 v0, 0xc

    .line 234
    sput v0, Lx0/m;->O:I

    goto :goto_1e

    .line 235
    :cond_48
    const-string v3, "atsh7e5"

    const/16 v0, 0x1e

    goto/16 :goto_26

    .line 236
    :pswitch_18
    const-string v3, "0322b061"

    const/16 v0, 0x1d

    goto/16 :goto_26

    .line 237
    :pswitch_19
    const-string v3, "atsh781"

    :goto_1f
    move/from16 v0, v22

    goto/16 :goto_26

    .line 238
    :pswitch_1a
    const-string v3, "043103aaff"

    const/16 v0, 0x1b

    goto/16 :goto_26

    .line 239
    :pswitch_1b
    const-string v3, "053101aaff00"

    const/16 v0, 0x1a

    goto/16 :goto_26

    :pswitch_1c
    const/4 v4, -0x1

    .line 240
    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0xd

    if-le v3, v6, :cond_4b

    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    long-to-int v0, v4

    ushr-int/lit8 v4, v0, 0x18

    and-int/lit8 v4, v4, 0x1c

    const/16 v5, 0x8

    xor-int/2addr v4, v5

    rsub-int/lit8 v4, v4, -0x25

    :cond_49
    ushr-int/lit8 v5, v0, 0x6

    xor-int/2addr v5, v0

    const/16 v6, 0xc

    ushr-int/2addr v5, v6

    xor-int/2addr v5, v0

    const/16 v6, 0xa

    ushr-int/2addr v5, v6

    xor-int/2addr v5, v0

    const/4 v6, 0x1

    shl-int/2addr v0, v6

    and-int/lit8 v0, v0, -0x2

    const/4 v10, 0x2

    ushr-int/2addr v5, v10

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    add-int/2addr v4, v6

    if-eqz v4, :cond_4a

    int-to-long v5, v4

    cmp-long v5, v5, v16

    if-nez v5, :cond_49

    :cond_4a
    const v4, -0x23701e52

    xor-int/2addr v0, v4

    int-to-long v4, v0

    .line 242
    invoke-static {v4, v5}, Lx0/a;->j(J)Ljava/lang/String;

    move-result-object v0

    .line 243
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x19

    goto/16 :goto_26

    .line 244
    :cond_4b
    sget v0, Lx0/m;->K:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    sput v0, Lx0/m;->K:I

    if-eqz v0, :cond_4c

    .line 245
    const-string v3, "0227010000000000"

    move v0, v5

    goto/16 :goto_26

    .line 246
    :cond_4c
    sput v12, Lx0/m;->O:I

    goto/16 :goto_1c

    .line 247
    :pswitch_1d
    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 248
    const-string v0, "0227010000000000"

    move-object v3, v0

    const/16 v0, 0x18

    :goto_20
    const/4 v4, 0x3

    goto :goto_21

    :cond_4d
    const/16 v0, 0x16

    move-object/from16 v3, v21

    goto :goto_20

    .line 249
    :goto_21
    sput v4, Lx0/m;->K:I

    goto/16 :goto_26

    :pswitch_1e
    const/4 v4, -0x1

    .line 250
    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0xd

    if-le v3, v6, :cond_50

    .line 251
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "062742"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    long-to-int v0, v5

    const v4, 0xffff

    and-int/2addr v0, v4

    const/16 v4, 0x12e5

    const/4 v5, 0x1

    :cond_4e
    int-to-long v10, v4

    const-wide/16 v16, 0x1

    and-long v10, v10, v16

    const-wide/16 v16, 0x0

    cmp-long v6, v10, v16

    if-eqz v6, :cond_4f

    .line 252
    invoke-static {v5, v0}, Lx0/a;->g(II)I

    move-result v5

    .line 253
    invoke-static {v5}, Lx0/a;->i(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3eab

    int-to-long v10, v6

    int-to-long v5, v5

    sub-long/2addr v5, v10

    long-to-int v5, v5

    .line 254
    :cond_4f
    invoke-static {v0, v0}, Lx0/a;->g(II)I

    move-result v0

    .line 255
    invoke-static {v0}, Lx0/a;->i(I)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3eab

    int-to-long v10, v6

    int-to-long v14, v0

    sub-long/2addr v14, v10

    long-to-int v0, v14

    ushr-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_4e

    ushr-int/lit8 v0, v5, 0x8

    add-int v4, v0, v5

    const/16 v6, 0xf

    xor-int/2addr v4, v6

    xor-int/2addr v0, v4

    xor-int/lit16 v6, v0, 0xad

    xor-int/2addr v4, v5

    xor-int/lit16 v5, v4, 0xe2

    xor-int/2addr v4, v13

    xor-int/lit8 v0, v0, 0x79

    const/16 v10, 0x18

    shl-int/2addr v6, v10

    and-int/lit16 v4, v4, 0xff

    const/16 v11, 0x10

    shl-int/2addr v4, v11

    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0xff

    const/16 v6, 0x8

    shl-int/2addr v0, v6

    or-int/2addr v0, v4

    or-int/2addr v0, v5

    int-to-long v4, v0

    .line 256
    invoke-static {v4, v5}, Lx0/a;->j(J)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v18

    goto/16 :goto_26

    .line 258
    :cond_50
    sget v0, Lx0/m;->K:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    sput v0, Lx0/m;->K:I

    if-eqz v0, :cond_51

    move v0, v5

    :goto_22
    move-object/from16 v3, v21

    goto/16 :goto_26

    .line 259
    :cond_51
    sput v12, Lx0/m;->O:I

    goto/16 :goto_1c

    :pswitch_1f
    const/4 v0, 0x3

    .line 260
    sput v0, Lx0/m;->K:I

    const/16 v0, 0x16

    goto :goto_22

    :pswitch_20
    const/16 v0, 0x15

    move-object v3, v4

    goto/16 :goto_26

    .line 261
    :pswitch_21
    const-string v3, "021001"

    move v0, v10

    goto/16 :goto_26

    .line 262
    :pswitch_22
    invoke-static {v0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 263
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    .line 264
    const-string v3, "atsh781"

    goto/16 :goto_1f

    .line 265
    :cond_52
    const-string v3, "atsh710"

    const/16 v0, 0x13

    goto/16 :goto_26

    .line 266
    :pswitch_23
    const-string v3, "0322b402"

    const/16 v0, 0x12

    goto/16 :goto_26

    :pswitch_24
    const/4 v4, -0x1

    .line 267
    invoke-static {v0}, Lx0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    .line 269
    invoke-static {v0}, Lx0/a;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x2

    .line 270
    sput v0, Lx0/m;->O:I

    .line 271
    const-string v0, "EP"

    const-string v3, "EP"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    :cond_53
    const-string v3, "atsh7e3"

    :goto_23
    const/16 v0, 0x11

    goto :goto_26

    .line 273
    :cond_54
    sget v0, Lx0/m;->K:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    sput v0, Lx0/m;->K:I

    if-eqz v0, :cond_55

    :goto_24
    move v0, v5

    :goto_25
    move-object v3, v14

    goto :goto_26

    :cond_55
    const/16 v0, 0xa

    .line 274
    sput v0, Lx0/m;->O:I

    goto/16 :goto_1c

    :pswitch_25
    const/4 v4, 0x2

    const/16 v6, 0xd

    .line 275
    sput v4, Lx0/m;->K:I

    move v0, v6

    goto :goto_25

    :pswitch_26
    const/4 v4, 0x2

    .line 276
    invoke-static {v0}, Lx0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 277
    const-string v10, "GW"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    .line 279
    invoke-static {v0}, Lx0/a;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 280
    sput v4, Lx0/m;->O:I

    .line 281
    :cond_56
    const-string v3, "atsh7e3"

    goto :goto_23

    .line 282
    :cond_57
    sget v0, Lx0/m;->K:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    sput v0, Lx0/m;->K:I

    if-eqz v0, :cond_58

    goto :goto_24

    :cond_58
    const/16 v0, 0xc

    goto :goto_26

    :pswitch_27
    const/4 v0, 0x2

    .line 283
    sput v0, Lx0/m;->K:I

    move v0, v12

    goto :goto_25

    .line 284
    :cond_59
    const-string v3, "atsh710"

    const/16 v0, 0xa

    .line 285
    :goto_26
    sput v0, Lx0/m;->l:I

    if-gez v0, :cond_66

    .line 286
    sget-object v0, Lx0/m;->e:Lx0/l;

    sput-object v0, Lx0/m;->f:Lx0/l;

    .line 287
    sput-object v2, Lx0/m;->e:Lx0/l;

    const/4 v0, 0x3

    .line 288
    sput v0, Lx0/m;->M:I

    .line 289
    const-string v0, "Soh"

    sput-object v0, Lx0/m;->u:Ljava/lang/String;

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lx0/m;->q:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx0/m;->v:Ljava/lang/String;

    .line 291
    sget v0, Lx0/m;->q:F

    float-to-int v0, v0

    sput v0, Lx0/m;->w:I

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lx0/m;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " km"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx0/m;->x:Ljava/lang/String;

    .line 293
    sget v0, Lx0/m;->O:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5a

    .line 294
    sput-boolean v2, Lx0/m;->J:Z

    .line 295
    const-string v0, "Model : ZS EV 2019"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    :goto_27
    move v0, v2

    goto/16 :goto_29

    :cond_5a
    const/4 v3, 0x3

    if-ne v0, v3, :cond_5b

    .line 296
    sput-boolean v2, Lx0/m;->J:Z

    .line 297
    const-string v0, "Model : ZS EV 2022"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_27

    :cond_5b
    const/4 v3, 0x2

    if-ne v0, v3, :cond_5c

    .line 298
    sput-boolean v2, Lx0/m;->J:Z

    .line 299
    const-string v0, "Model : EP 2020"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_27

    :cond_5c
    const/16 v3, 0xc

    if-ne v0, v3, :cond_5d

    .line 300
    sput-boolean v2, Lx0/m;->J:Z

    .line 301
    const-string v0, "Model : MG4 (not support)"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_27

    :cond_5d
    const/4 v3, 0x4

    if-ne v0, v3, :cond_5e

    .line 302
    sput-boolean v2, Lx0/m;->J:Z

    .line 303
    const-string v0, "Model : HS PHEV"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_27

    :cond_5e
    const/4 v3, 0x5

    if-ne v0, v3, :cond_5f

    .line 304
    sput-boolean v2, Lx0/m;->J:Z

    .line 305
    const-string v0, "Model : eHS"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    :goto_28
    const/4 v0, 0x1

    goto :goto_29

    :cond_5f
    const/16 v2, 0x8

    if-ne v0, v2, :cond_60

    .line 306
    const-string v0, "Model : HS"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_28

    :cond_60
    const/4 v2, 0x6

    if-ne v0, v2, :cond_61

    .line 307
    const-string v0, "Model : EP"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_28

    :cond_61
    if-ne v0, v13, :cond_62

    .line 308
    const-string v0, "Model : ZS"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_28

    :cond_62
    const/16 v2, 0x9

    if-ne v0, v2, :cond_63

    .line 309
    const-string v0, "Model : Unknown"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_28

    :cond_63
    if-ne v0, v12, :cond_64

    .line 310
    const-string v0, "Error : Gateway"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    goto :goto_28

    .line 311
    :cond_64
    const-string v0, "Model : Not Connected"

    sput-object v0, Lx0/m;->y:Ljava/lang/String;

    .line 312
    const-string v0, "No Car"

    sput-object v0, Lx0/m;->u:Ljava/lang/String;

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lx0/m;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx0/m;->v:Ljava/lang/String;

    .line 314
    const-string v0, "- km"

    sput-object v0, Lx0/m;->x:Ljava/lang/String;

    goto :goto_28

    .line 315
    :goto_29
    sput-boolean v0, Lx0/m;->o:Z

    :cond_65
    :goto_2a
    move-object v0, v1

    goto/16 :goto_2d

    :cond_66
    const/4 v0, 0x2

    .line 316
    sput v0, Lx0/m;->M:I

    .line 317
    sget v0, Lx0/m;->l:I

    if-ge v0, v9, :cond_67

    const/4 v2, 0x3

    mul-int/2addr v0, v2

    .line 318
    sput v0, Lx0/m;->w:I

    goto :goto_2b

    .line 319
    :cond_67
    sput v24, Lx0/m;->w:I

    .line 320
    :goto_2b
    const-string v0, "Vehicle"

    sput-object v0, Lx0/m;->u:Ljava/lang/String;

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lx0/m;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx0/m;->v:Ljava/lang/String;

    const/4 v0, 0x1

    .line 322
    sput-boolean v0, Lx0/m;->o:Z

    goto/16 :goto_18

    :pswitch_28
    const/4 v0, 0x1

    .line 323
    sget-object v3, Lx0/m;->j:Ljava/lang/String;

    invoke-static {v3}, Lx0/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 324
    sget v4, Lx0/m;->l:I

    if-gez v4, :cond_68

    .line 325
    sget-object v3, Lx0/m;->e:Lx0/l;

    sput-object v3, Lx0/m;->f:Lx0/l;

    .line 326
    sput-object v2, Lx0/m;->e:Lx0/l;

    .line 327
    sput v0, Lx0/m;->m:I

    goto/16 :goto_2

    :cond_68
    const/16 v0, 0xa

    if-ge v4, v0, :cond_69

    mul-int/2addr v4, v0

    .line 328
    sput v4, Lx0/m;->w:I

    goto :goto_2c

    .line 329
    :cond_69
    sput v24, Lx0/m;->w:I

    .line 330
    :goto_2c
    const-string v0, "Scantools"

    sput-object v0, Lx0/m;->u:Ljava/lang/String;

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lx0/m;->w:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx0/m;->v:Ljava/lang/String;

    const/4 v0, 0x1

    .line 332
    sput-boolean v0, Lx0/m;->o:Z

    goto/16 :goto_18

    :pswitch_29
    const/4 v0, 0x1

    .line 333
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->pollQueue()Lx0/l;

    move-result-object v2

    if-eqz v2, :cond_65

    const/4 v3, 0x0

    .line 334
    sput v3, Lx0/m;->l:I

    .line 335
    sput-object v2, Lx0/m;->e:Lx0/l;

    .line 336
    sput v0, Lx0/m;->m:I

    goto/16 :goto_2

    :cond_6a
    :goto_2d
    if-eq v0, v1, :cond_6b

    .line 337
    sget-object v2, Lx0/m;->n:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n > Send: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    sput-object v1, Lx0/m;->j:Ljava/lang/String;

    .line 339
    sput-object v0, Lx0/m;->k:Ljava/lang/String;

    .line 340
    sget-object v1, Lx0/r;->a:Landroid/os/Handler;

    sget-object v2, Lx0/r;->b:Lx0/q;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v3, Lx0/m;->m:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0xa

    .line 341
    sput v1, Lx0/m;->m:I

    .line 342
    const-string v1, "Out"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2e

    :cond_6b
    const/16 v0, 0x3e8

    .line 343
    sput v0, Lx0/m;->m:I

    .line 344
    sput-object v1, Lx0/m;->j:Ljava/lang/String;

    .line 345
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->drainQueue()V

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->idleCmd()Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lx0/m;->k:Ljava/lang/String;

    .line 346
    sget-object v0, Lx0/r;->a:Landroid/os/Handler;

    sget-object v1, Lx0/r;->b:Lx0/q;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget v2, Lx0/m;->m:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0xa

    .line 347
    sput v0, Lx0/m;->m:I

    .line 348
    const-string v0, "Out"

    invoke-static {v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2e

    .line 349
    :cond_6c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lx0/m;->j:Ljava/lang/String;

    .line 350
    invoke-static {v1, v2, v0}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 351
    sput-object v0, Lx0/m;->j:Ljava/lang/String;

    :goto_2e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x11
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
    .end packed-switch
.end method
