.class public final Landroidx/navigation/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/ThreadLocal;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroidx/navigation/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/navigation/q;->c:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/util/TypedValue;Landroidx/navigation/y;Landroidx/navigation/y;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/y;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v0, "Type is "

    .line 11
    .line 12
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p3, " but found "

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p3, ": "

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, p2

    .line 48
    :goto_1
    return-object p1
.end method

.method public static d(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/d;
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 1
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 2
    sget-object v4, Landroidx/navigation/q;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    if-nez v5, :cond_0

    .line 3
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x2

    .line 5
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 6
    sget-object v7, Landroidx/navigation/y;->c:Landroidx/navigation/s;

    sget-object v8, Landroidx/navigation/y;->h:Landroidx/navigation/s;

    sget-object v9, Landroidx/navigation/y;->l:Landroidx/navigation/s;

    sget-object v10, Landroidx/navigation/y;->j:Landroidx/navigation/s;

    sget-object v11, Landroidx/navigation/y;->f:Landroidx/navigation/s;

    sget-object v12, Landroidx/navigation/y;->d:Landroidx/navigation/s;

    sget-object v13, Landroidx/navigation/y;->e:Landroidx/navigation/s;

    sget-object v14, Landroidx/navigation/y;->g:Landroidx/navigation/s;

    sget-object v15, Landroidx/navigation/y;->k:Landroidx/navigation/s;

    sget-object v1, Landroidx/navigation/y;->i:Landroidx/navigation/s;

    sget-object v2, Landroidx/navigation/y;->b:Landroidx/navigation/s;

    const-class v4, Landroid/os/Parcelable;

    move-object/from16 v18, v8

    const-class v8, Ljava/io/Serializable;

    move-object/from16 v19, v9

    const-string v9, "float"

    move-object/from16 v20, v10

    const-string v10, "boolean"

    move-object/from16 v21, v11

    const-string v11, "integer"

    const/16 v22, 0x0

    if-eqz v6, :cond_13

    move-object/from16 v23, v12

    .line 7
    invoke-virtual/range {p1 .. p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v12

    .line 8
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1

    move/from16 v24, v3

    move-object/from16 v17, v13

    move-object v3, v2

    goto/16 :goto_3

    :cond_1
    move/from16 v24, v3

    .line 9
    const-string v3, "integer[]"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object/from16 v17, v13

    move-object/from16 v3, v23

    goto/16 :goto_3

    .line 10
    :cond_2
    const-string v3, "long"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v13

    move-object/from16 v17, v3

    goto/16 :goto_3

    .line 11
    :cond_3
    const-string v3, "long[]"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v17, v13

    move-object/from16 v3, v21

    goto/16 :goto_3

    .line 12
    :cond_4
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v3, v1

    :goto_0
    move-object/from16 v17, v13

    goto/16 :goto_3

    .line 13
    :cond_5
    const-string v3, "boolean[]"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v17, v13

    move-object/from16 v3, v20

    goto/16 :goto_3

    .line 14
    :cond_6
    const-string v3, "string"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    move-object/from16 v17, v13

    move-object v3, v15

    goto/16 :goto_3

    .line 15
    :cond_8
    const-string v3, "string[]"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object/from16 v17, v13

    move-object/from16 v3, v19

    goto/16 :goto_3

    .line 16
    :cond_9
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object/from16 v17, v13

    move-object v3, v14

    goto/16 :goto_3

    .line 17
    :cond_a
    const-string v3, "float[]"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v17, v13

    move-object/from16 v3, v18

    goto/16 :goto_3

    .line 18
    :cond_b
    const-string v3, "reference"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v3, v7

    goto :goto_0

    .line 19
    :cond_c
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 20
    :try_start_0
    const-string v3, "."

    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v12, :cond_d

    .line 21
    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_d
    move-object v3, v6

    .line 22
    :goto_1
    const-string v12, "[]"

    invoke-virtual {v6, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v17, 0x2

    add-int/lit8 v12, v12, -0x2

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 25
    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 26
    new-instance v3, Landroidx/navigation/u;

    invoke-direct {v3, v12}, Landroidx/navigation/u;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    .line 27
    :cond_e
    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_12

    .line 28
    new-instance v3, Landroidx/navigation/w;

    invoke-direct {v3, v12}, Landroidx/navigation/w;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    :cond_f
    move-object/from16 v17, v13

    .line 29
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    .line 30
    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_10

    .line 31
    new-instance v3, Landroidx/navigation/v;

    invoke-direct {v3, v12}, Landroidx/navigation/v;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    .line 32
    :cond_10
    const-class v13, Ljava/lang/Enum;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_11

    .line 33
    new-instance v3, Landroidx/navigation/t;

    invoke-direct {v3, v12}, Landroidx/navigation/t;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    .line 34
    :cond_11
    invoke-virtual {v8, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_12

    .line 35
    new-instance v3, Landroidx/navigation/x;

    invoke-direct {v3, v12}, Landroidx/navigation/x;-><init>(Ljava/lang/Class;)V

    goto :goto_3

    .line 36
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not Serializable or Parcelable."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    move/from16 v24, v3

    move-object/from16 v23, v12

    move-object/from16 v17, v13

    move-object/from16 v3, v22

    :goto_3
    const/4 v13, 0x1

    .line 38
    invoke-virtual {v0, v13, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v12

    if-eqz v12, :cond_21

    .line 39
    const-string v12, "\' for "

    const-string v13, "unsupported value \'"

    move-object/from16 v25, v8

    const/16 v8, 0x10

    if-ne v3, v7, :cond_16

    .line 40
    iget v0, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_14

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v5, v17

    const/4 v7, 0x1

    const/16 v16, 0x0

    goto/16 :goto_9

    .line 42
    :cond_14
    iget v0, v5, Landroid/util/TypedValue;->type:I

    if-ne v0, v8, :cond_15

    iget v0, v5, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_15

    const/16 v16, 0x0

    .line 43
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    move-object/from16 v5, v17

    const/4 v7, 0x1

    goto/16 :goto_9

    .line 44
    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3}, Landroidx/navigation/y;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Must be a reference to a resource."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/16 v16, 0x0

    .line 46
    iget v8, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_18

    if-nez v3, :cond_17

    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v7

    goto :goto_4

    .line 48
    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3}, Landroidx/navigation/y;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". You must use a \"reference\" type to reference other resources."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    if-ne v3, v15, :cond_19

    const/4 v7, 0x1

    .line 51
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v17

    goto/16 :goto_9

    :cond_19
    const/4 v7, 0x1

    .line 52
    iget v0, v5, Landroid/util/TypedValue;->type:I

    const/4 v8, 0x3

    if-eq v0, v8, :cond_1f

    const/4 v8, 0x4

    if-eq v0, v8, :cond_1e

    const/4 v8, 0x5

    if-eq v0, v8, :cond_1d

    const/16 v8, 0x12

    if-eq v0, v8, :cond_1b

    const/16 v8, 0x10

    if-lt v0, v8, :cond_1a

    const/16 v8, 0x1f

    if-gt v0, v8, :cond_1a

    .line 53
    invoke-static {v5, v3, v2, v6, v11}, Landroidx/navigation/q;->a(Landroid/util/TypedValue;Landroidx/navigation/y;Landroidx/navigation/y;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/y;

    move-result-object v0

    .line 54
    iget v3, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    move-object/from16 v5, v17

    move-object/from16 v26, v3

    move-object v3, v0

    move-object/from16 v0, v26

    goto/16 :goto_9

    .line 55
    :cond_1a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported argument type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Landroid/util/TypedValue;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 56
    :cond_1b
    invoke-static {v5, v3, v1, v6, v10}, Landroidx/navigation/q;->a(Landroid/util/TypedValue;Landroidx/navigation/y;Landroidx/navigation/y;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/y;

    move-result-object v0

    .line 57
    iget v3, v5, Landroid/util/TypedValue;->data:I

    if-eqz v3, :cond_1c

    move v13, v7

    goto :goto_6

    :cond_1c
    move/from16 v13, v16

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    .line 58
    :cond_1d
    const-string v0, "dimension"

    invoke-static {v5, v3, v2, v6, v0}, Landroidx/navigation/q;->a(Landroid/util/TypedValue;Landroidx/navigation/y;Landroidx/navigation/y;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/y;

    move-result-object v0

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    .line 60
    :cond_1e
    invoke-static {v5, v3, v14, v6, v9}, Landroidx/navigation/q;->a(Landroid/util/TypedValue;Landroidx/navigation/y;Landroidx/navigation/y;Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/y;

    move-result-object v0

    .line 61
    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    .line 62
    :cond_1f
    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_20

    .line 63
    :try_start_1
    invoke-virtual {v2, v0}, Landroidx/navigation/s;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v2

    goto :goto_7

    :catch_1
    move-object/from16 v5, v17

    .line 64
    :try_start_2
    invoke-virtual {v5, v0}, Landroidx/navigation/s;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v3, v5

    goto :goto_8

    .line 65
    :catch_2
    :try_start_3
    invoke-virtual {v14, v0}, Landroidx/navigation/s;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v3, v14

    goto :goto_8

    .line 66
    :catch_3
    :try_start_4
    invoke-virtual {v1, v0}, Landroidx/navigation/s;->c(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v3, v1

    goto :goto_8

    :catch_4
    move-object v3, v15

    goto :goto_8

    :cond_20
    :goto_7
    move-object/from16 v5, v17

    .line 67
    :goto_8
    invoke-virtual {v3, v0}, Landroidx/navigation/y;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_21
    move-object/from16 v25, v8

    move v7, v13

    move-object/from16 v5, v17

    const/16 v16, 0x0

    move-object/from16 v0, v22

    :goto_9
    if-eqz v0, :cond_22

    goto :goto_a

    :cond_22
    move/from16 v7, v16

    move-object/from16 v0, v22

    :goto_a
    if-eqz v3, :cond_23

    move-object/from16 v22, v3

    :cond_23
    if-nez v22, :cond_34

    .line 68
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_24

    move-object v8, v2

    goto/16 :goto_c

    .line 69
    :cond_24
    instance-of v2, v0, [I

    if-eqz v2, :cond_25

    move-object/from16 v8, v23

    goto/16 :goto_c

    .line 70
    :cond_25
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_26

    move-object v8, v5

    goto/16 :goto_c

    .line 71
    :cond_26
    instance-of v2, v0, [J

    if-eqz v2, :cond_27

    move-object/from16 v8, v21

    goto/16 :goto_c

    .line 72
    :cond_27
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_28

    move-object v8, v14

    goto/16 :goto_c

    .line 73
    :cond_28
    instance-of v2, v0, [F

    if-eqz v2, :cond_29

    move-object/from16 v8, v18

    goto/16 :goto_c

    .line 74
    :cond_29
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    move-object v8, v1

    goto/16 :goto_c

    .line 75
    :cond_2a
    instance-of v1, v0, [Z

    if-eqz v1, :cond_2b

    move-object/from16 v8, v20

    goto/16 :goto_c

    .line 76
    :cond_2b
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_33

    if-nez v0, :cond_2c

    goto/16 :goto_b

    .line 77
    :cond_2c
    instance-of v1, v0, [Ljava/lang/String;

    if-eqz v1, :cond_2d

    move-object/from16 v8, v19

    goto/16 :goto_c

    .line 78
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 80
    new-instance v8, Landroidx/navigation/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v8, v1}, Landroidx/navigation/u;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_c

    .line 81
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 83
    new-instance v8, Landroidx/navigation/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v8, v1}, Landroidx/navigation/w;-><init>(Ljava/lang/Class;)V

    goto :goto_c

    .line 84
    :cond_2f
    instance-of v1, v0, Landroid/os/Parcelable;

    if-eqz v1, :cond_30

    .line 85
    new-instance v8, Landroidx/navigation/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v8, v1}, Landroidx/navigation/v;-><init>(Ljava/lang/Class;)V

    goto :goto_c

    .line 86
    :cond_30
    instance-of v1, v0, Ljava/lang/Enum;

    if-eqz v1, :cond_31

    .line 87
    new-instance v8, Landroidx/navigation/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v8, v1}, Landroidx/navigation/t;-><init>(Ljava/lang/Class;)V

    goto :goto_c

    .line 88
    :cond_31
    instance-of v1, v0, Ljava/io/Serializable;

    if-eqz v1, :cond_32

    .line 89
    new-instance v8, Landroidx/navigation/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v8, v1}, Landroidx/navigation/x;-><init>(Ljava/lang/Class;)V

    goto :goto_c

    .line 90
    :cond_32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Object of type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported for navigation arguments."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    :goto_b
    move-object v8, v15

    goto :goto_c

    :cond_34
    move-object/from16 v8, v22

    .line 91
    :goto_c
    new-instance v1, Landroidx/navigation/d;

    move/from16 v2, v24

    invoke-direct {v1, v8, v2, v0, v7}, Landroidx/navigation/d;-><init>(Landroidx/navigation/y;ZLjava/lang/Object;Z)V

    return-object v1
.end method


# virtual methods
.method public final b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/l;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v0, Landroidx/navigation/q;->b:Landroidx/navigation/B;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Landroidx/navigation/B;->c(Ljava/lang/String;)Landroidx/navigation/A;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroidx/navigation/A;->a()Landroidx/navigation/l;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Landroidx/navigation/q;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v4, v5, v2}, Landroidx/navigation/l;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x1

    .line 33
    add-int/2addr v6, v7

    .line 34
    :goto_0
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eq v8, v7, :cond_1c

    .line 39
    .line 40
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v10, 0x3

    .line 45
    if-ge v9, v6, :cond_0

    .line 46
    .line 47
    if-eq v8, v10, :cond_1c

    .line 48
    .line 49
    :cond_0
    const/4 v11, 0x2

    .line 50
    if-eq v8, v11, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-le v9, v6, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "argument"

    .line 61
    .line 62
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    sget-object v13, LQ/a;->b:[I

    .line 67
    .line 68
    const-string v14, "Arguments must have a name"

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    invoke-static {v8, v1, v3}, Landroidx/navigation/q;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/d;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v11, v4, Landroidx/navigation/l;->h:Ljava/util/HashMap;

    .line 88
    .line 89
    if-nez v11, :cond_3

    .line 90
    .line 91
    new-instance v11, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v11, v4, Landroidx/navigation/l;->h:Ljava/util/HashMap;

    .line 97
    .line 98
    :cond_3
    iget-object v11, v4, Landroidx/navigation/l;->h:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    :goto_1
    move-object/from16 v16, v5

    .line 107
    .line 108
    move/from16 v17, v6

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_4
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 113
    .line 114
    invoke-direct {v1, v14}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_5
    const-string v12, "deepLink"

    .line 119
    .line 120
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_d

    .line 125
    .line 126
    sget-object v8, LQ/a;->c:[I

    .line 127
    .line 128
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v8, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_7

    .line 155
    .line 156
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 164
    .line 165
    const-string v2, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    .line 166
    .line 167
    invoke-direct {v1, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_7
    :goto_2
    const-string v12, "${applicationId}"

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    if-eqz v9, :cond_8

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v9, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    move-object v9, v13

    .line 186
    :goto_3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_a

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v10, v12, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_9

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string v2, "The NavDeepLink cannot have an empty action."

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_a
    move-object v10, v13

    .line 216
    :goto_4
    if-eqz v11, :cond_b

    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    :cond_b
    new-instance v11, Landroidx/navigation/j;

    .line 227
    .line 228
    invoke-direct {v11, v9, v10, v13}, Landroidx/navigation/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v9, v4, Landroidx/navigation/l;->f:Ljava/util/ArrayList;

    .line 232
    .line 233
    if-nez v9, :cond_c

    .line 234
    .line 235
    new-instance v9, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v9, v4, Landroidx/navigation/l;->f:Ljava/util/ArrayList;

    .line 241
    .line 242
    :cond_c
    iget-object v9, v4, Landroidx/navigation/l;->f:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_d
    const-string v12, "action"

    .line 253
    .line 254
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_19

    .line 259
    .line 260
    sget-object v8, LQ/a;->a:[I

    .line 261
    .line 262
    invoke-virtual {v1, v2, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v8, v15, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v8, v7, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 271
    .line 272
    .line 273
    new-instance v7, Lt0/e;

    .line 274
    .line 275
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    const/4 v10, 0x4

    .line 279
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 280
    .line 281
    .line 282
    const/4 v10, 0x7

    .line 283
    const/4 v11, -0x1

    .line 284
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 285
    .line 286
    .line 287
    const/16 v10, 0x8

    .line 288
    .line 289
    invoke-virtual {v8, v10, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 290
    .line 291
    .line 292
    const/4 v10, 0x2

    .line 293
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x3

    .line 297
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 298
    .line 299
    .line 300
    const/4 v10, 0x5

    .line 301
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 302
    .line 303
    .line 304
    const/4 v10, 0x6

    .line 305
    invoke-virtual {v8, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 306
    .line 307
    .line 308
    new-instance v10, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    const/4 v15, 0x1

    .line 318
    add-int/2addr v11, v15

    .line 319
    move-object/from16 v16, v5

    .line 320
    .line 321
    :goto_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eq v5, v15, :cond_14

    .line 326
    .line 327
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    move/from16 v17, v6

    .line 332
    .line 333
    if-ge v15, v11, :cond_e

    .line 334
    .line 335
    const/4 v6, 0x3

    .line 336
    if-eq v5, v6, :cond_15

    .line 337
    .line 338
    :cond_e
    const/4 v6, 0x2

    .line 339
    if-eq v5, v6, :cond_f

    .line 340
    .line 341
    :goto_6
    move/from16 v6, v17

    .line 342
    .line 343
    const/4 v15, 0x1

    .line 344
    goto :goto_5

    .line 345
    :cond_f
    if-le v15, v11, :cond_10

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_10
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_13

    .line 357
    .line 358
    invoke-virtual {v1, v2, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const/4 v15, 0x0

    .line 363
    invoke-virtual {v5, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_12

    .line 368
    .line 369
    invoke-static {v5, v1, v3}, Landroidx/navigation/q;->d(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Landroidx/navigation/d;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    iget-boolean v3, v15, Landroidx/navigation/d;->c:Z

    .line 374
    .line 375
    if-eqz v3, :cond_11

    .line 376
    .line 377
    if-eqz v3, :cond_11

    .line 378
    .line 379
    iget-object v3, v15, Landroidx/navigation/d;->a:Landroidx/navigation/y;

    .line 380
    .line 381
    iget-object v15, v15, Landroidx/navigation/d;->d:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {v3, v10, v6, v15}, Landroidx/navigation/y;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_12
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 391
    .line 392
    invoke-direct {v1, v14}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_13
    :goto_7
    move/from16 v3, p4

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_14
    move/from16 v17, v6

    .line 400
    .line 401
    :cond_15
    invoke-virtual {v10}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    instance-of v3, v4, Landroidx/navigation/a;

    .line 405
    .line 406
    if-nez v3, :cond_18

    .line 407
    .line 408
    if-eqz v12, :cond_17

    .line 409
    .line 410
    iget-object v3, v4, Landroidx/navigation/l;->g:Lm/l;

    .line 411
    .line 412
    if-nez v3, :cond_16

    .line 413
    .line 414
    new-instance v3, Lm/l;

    .line 415
    .line 416
    invoke-direct {v3}, Lm/l;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-object v3, v4, Landroidx/navigation/l;->g:Lm/l;

    .line 420
    .line 421
    :cond_16
    iget-object v3, v4, Landroidx/navigation/l;->g:Lm/l;

    .line 422
    .line 423
    invoke-virtual {v3, v12, v7}, Lm/l;->e(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    const-string v2, "Cannot have an action with actionId 0"

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v1

    .line 438
    :cond_18
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 439
    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    const-string v3, "Cannot add action "

    .line 443
    .line 444
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v3, " to "

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    const-string v3, " as it does not support actions, indicating that it is a terminal destination in your navigation graph and will never trigger actions."

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v1

    .line 471
    :cond_19
    move-object/from16 v16, v5

    .line 472
    .line 473
    move/from16 v17, v6

    .line 474
    .line 475
    const-string v3, "include"

    .line 476
    .line 477
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_1a

    .line 482
    .line 483
    instance-of v3, v4, Landroidx/navigation/n;

    .line 484
    .line 485
    if-eqz v3, :cond_1a

    .line 486
    .line 487
    sget-object v3, Landroidx/navigation/C;->c:[I

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    move-object v6, v4

    .line 499
    check-cast v6, Landroidx/navigation/n;

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Landroidx/navigation/q;->c(I)Landroidx/navigation/n;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v6, v5}, Landroidx/navigation/n;->e(Landroidx/navigation/l;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_1a
    instance-of v3, v4, Landroidx/navigation/n;

    .line 513
    .line 514
    if-eqz v3, :cond_1b

    .line 515
    .line 516
    move-object v3, v4

    .line 517
    check-cast v3, Landroidx/navigation/n;

    .line 518
    .line 519
    invoke-virtual/range {p0 .. p4}, Landroidx/navigation/q;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/l;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v3, v5}, Landroidx/navigation/n;->e(Landroidx/navigation/l;)V

    .line 524
    .line 525
    .line 526
    :cond_1b
    :goto_8
    move/from16 v3, p4

    .line 527
    .line 528
    move-object/from16 v5, v16

    .line 529
    .line 530
    move/from16 v6, v17

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :cond_1c
    return-object v4
.end method

.method public final c(I)Landroidx/navigation/n;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/navigation/q;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    :try_start_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v0, v1, v2, p1}, Landroidx/navigation/q;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Landroidx/navigation/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v4, v2, Landroidx/navigation/n;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v2, Landroidx/navigation/n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "Root element <"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v3, "> did not inflate into a NavGraph"

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_2
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 79
    .line 80
    const-string v3, "No start tag found"

    .line 81
    .line 82
    invoke-direct {v2, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_1
    :try_start_2
    new-instance v3, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v5, "Exception inflating "

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, " line "

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v3, p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :goto_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
