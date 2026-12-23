.class public abstract LD/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm/f;

.field public static final b:LD/m;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lm/k;

.field public static final e:LD/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lm/f;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LD/h;->a:Lm/f;

    .line 9
    .line 10
    new-instance v0, LD/m;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, LD/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LD/h;->b:LD/m;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LD/h;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lm/k;

    .line 26
    .line 27
    invoke-direct {v0}, Lm/k;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LD/h;->d:Lm/k;

    .line 31
    .line 32
    new-instance v0, LD/d;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, LD/d;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LD/h;->e:LD/d;

    .line 39
    .line 40
    return-void
.end method

.method public static a(Landroid/content/Context;LD/a;)LD/e;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, LD/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_10

    .line 21
    .line 22
    iget-object v6, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v0, LD/a;->c:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_f

    .line 33
    .line 34
    iget-object v3, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v6, 0x40

    .line 37
    .line 38
    invoke-virtual {v1, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    move v6, v4

    .line 50
    :goto_0
    array-length v7, v1

    .line 51
    if-ge v6, v7, :cond_0

    .line 52
    .line 53
    aget-object v7, v1, v6

    .line 54
    .line 55
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v1, LD/h;->e:LD/d;

    .line 66
    .line 67
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v0, LD/a;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v2, v4}, Lx/e;->g(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :goto_1
    move v2, v4

    .line 82
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/4 v8, 0x0

    .line 87
    if-ge v2, v7, :cond_4

    .line 88
    .line 89
    new-instance v7, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eq v9, v10, :cond_2

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_2
    move v9, v4

    .line 115
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-ge v9, v10, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, [B

    .line 126
    .line 127
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, [B

    .line 132
    .line 133
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_3

    .line 138
    .line 139
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object v5, v8

    .line 146
    :cond_5
    const/4 v1, 0x1

    .line 147
    if-nez v5, :cond_6

    .line 148
    .line 149
    new-instance v0, LD/e;

    .line 150
    .line 151
    invoke-direct {v0, v1, v8}, LD/e;-><init>(I[LD/f;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_6
    iget-object v2, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v3, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v5, Landroid/net/Uri$Builder;

    .line 163
    .line 164
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v6, "content"

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v7, Landroid/net/Uri$Builder;

    .line 182
    .line 183
    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v6, "file"

    .line 195
    .line 196
    invoke-virtual {v2, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string v10, "_id"

    .line 209
    .line 210
    const-string v11, "file_id"

    .line 211
    .line 212
    const-string v12, "font_ttc_index"

    .line 213
    .line 214
    const-string v13, "font_variation_settings"

    .line 215
    .line 216
    const-string v14, "font_weight"

    .line 217
    .line 218
    const-string v15, "font_italic"

    .line 219
    .line 220
    const-string v16, "result_code"

    .line 221
    .line 222
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const-string v12, "query = ?"

    .line 227
    .line 228
    iget-object v0, v0, LD/a;->d:Ljava/io/Serializable;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/String;

    .line 231
    .line 232
    filled-new-array {v0}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    move-object v10, v5

    .line 239
    invoke-virtual/range {v9 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v8, :cond_c

    .line 244
    .line 245
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-lez v0, :cond_c

    .line 250
    .line 251
    const-string v0, "result_code"

    .line 252
    .line 253
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    new-instance v3, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v6, "_id"

    .line 263
    .line 264
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    const-string v7, "file_id"

    .line 269
    .line 270
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    const-string v9, "font_ttc_index"

    .line 275
    .line 276
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    const-string v10, "font_weight"

    .line 281
    .line 282
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    const-string v11, "font_italic"

    .line 287
    .line 288
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    :goto_5
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_c

    .line 297
    .line 298
    const/4 v12, -0x1

    .line 299
    if-eq v0, v12, :cond_7

    .line 300
    .line 301
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    move/from16 v19, v13

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    goto :goto_d

    .line 310
    :cond_7
    move/from16 v19, v4

    .line 311
    .line 312
    :goto_6
    if-eq v9, v12, :cond_8

    .line 313
    .line 314
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    move/from16 v16, v13

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_8
    move/from16 v16, v4

    .line 322
    .line 323
    :goto_7
    if-ne v7, v12, :cond_9

    .line 324
    .line 325
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v13

    .line 329
    invoke-static {v5, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    :goto_8
    move-object v15, v13

    .line 334
    goto :goto_9

    .line 335
    :cond_9
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    invoke-static {v2, v13, v14}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    goto :goto_8

    .line 344
    :goto_9
    if-eq v10, v12, :cond_a

    .line 345
    .line 346
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    :goto_a
    move/from16 v17, v13

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_a
    const/16 v13, 0x190

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :goto_b
    if-eq v11, v12, :cond_b

    .line 357
    .line 358
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    if-ne v12, v1, :cond_b

    .line 363
    .line 364
    move/from16 v18, v1

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_b
    move/from16 v18, v4

    .line 368
    .line 369
    :goto_c
    new-instance v12, LD/f;

    .line 370
    .line 371
    move-object v14, v12

    .line 372
    invoke-direct/range {v14 .. v19}, LD/f;-><init>(Landroid/net/Uri;IIZI)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_c
    if-eqz v8, :cond_d

    .line 380
    .line 381
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 382
    .line 383
    .line 384
    :cond_d
    new-array v0, v4, [LD/f;

    .line 385
    .line 386
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, [LD/f;

    .line 391
    .line 392
    new-instance v1, LD/e;

    .line 393
    .line 394
    invoke-direct {v1, v4, v0}, LD/e;-><init>(I[LD/f;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :goto_d
    if-eqz v8, :cond_e

    .line 399
    .line 400
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 401
    .line 402
    .line 403
    :cond_e
    throw v0

    .line 404
    :cond_f
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 405
    .line 406
    new-instance v1, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v2, "Found content provider "

    .line 409
    .line 410
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, ", but package was not "

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_10
    new-instance v0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 433
    .line 434
    const-string v1, "No package found for authority: "

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v0, v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method

.method public static b(Landroid/content/Context;LD/a;I)LD/g;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, LD/h;->a(Landroid/content/Context;LD/a;)LD/e;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v1, -0x3

    .line 7
    iget v2, p1, LD/e;->b:I

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    sget-object v0, Ly/c;->a:Ly/i;

    .line 12
    .line 13
    iget-object p1, p1, LD/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, [LD/f;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1, p2}, Ly/i;->e(Landroid/content/Context;[LD/f;I)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, LD/g;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    invoke-direct {p1, p0, v1}, LD/g;-><init>(Landroid/graphics/Typeface;I)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    if-ne v2, p0, :cond_2

    .line 32
    .line 33
    const/4 v1, -0x2

    .line 34
    :cond_2
    new-instance p0, LD/g;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, LD/g;-><init>(Landroid/graphics/Typeface;I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    new-instance p0, LD/g;

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    invoke-direct {p0, v0, p1}, LD/g;-><init>(Landroid/graphics/Typeface;I)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method
