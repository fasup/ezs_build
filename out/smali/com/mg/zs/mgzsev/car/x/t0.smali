.class public final Lcom/mg/zs/mgzsev/car/x/t0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/v0;
.implements Lcom/mg/zs/mgzsev/car/x/g2;


# instance fields
.field public final a:Landroidx/car/app/j;

.field public final b:Lcom/mg/zs/mgzsev/car/x/i2;

.field public final c:Lcom/mg/zs/mgzsev/car/x/b;

.field public d:Landroidx/car/app/model/TemplateWrapper;

.field public e:Z

.field public final f:Landroid/os/Handler;

.field public g:Z

.field public h:I

.field public final i:Lcom/mg/zs/mgzsev/car/x/q0;


# direct methods
.method public constructor <init>(Landroidx/car/app/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/i2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/mg/zs/mgzsev/car/x/i2;-><init>(Lcom/mg/zs/mgzsev/car/x/g2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 10
    .line 11
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/b;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/mg/zs/mgzsev/car/x/t0;->c:Lcom/mg/zs/mgzsev/car/x/b;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/t0;->a:Landroidx/car/app/j;

    .line 22
    .line 23
    new-instance p1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/t0;->f:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/mg/zs/mgzsev/car/x/t0;->h:I

    .line 36
    .line 37
    new-instance p1, Lcom/mg/zs/mgzsev/car/x/q0;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/mg/zs/mgzsev/car/x/q0;-><init>(Lcom/mg/zs/mgzsev/car/x/t0;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/t0;->i:Lcom/mg/zs/mgzsev/car/x/q0;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/mg/zs/mgzsev/car/x/i2;->a(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static i(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "label"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "value"

    .line 10
    .line 11
    const-string v3, "\u2014"

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "sub"

    .line 18
    .line 19
    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v3, ": "

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " ("

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->f:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->i:Lcom/mg/zs/mgzsev/car/x/q0;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "carSetActive"

    .line 24
    .line 25
    invoke-static {v1, p0, v0}, Lcom/mg/zs/mgzsev/car/x/t;->c(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()Lcom/mg/zs/mgzsev/car/x/i2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->b:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->g:Z

    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "carSetActive"

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/mg/zs/mgzsev/car/x/t;->c(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->f:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/t0;->i:Lcom/mg/zs/mgzsev/car/x/q0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Lcom/mg/zs/mgzsev/car/x/d2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/n4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/mg/zs/mgzsev/car/x/n4;-><init>(Lcom/mg/zs/mgzsev/car/x/t0;Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/mg/zs/mgzsev/car/x/g5;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()Landroidx/car/app/model/ListTemplate;
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/t0;->a:Landroidx/car/app/j;

    .line 2
    iget v2, v0, Lcom/mg/zs/mgzsev/car/x/t0;->h:I

    .line 3
    :try_start_0
    const-string v3, "carSnapshotJson"

    const-class v4, Landroid/content/Context;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/mg/zs/mgzsev/car/x/t;->c(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :catchall_0
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :goto_0
    const-string v1, "isThai"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 8
    const-string v4, "pageCount"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 9
    const-string v5, "pageIdx"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    .line 10
    iput v5, v0, Lcom/mg/zs/mgzsev/car/x/t0;->h:I

    .line 11
    const-string v7, "pageName"

    const-string v8, "My Dashboard"

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_1

    .line 12
    const-string v8, "\u0e2b\u0e19\u0e49\u0e32\u0e16\u0e31\u0e14\u0e44\u0e1b"

    goto :goto_1

    :cond_1
    const-string v8, "Next page"

    :goto_1
    const-string v9, "nextPageName"

    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 13
    const-string v9, "ready"

    invoke-virtual {v2, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v1, :cond_2

    .line 14
    const-string v10, "\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e1b MGe \u0e1a\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d"

    goto :goto_2

    :cond_2
    const-string v10, "Open MGe app on phone to connect"

    :goto_2
    const-string v11, "connText"

    invoke-virtual {v2, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 15
    const-string v11, "drlFresh"

    invoke-virtual {v2, v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 16
    const-string v12, "drlOn"

    invoke-virtual {v2, v12, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v12

    .line 17
    const-string v13, "items"

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v13

    goto :goto_3

    :cond_3
    move v13, v6

    .line 19
    :goto_3
    new-instance v14, Lcom/mg/zs/mgzsev/car/x/y1;

    invoke-direct {v14}, Lcom/mg/zs/mgzsev/car/x/y1;-><init>()V

    .line 20
    const-string v6, ")"

    const/16 v16, 0x0

    iget-object v15, v14, Lcom/mg/zs/mgzsev/car/x/y1;->a:Ljava/util/ArrayList;

    if-nez v13, :cond_5

    .line 21
    new-instance v2, Lcom/mg/zs/mgzsev/car/x/e4;

    invoke-direct {v2}, Lcom/mg/zs/mgzsev/car/x/e4;-><init>()V

    .line 22
    invoke-virtual {v2, v7}, Lcom/mg/zs/mgzsev/car/x/e4;->c(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 23
    const-string v13, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e04\u0e48\u0e32\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49 \u2014 \u0e40\u0e1e\u0e34\u0e48\u0e21\u0e04\u0e48\u0e32\u0e44\u0e14\u0e49\u0e08\u0e32\u0e01 My Dashboard \u0e1a\u0e19\u0e21\u0e37\u0e2d\u0e16\u0e37\u0e2d"

    goto :goto_4

    .line 24
    :cond_4
    const-string v13, "No metrics on this page \u2014 add them in My Dashboard on phone"

    .line 25
    :goto_4
    invoke-virtual {v2, v13}, Lcom/mg/zs/mgzsev/car/x/e4;->a(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Lcom/mg/zs/mgzsev/car/x/e4;->b()Landroidx/car/app/model/Row;

    move-result-object v2

    .line 27
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v1

    move/from16 v17, v3

    move/from16 v27, v4

    move/from16 v18, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object/from16 v28, v10

    move/from16 v19, v11

    :goto_5
    move/from16 v26, v12

    move-object/from16 v22, v14

    goto/16 :goto_10

    :cond_5
    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v11

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_6
    const/4 v11, 0x5

    if-ge v3, v11, :cond_16

    if-ge v5, v13, :cond_16

    const/4 v11, 0x4

    if-ne v3, v11, :cond_6

    move/from16 v11, v17

    :goto_7
    move/from16 v20, v3

    goto :goto_8

    :cond_6
    const/4 v11, 0x0

    goto :goto_7

    :goto_8
    sub-int v3, v13, v5

    move/from16 v21, v11

    .line 28
    const-string v11, "  \u00b7  "

    move-object/from16 v22, v14

    const-string v14, "label"

    move-object/from16 v23, v7

    const/4 v7, 0x2

    move-object/from16 v24, v8

    const-string v8, ""

    if-eqz v21, :cond_f

    if-le v3, v7, :cond_f

    add-int/lit8 v21, v3, 0x1

    .line 29
    div-int/lit8 v7, v21, 0x2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v25, v9

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v3, :cond_b

    move/from16 v26, v12

    add-int v12, v5, v9

    .line 32
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move/from16 v27, v4

    if-nez v12, :cond_7

    move-object/from16 v29, v8

    move-object/from16 v28, v10

    goto :goto_a

    .line 33
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v10

    invoke-virtual {v12, v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "value"

    move-object/from16 v29, v8

    const-string v8, "\u2014"

    invoke-virtual {v12, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-ge v9, v7, :cond_9

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_8

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 36
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_a

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v26

    move/from16 v4, v27

    move-object/from16 v10, v28

    move-object/from16 v8, v29

    goto :goto_9

    :cond_b
    move/from16 v27, v4

    move-object/from16 v28, v10

    move/from16 v26, v12

    .line 38
    new-instance v4, Lcom/mg/zs/mgzsev/car/x/e4;

    invoke-direct {v4}, Lcom/mg/zs/mgzsev/car/x/e4;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz v21, :cond_c

    const-string v7, "\u0e04\u0e48\u0e32\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e40\u0e15\u0e34\u0e21 ("

    goto :goto_b

    :cond_c
    const-string v7, "More ("

    :goto_b
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/mg/zs/mgzsev/car/x/e4;->c(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_d

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mg/zs/mgzsev/car/x/e4;->a(Ljava/lang/String;)V

    .line 40
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mg/zs/mgzsev/car/x/e4;->a(Ljava/lang/String;)V

    .line 41
    :cond_e
    invoke-virtual {v4}, Lcom/mg/zs/mgzsev/car/x/e4;->b()Landroidx/car/app/model/Row;

    move-result-object v0

    .line 42
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto/16 :goto_f

    :cond_f
    move/from16 v21, v1

    move/from16 v27, v4

    move-object/from16 v29, v8

    move/from16 v25, v9

    move-object/from16 v28, v10

    move/from16 v26, v12

    .line 43
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-ge v1, v13, :cond_10

    .line 44
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_c

    :cond_10
    move-object/from16 v1, v16

    .line 45
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v29

    if-eqz v0, :cond_11

    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_11
    move-object v8, v4

    :goto_d
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_12

    .line 46
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_12
    move-object v8, v4

    :goto_e
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 47
    new-instance v4, Lcom/mg/zs/mgzsev/car/x/e4;

    invoke-direct {v4}, Lcom/mg/zs/mgzsev/car/x/e4;-><init>()V

    invoke-virtual {v4, v3}, Lcom/mg/zs/mgzsev/car/x/e4;->c(Ljava/lang/String;)V

    if-eqz v0, :cond_13

    .line 48
    invoke-static {v0}, Lcom/mg/zs/mgzsev/car/x/t0;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mg/zs/mgzsev/car/x/e4;->a(Ljava/lang/String;)V

    :cond_13
    if-eqz v1, :cond_14

    .line 49
    invoke-static {v1}, Lcom/mg/zs/mgzsev/car/x/t0;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/mg/zs/mgzsev/car/x/e4;->a(Ljava/lang/String;)V

    .line 50
    :cond_14
    invoke-virtual {v4}, Lcom/mg/zs/mgzsev/car/x/e4;->b()Landroidx/car/app/model/Row;

    move-result-object v0

    .line 51
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_15

    move/from16 v7, v17

    :cond_15
    add-int/2addr v5, v7

    :goto_f
    add-int/lit8 v3, v20, 0x1

    move/from16 v1, v21

    move-object/from16 v14, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move/from16 v9, v25

    move/from16 v12, v26

    move/from16 v4, v27

    move-object/from16 v10, v28

    goto/16 :goto_6

    :cond_16
    move/from16 v21, v1

    move/from16 v27, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object/from16 v28, v10

    goto/16 :goto_5

    :goto_10
    if-nez v19, :cond_18

    if-eqz v21, :cond_17

    .line 52
    const-string v0, "\u0e44\u0e1f DRL: \u0e44\u0e21\u0e48\u0e17\u0e23\u0e32\u0e1a\u0e2a\u0e16\u0e32\u0e19\u0e30"

    goto :goto_11

    :cond_17
    const-string v0, "DRL: Unknown"

    goto :goto_11

    :cond_18
    if-eqz v26, :cond_1a

    if-eqz v21, :cond_19

    .line 53
    const-string v0, "\u0e44\u0e1f DRL: \u0e15\u0e34\u0e14 (\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e1b\u0e34\u0e14)"

    goto :goto_11

    :cond_19
    const-string v0, "DRL: ON (Tap to turn off)"

    goto :goto_11

    :cond_1a
    if-eqz v21, :cond_1b

    .line 54
    const-string v0, "\u0e44\u0e1f DRL: \u0e14\u0e31\u0e1a (\u0e41\u0e15\u0e30\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e1b\u0e34\u0e14)"

    goto :goto_11

    :cond_1b
    const-string v0, "DRL: OFF (Tap to turn on)"

    .line 55
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v21, :cond_1c

    const-string v2, "  \u00b7  \u0e2b\u0e19\u0e49\u0e32 "

    goto :goto_12

    :cond_1c
    const-string v2, "  \u00b7  Page "

    :goto_12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v18, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 56
    new-instance v4, Lcom/mg/zs/mgzsev/car/x/e4;

    invoke-direct {v4}, Lcom/mg/zs/mgzsev/car/x/e4;-><init>()V

    if-eqz v21, :cond_1d

    .line 57
    const-string v7, "\u0e44\u0e1f DRL & \u0e2a\u0e16\u0e32\u0e19\u0e30"

    goto :goto_13

    :cond_1d
    const-string v7, "DRL & Status"

    :goto_13
    invoke-virtual {v4, v7}, Lcom/mg/zs/mgzsev/car/x/e4;->c(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v4, v0}, Lcom/mg/zs/mgzsev/car/x/e4;->a(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v4, v1}, Lcom/mg/zs/mgzsev/car/x/e4;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/mg/zs/mgzsev/car/x/p0;

    move-object/from16 v1, p0

    move/from16 v7, v21

    move/from16 v8, v25

    move/from16 v9, v26

    invoke-direct {v0, v1, v8, v7, v9}, Lcom/mg/zs/mgzsev/car/x/p0;-><init>(Lcom/mg/zs/mgzsev/car/x/t0;ZZZ)V

    .line 60
    invoke-static {v0}, Landroidx/car/app/model/OnClickDelegateImpl;->create(Lcom/mg/zs/mgzsev/car/x/d3;)Lcom/mg/zs/mgzsev/car/x/c3;

    move-result-object v0

    iput-object v0, v4, Lcom/mg/zs/mgzsev/car/x/e4;->d:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 61
    invoke-virtual {v4}, Lcom/mg/zs/mgzsev/car/x/e4;->b()Landroidx/car/app/model/Row;

    move-result-object v0

    .line 62
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/c;

    invoke-direct {v0}, Lcom/mg/zs/mgzsev/car/x/c;-><init>()V

    .line 64
    const-string v4, " ("

    move/from16 v8, v17

    if-le v3, v8, :cond_20

    .line 65
    rem-int v9, v5, v3

    .line 66
    new-instance v10, Ljava/lang/StringBuilder;

    if-eqz v7, :cond_1e

    const-string v11, "\u0e2b\u0e19\u0e49\u0e32: "

    goto :goto_14

    :cond_1e
    const-string v11, "Page: "

    :goto_14
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, v24

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 67
    new-instance v11, Lcom/mg/zs/mgzsev/car/x/a;

    invoke-direct {v11}, Lcom/mg/zs/mgzsev/car/x/a;-><init>()V

    if-eqz v7, :cond_1f

    .line 68
    const-string v12, "\u0e16\u0e31\u0e14\u0e44\u0e1b \u203a"

    goto :goto_15

    :cond_1f
    const-string v12, "Next \u203a"

    .line 69
    :goto_15
    invoke-static {v12}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object v12

    iput-object v12, v11, Lcom/mg/zs/mgzsev/car/x/a;->a:Landroidx/car/app/model/CarText;

    .line 70
    new-instance v12, Lcom/mg/zs/mgzsev/car/x/r0;

    invoke-direct {v12, v1, v9, v10}, Lcom/mg/zs/mgzsev/car/x/r0;-><init>(Lcom/mg/zs/mgzsev/car/x/t0;ILjava/lang/String;)V

    .line 71
    invoke-static {v12}, Landroidx/car/app/model/OnClickDelegateImpl;->create(Lcom/mg/zs/mgzsev/car/x/d3;)Lcom/mg/zs/mgzsev/car/x/c3;

    move-result-object v9

    iput-object v9, v11, Lcom/mg/zs/mgzsev/car/x/a;->b:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 72
    invoke-virtual {v11}, Lcom/mg/zs/mgzsev/car/x/a;->a()Landroidx/car/app/model/Action;

    move-result-object v9

    .line 73
    invoke-virtual {v0, v9}, Lcom/mg/zs/mgzsev/car/x/c;->a(Landroidx/car/app/model/Action;)V

    .line 74
    :cond_20
    new-instance v9, Lcom/mg/zs/mgzsev/car/x/a;

    invoke-direct {v9}, Lcom/mg/zs/mgzsev/car/x/a;-><init>()V

    if-eqz v7, :cond_21

    .line 75
    const-string v10, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e43\u0e2b\u0e21\u0e48"

    goto :goto_16

    :cond_21
    const-string v10, "Reconnect"

    .line 76
    :goto_16
    invoke-static {v10}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object v10

    iput-object v10, v9, Lcom/mg/zs/mgzsev/car/x/a;->a:Landroidx/car/app/model/CarText;

    .line 77
    new-instance v10, Lcom/mg/zs/mgzsev/car/x/s0;

    invoke-direct {v10, v1, v7}, Lcom/mg/zs/mgzsev/car/x/s0;-><init>(Lcom/mg/zs/mgzsev/car/x/t0;Z)V

    .line 78
    invoke-static {v10}, Landroidx/car/app/model/OnClickDelegateImpl;->create(Lcom/mg/zs/mgzsev/car/x/d3;)Lcom/mg/zs/mgzsev/car/x/c3;

    move-result-object v1

    iput-object v1, v9, Lcom/mg/zs/mgzsev/car/x/a;->b:Lcom/mg/zs/mgzsev/car/x/c3;

    .line 79
    invoke-virtual {v9}, Lcom/mg/zs/mgzsev/car/x/a;->a()Landroidx/car/app/model/Action;

    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/mg/zs/mgzsev/car/x/c;->a(Landroidx/car/app/model/Action;)V

    .line 81
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/k2;

    invoke-direct {v1}, Lcom/mg/zs/mgzsev/car/x/k2;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "MGe \u00b7 "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, v23

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-static {v2}, Landroidx/car/app/model/CarText;->create(Ljava/lang/CharSequence;)Landroidx/car/app/model/CarText;

    move-result-object v2

    iput-object v2, v1, Lcom/mg/zs/mgzsev/car/x/k2;->d:Landroidx/car/app/model/CarText;

    .line 83
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/h0;->e:Lcom/mg/zs/mgzsev/car/x/h0;

    invoke-virtual {v3, v2}, Lcom/mg/zs/mgzsev/car/x/h0;->b(Landroidx/car/app/model/CarText;)V

    .line 84
    sget-object v2, Landroidx/car/app/model/Action;->APP_ICON:Landroidx/car/app/model/Action;

    .line 85
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/e;->l:Lcom/mg/zs/mgzsev/car/x/e;

    .line 86
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/mg/zs/mgzsev/car/x/e;->a(Ljava/util/List;)V

    .line 88
    iput-object v2, v1, Lcom/mg/zs/mgzsev/car/x/k2;->e:Landroidx/car/app/model/Action;

    .line 89
    iget-object v2, v0, Lcom/mg/zs/mgzsev/car/x/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    .line 90
    new-instance v2, Landroidx/car/app/model/ActionStrip;

    invoke-direct {v2, v0}, Landroidx/car/app/model/ActionStrip;-><init>(Lcom/mg/zs/mgzsev/car/x/c;)V

    .line 91
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/e;->m:Lcom/mg/zs/mgzsev/car/x/e;

    invoke-virtual {v2}, Landroidx/car/app/model/ActionStrip;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/mg/zs/mgzsev/car/x/e;->a(Ljava/util/List;)V

    .line 92
    iput-object v2, v1, Lcom/mg/zs/mgzsev/car/x/k2;->f:Landroidx/car/app/model/ActionStrip;

    .line 93
    invoke-virtual/range {v22 .. v22}, Lcom/mg/zs/mgzsev/car/x/y1;->a()Landroidx/car/app/model/ItemList;

    move-result-object v0

    .line 94
    iput-object v0, v1, Lcom/mg/zs/mgzsev/car/x/k2;->b:Landroidx/car/app/model/ItemList;

    .line 95
    iget-object v0, v1, Lcom/mg/zs/mgzsev/car/x/k2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 96
    iget-object v2, v1, Lcom/mg/zs/mgzsev/car/x/k2;->b:Landroidx/car/app/model/ItemList;

    if-nez v2, :cond_22

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v3, 0x0

    goto :goto_17

    :cond_22
    move v3, v8

    .line 97
    :goto_17
    iget-boolean v2, v1, Lcom/mg/zs/mgzsev/car/x/k2;->a:Z

    if-eq v2, v3, :cond_2a

    if-eqz v3, :cond_27

    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "Selectable lists are not allowed"

    if-nez v2, :cond_25

    .line 99
    sget-object v2, Lcom/mg/zs/mgzsev/car/x/i4;->d:Lcom/mg/zs/mgzsev/car/x/i4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v5, :cond_24

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/car/app/model/SectionedItemList;

    .line 102
    invoke-virtual {v7}, Landroidx/car/app/model/SectionedItemList;->getItemList()Landroidx/car/app/model/ItemList;

    move-result-object v7

    .line 103
    invoke-virtual {v7}, Landroidx/car/app/model/ItemList;->getOnSelectedDelegate()Lcom/mg/zs/mgzsev/car/x/j3;

    move-result-object v8

    if-eqz v8, :cond_23

    iget-boolean v8, v2, Lcom/mg/zs/mgzsev/car/x/i4;->c:Z

    if-nez v8, :cond_23

    .line 104
    invoke-static {v3}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    return-object v16

    .line 105
    :cond_23
    invoke-virtual {v7}, Landroidx/car/app/model/ItemList;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_18

    .line 106
    :cond_24
    invoke-virtual {v2, v4}, Lcom/mg/zs/mgzsev/car/x/i4;->a(Ljava/util/List;)V

    goto :goto_19

    .line 107
    :cond_25
    iget-object v2, v1, Lcom/mg/zs/mgzsev/car/x/k2;->b:Landroidx/car/app/model/ItemList;

    if-eqz v2, :cond_27

    .line 108
    sget-object v4, Lcom/mg/zs/mgzsev/car/x/i4;->d:Lcom/mg/zs/mgzsev/car/x/i4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v2}, Landroidx/car/app/model/ItemList;->getOnSelectedDelegate()Lcom/mg/zs/mgzsev/car/x/j3;

    move-result-object v5

    if-eqz v5, :cond_26

    iget-boolean v5, v4, Lcom/mg/zs/mgzsev/car/x/i4;->c:Z

    if-nez v5, :cond_26

    .line 110
    invoke-static {v3}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    return-object v16

    .line 111
    :cond_26
    invoke-virtual {v2}, Landroidx/car/app/model/ItemList;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/mg/zs/mgzsev/car/x/i4;->a(Ljava/util/List;)V

    .line 112
    :cond_27
    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    .line 113
    invoke-static {v0}, Landroidx/car/app/model/ListTemplate;->getTruncatedCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    .line 116
    :cond_28
    iget-object v0, v1, Lcom/mg/zs/mgzsev/car/x/k2;->b:Landroidx/car/app/model/ItemList;

    if-eqz v0, :cond_29

    .line 117
    new-instance v2, Lcom/mg/zs/mgzsev/car/x/l2;

    invoke-direct {v2}, Lcom/mg/zs/mgzsev/car/x/l2;-><init>()V

    invoke-static {v0, v2}, Landroidx/car/app/model/ListTemplate;->truncate(Landroidx/car/app/model/ItemList;Lcom/mg/zs/mgzsev/car/x/l2;)Landroidx/car/app/model/ItemList;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/car/x/k2;->b:Landroidx/car/app/model/ItemList;

    .line 118
    :cond_29
    :goto_1a
    new-instance v0, Landroidx/car/app/model/ListTemplate;

    invoke-direct {v0, v1}, Landroidx/car/app/model/ListTemplate;-><init>(Lcom/mg/zs/mgzsev/car/x/k2;)V

    return-object v0

    .line 119
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Template is in a loading state but lists are added, or vice versa"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 120
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Action strip must contain at least one action"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
