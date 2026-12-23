.class public Lcom/mg/zs/mgzsev/sohHistory;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:Lx0/j;

.field public c:[[Ljava/lang/String;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/sohHistory;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x2d

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    if-ne v1, v4, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move v2, v0

    .line 27
    :goto_0
    move v3, v2

    .line 28
    :goto_1
    const/16 v5, 0x2e

    .line 29
    .line 30
    if-ge v3, v1, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-lt v6, v5, :cond_5

    .line 37
    .line 38
    const/16 v5, 0x39

    .line 39
    .line 40
    if-gt v6, v5, :cond_5

    .line 41
    .line 42
    const/16 v5, 0x2f

    .line 43
    .line 44
    if-ne v6, v5, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    :goto_2
    return v0

    .line 51
    :cond_6
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v3, -0x1

    .line 56
    if-eq v1, v3, :cond_9

    .line 57
    .line 58
    if-gt v1, v2, :cond_7

    .line 59
    .line 60
    return v0

    .line 61
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-int/2addr v2, v4

    .line 66
    if-ne v1, v2, :cond_8

    .line 67
    .line 68
    return v0

    .line 69
    :cond_8
    add-int/2addr v1, v4

    .line 70
    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->indexOf(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eq p0, v3, :cond_9

    .line 75
    .line 76
    return v0

    .line 77
    :cond_9
    return v4
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {p1, v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->applyLocale(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 1
    const-string v2, "firmware_"

    const-string v3, "date_"

    const-string v4, "odo_"

    const-string v5, "soh_"

    const-string v6, "soh_size"

    const-string v7, "soh"

    invoke-super/range {p0 .. p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v8, -0x1

    move/from16 v9, p2

    if-ne v9, v8, :cond_e

    .line 3
    const-string v9, "\n"

    const/4 v10, 0x0

    const-string v11, ","

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-ne v0, v13, :cond_b

    if-nez p3, :cond_0

    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v10

    const/16 v0, 0x400

    .line 5
    new-array v0, v0, [B

    .line 6
    const-string v15, ""

    .line 7
    iput v14, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    const/16 v16, 0x1

    const/16 v17, 0x1

    .line 8
    :goto_0
    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    move-result v18

    if-lez v18, :cond_8

    .line 9
    new-instance v12, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v0, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 11
    invoke-virtual {v12, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    if-eqz v16, :cond_1

    move/from16 v16, v14

    move/from16 v13, v17

    goto :goto_1

    :cond_1
    move v13, v14

    .line 12
    :goto_1
    array-length v15, v12

    if-le v15, v13, :cond_7

    move v15, v13

    .line 13
    :goto_2
    array-length v8, v12

    if-ge v15, v8, :cond_7

    .line 14
    aget-object v8, v12, v15

    invoke-virtual {v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 15
    array-length v14, v8

    move-object/from16 p1, v0

    const/4 v0, 0x4

    if-ne v14, v0, :cond_6

    const/4 v14, 0x0

    .line 16
    aget-object v0, v8, v14

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/mg/zs/mgzsev/sohHistory;->a(Ljava/lang/String;)Z

    move-result v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v19, "-1"

    if-eqz v14, :cond_2

    .line 18
    :try_start_1
    iget-object v14, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    move/from16 p3, v13

    iget v13, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v13, v14, v13

    const/4 v14, 0x0

    aput-object v0, v13, v14

    :goto_3
    const/4 v13, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    move/from16 p3, v13

    .line 19
    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    iget v13, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v0, v0, v13

    const/4 v13, 0x0

    aput-object v19, v0, v13

    goto :goto_3

    .line 20
    :goto_4
    aget-object v0, v8, v13

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/mg/zs/mgzsev/sohHistory;->a(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 22
    iget-object v13, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    iget v14, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v13, v13, v14

    const/4 v14, 0x1

    aput-object v0, v13, v14

    :goto_5
    const/4 v13, 0x2

    goto :goto_6

    .line 23
    :cond_3
    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    iget v13, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v0, v0, v13

    const/4 v13, 0x1

    aput-object v19, v0, v13

    goto :goto_5

    .line 24
    :goto_6
    aget-object v0, v8, v13

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v14, "-"

    if-eqz v13, :cond_4

    .line 26
    :try_start_2
    iget-object v13, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    move-object/from16 v19, v9

    iget v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v9, v13, v9

    const/4 v13, 0x2

    aput-object v0, v9, v13

    :goto_7
    const/4 v9, 0x3

    goto :goto_8

    :cond_4
    move-object/from16 v19, v9

    .line 27
    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    iget v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v0, v0, v9

    const/4 v9, 0x2

    aput-object v14, v0, v9

    goto :goto_7

    .line 28
    :goto_8
    aget-object v0, v8, v9

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5

    .line 30
    iget-object v8, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    iget v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v8, v8, v9

    const/4 v9, 0x3

    aput-object v0, v8, v9

    goto :goto_9

    .line 31
    :cond_5
    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    iget v8, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    aget-object v0, v0, v8

    const/4 v8, 0x3

    aput-object v14, v0, v8

    .line 32
    :goto_9
    iget v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    const/4 v8, 0x1

    add-int/2addr v0, v8

    iput v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    goto :goto_a

    :cond_6
    move-object/from16 v19, v9

    move/from16 p3, v13

    :goto_a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v13, p3

    move-object/from16 v9, v19

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_7
    move-object/from16 p1, v0

    move-object/from16 v19, v9

    move/from16 p3, v13

    .line 33
    array-length v0, v12

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    aget-object v15, v12, v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    move/from16 v17, p3

    move-object/from16 v9, v19

    const/4 v13, 0x2

    const/4 v14, 0x0

    goto/16 :goto_0

    .line 34
    :cond_8
    :try_start_3
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v8, 0x0

    .line 35
    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 38
    iget v7, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x0

    .line 39
    :goto_b
    iget v7, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    if-ge v6, v7, :cond_9

    add-int/lit8 v7, v6, 0x1

    .line 40
    invoke-static {v5, v7}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 41
    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v6

    const/4 v10, 0x0

    aget-object v9, v9, v10

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v6

    const/4 v10, 0x1

    aget-object v9, v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v6

    const/4 v10, 0x2

    aget-object v9, v9, v10

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v6, v9, v6

    const/4 v9, 0x3

    aget-object v6, v6, v9

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move v6, v7

    goto :goto_b

    .line 45
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 46
    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->b:Lx0/j;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto/16 :goto_13

    .line 47
    :goto_c
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v8, 0x0

    .line 49
    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 52
    iget v7, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v6, 0x0

    .line 53
    :goto_d
    iget v7, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    if-ge v6, v7, :cond_9

    add-int/lit8 v7, v6, 0x1

    .line 54
    invoke-static {v5, v7}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 55
    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v6

    const/4 v10, 0x0

    aget-object v9, v9, v10

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 56
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v6

    const/4 v10, 0x1

    aget-object v9, v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v6

    const/4 v10, 0x2

    aget-object v9, v9, v10

    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v6, v9, v6

    const/4 v9, 0x3

    aget-object v6, v6, v9

    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move v6, v7

    goto :goto_d

    .line 59
    :goto_e
    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    const/4 v8, 0x0

    .line 60
    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    .line 61
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 62
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    .line 63
    iget v8, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v14, 0x0

    .line 64
    :goto_f
    iget v6, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    if-ge v14, v6, :cond_a

    add-int/lit8 v6, v14, 0x1

    .line 65
    invoke-static {v5, v6}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    .line 66
    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v14

    const/4 v10, 0x0

    aget-object v9, v9, v10

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 67
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v14

    const/4 v10, 0x1

    aget-object v9, v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v14

    const/4 v10, 0x2

    aget-object v9, v9, v10

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v9, v9, v14

    const/4 v10, 0x3

    aget-object v9, v9, v10

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move v14, v6

    goto :goto_f

    .line 70
    :cond_a
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 71
    iget-object v2, v1, Lcom/mg/zs/mgzsev/sohHistory;->b:Lx0/j;

    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 72
    throw v0

    :cond_b
    move-object/from16 v19, v9

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    .line 73
    iget v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    if-eqz v0, :cond_c

    .line 74
    const-string v0, "SoH,ODO,DATE,FIRMWARE\n"

    const/4 v14, 0x0

    :goto_10
    iget v2, v1, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    if-ge v14, v2, :cond_d

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v0, v0, v14

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v0, v0, v14

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v0, v0, v14

    const/4 v5, 0x2

    aget-object v0, v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    aget-object v0, v0, v14

    const/4 v6, 0x3

    aget-object v0, v0, v6

    move-object/from16 v7, v19

    .line 76
    invoke-static {v2, v0, v7}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    .line 77
    :cond_c
    const-string v0, "SoH,ODO,DATE,FIRMWARE\n100.0,0,10-10-2019,R17"

    .line 78
    :cond_d
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v10

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 80
    :goto_11
    :try_start_8
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_13

    :catchall_1
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    .line 81
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_11

    .line 82
    :goto_12
    :try_start_a
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 83
    :catch_5
    throw v0

    :catch_6
    :cond_e
    :goto_13
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "State Of Health"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0d0075

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->setupSubScreen(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/sohHistory;->e:Z

    .line 35
    .line 36
    :goto_0
    const-string p1, "soh"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v3, "soh_size"

    .line 44
    .line 45
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput v3, p0, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    new-array v4, v3, [I

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    aput v5, v4, v0

    .line 56
    .line 57
    const/16 v5, 0x200

    .line 58
    .line 59
    aput v5, v4, v2

    .line 60
    .line 61
    const-class v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, [[Ljava/lang/String;

    .line 68
    .line 69
    move v5, v2

    .line 70
    :goto_1
    iget v6, p0, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    .line 71
    .line 72
    if-ge v5, v6, :cond_3

    .line 73
    .line 74
    add-int/lit8 v6, v5, 0x1

    .line 75
    .line 76
    aget-object v7, v4, v5

    .line 77
    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v9, "soh_"

    .line 81
    .line 82
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-interface {p1, v8, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-static {v8}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    aput-object v8, v7, v2

    .line 102
    .line 103
    aget-object v7, v4, v5

    .line 104
    .line 105
    new-instance v8, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v9, "odo_"

    .line 108
    .line 109
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface {p1, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    aput-object v8, v7, v0

    .line 128
    .line 129
    aget-object v7, v4, v5

    .line 130
    .line 131
    new-instance v8, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v9, "date_"

    .line 134
    .line 135
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-interface {p1, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    aput-object v8, v7, v3

    .line 151
    .line 152
    new-instance v7, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v8, "firmware_"

    .line 155
    .line 156
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-interface {p1, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_2

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-le v8, v1, :cond_1

    .line 177
    .line 178
    aget-object v5, v4, v5

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    sub-int/2addr v8, v1

    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    aput-object v7, v5, v1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_1
    aget-object v5, v4, v5

    .line 193
    .line 194
    aput-object v7, v5, v1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    aget-object v5, v4, v5

    .line 198
    .line 199
    const-string v7, "---"

    .line 200
    .line 201
    aput-object v7, v5, v1

    .line 202
    .line 203
    :goto_2
    move v5, v6

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_3
    iput-object v4, p0, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 207
    .line 208
    new-instance p1, Lx0/j;

    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    invoke-direct {p1, p0, v0}, Lx0/j;-><init>(Landroid/app/Activity;I)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lcom/mg/zs/mgzsev/sohHistory;->b:Lx0/j;

    .line 215
    .line 216
    const p1, 0x7f0a014f

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Landroid/widget/ListView;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/mg/zs/mgzsev/sohHistory;->b:Lx0/j;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lx0/v;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lx0/v;-><init>(Lcom/mg/zs/mgzsev/sohHistory;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 236
    .line 237
    .line 238
    const p1, 0x7f0a022a

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/widget/TextView;

    .line 246
    .line 247
    new-instance v0, Lx0/t;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Lx0/t;-><init>(Lcom/mg/zs/mgzsev/sohHistory;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 253
    .line 254
    .line 255
    const p1, 0x7f0a00ff

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/widget/Button;

    .line 263
    .line 264
    new-instance v0, Lcom/google/android/material/datepicker/i;

    .line 265
    .line 266
    const/16 v1, 0xb

    .line 267
    .line 268
    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/i;-><init>(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method
