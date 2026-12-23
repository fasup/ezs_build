.class public final Lt0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lt0/u;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lt0/u;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lt0/u;

    .line 6
    .line 7
    iput-object v1, p0, Lt0/m;->a:[Lt0/u;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 10
    .line 11
    iput-object v1, p0, Lt0/m;->b:[Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 14
    .line 15
    iput-object v1, p0, Lt0/m;->c:[Landroid/graphics/Matrix;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lt0/m;->d:Landroid/graphics/PointF;

    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lt0/m;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lt0/m;->f:Landroid/graphics/Path;

    .line 37
    .line 38
    new-instance v1, Lt0/u;

    .line 39
    .line 40
    invoke-direct {v1}, Lt0/u;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lt0/m;->g:Lt0/u;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 47
    .line 48
    iput-object v2, p0, Lt0/m;->h:[F

    .line 49
    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    iput-object v1, p0, Lt0/m;->i:[F

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lt0/m;->j:Landroid/graphics/Path;

    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lt0/m;->k:Landroid/graphics/Path;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lt0/m;->l:Z

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lt0/m;->a:[Lt0/u;

    .line 75
    .line 76
    new-instance v3, Lt0/u;

    .line 77
    .line 78
    invoke-direct {v3}, Lt0/u;-><init>()V

    .line 79
    .line 80
    .line 81
    aput-object v3, v2, v1

    .line 82
    .line 83
    iget-object v2, p0, Lt0/m;->b:[Landroid/graphics/Matrix;

    .line 84
    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    iget-object v2, p0, Lt0/m;->c:[Landroid/graphics/Matrix;

    .line 93
    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 95
    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 97
    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lt0/k;FLandroid/graphics/RectF;LH/c;Landroid/graphics/Path;)V
    .locals 20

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->rewind()V

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lt0/m;->e:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 17
    .line 18
    .line 19
    iget-object v6, v0, Lt0/m;->f:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 22
    .line 23
    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget-object v9, v0, Lt0/m;->c:[Landroid/graphics/Matrix;

    .line 31
    .line 32
    iget-object v10, v0, Lt0/m;->b:[Landroid/graphics/Matrix;

    .line 33
    .line 34
    iget-object v11, v0, Lt0/m;->a:[Lt0/u;

    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x3

    .line 40
    iget-object v7, v0, Lt0/m;->h:[F

    .line 41
    .line 42
    if-ge v8, v13, :cond_9

    .line 43
    .line 44
    if-eq v8, v12, :cond_2

    .line 45
    .line 46
    if-eq v8, v14, :cond_1

    .line 47
    .line 48
    if-eq v8, v15, :cond_0

    .line 49
    .line 50
    iget-object v13, v1, Lt0/k;->f:Lt0/c;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v13, v1, Lt0/k;->e:Lt0/c;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v13, v1, Lt0/k;->h:Lt0/c;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v13, v1, Lt0/k;->g:Lt0/c;

    .line 60
    .line 61
    :goto_1
    if-eq v8, v12, :cond_5

    .line 62
    .line 63
    if-eq v8, v14, :cond_4

    .line 64
    .line 65
    if-eq v8, v15, :cond_3

    .line 66
    .line 67
    iget-object v15, v1, Lt0/k;->b:Landroid/support/v4/media/session/a;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object v15, v1, Lt0/k;->a:Landroid/support/v4/media/session/a;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v15, v1, Lt0/k;->d:Landroid/support/v4/media/session/a;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iget-object v15, v1, Lt0/k;->c:Landroid/support/v4/media/session/a;

    .line 77
    .line 78
    :goto_2
    aget-object v14, v11, v8

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v2}, Lt0/c;->a(Landroid/graphics/RectF;)F

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    move/from16 v12, p2

    .line 88
    .line 89
    invoke-virtual {v15, v14, v12, v13}, Landroid/support/v4/media/session/a;->z(Lt0/u;FF)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v13, v8, 0x1

    .line 93
    .line 94
    mul-int/lit8 v14, v13, 0x5a

    .line 95
    .line 96
    int-to-float v14, v14

    .line 97
    aget-object v15, v10, v8

    .line 98
    .line 99
    invoke-virtual {v15}, Landroid/graphics/Matrix;->reset()V

    .line 100
    .line 101
    .line 102
    iget-object v15, v0, Lt0/m;->d:Landroid/graphics/PointF;

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    if-eq v8, v12, :cond_8

    .line 106
    .line 107
    const/4 v12, 0x2

    .line 108
    if-eq v8, v12, :cond_7

    .line 109
    .line 110
    const/4 v12, 0x3

    .line 111
    if-eq v8, v12, :cond_6

    .line 112
    .line 113
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    move/from16 v17, v13

    .line 116
    .line 117
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move/from16 v17, v13

    .line 124
    .line 125
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 126
    .line 127
    iget v13, v2, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move/from16 v17, v13

    .line 134
    .line 135
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 136
    .line 137
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    move/from16 v17, v13

    .line 144
    .line 145
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 148
    .line 149
    invoke-virtual {v15, v12, v13}, Landroid/graphics/PointF;->set(FF)V

    .line 150
    .line 151
    .line 152
    :goto_3
    aget-object v12, v10, v8

    .line 153
    .line 154
    iget v13, v15, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    iget v15, v15, Landroid/graphics/PointF;->y:F

    .line 157
    .line 158
    invoke-virtual {v12, v13, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 159
    .line 160
    .line 161
    aget-object v12, v10, v8

    .line 162
    .line 163
    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 164
    .line 165
    .line 166
    aget-object v11, v11, v8

    .line 167
    .line 168
    iget v12, v11, Lt0/u;->b:F

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    aput v12, v7, v13

    .line 172
    .line 173
    iget v11, v11, Lt0/u;->c:F

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    aput v11, v7, v12

    .line 177
    .line 178
    aget-object v10, v10, v8

    .line 179
    .line 180
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 181
    .line 182
    .line 183
    aget-object v10, v9, v8

    .line 184
    .line 185
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 186
    .line 187
    .line 188
    aget-object v10, v9, v8

    .line 189
    .line 190
    aget v11, v7, v13

    .line 191
    .line 192
    aget v7, v7, v12

    .line 193
    .line 194
    invoke-virtual {v10, v11, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 195
    .line 196
    .line 197
    aget-object v7, v9, v8

    .line 198
    .line 199
    invoke-virtual {v7, v14}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 200
    .line 201
    .line 202
    move/from16 v8, v17

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_9
    const/4 v8, 0x0

    .line 207
    :goto_4
    if-ge v8, v13, :cond_13

    .line 208
    .line 209
    aget-object v12, v11, v8

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    aput v14, v7, v15

    .line 217
    .line 218
    iget v12, v12, Lt0/u;->a:F

    .line 219
    .line 220
    const/16 v18, 0x1

    .line 221
    .line 222
    aput v12, v7, v18

    .line 223
    .line 224
    aget-object v12, v10, v8

    .line 225
    .line 226
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 227
    .line 228
    .line 229
    if-nez v8, :cond_a

    .line 230
    .line 231
    aget v12, v7, v15

    .line 232
    .line 233
    aget v13, v7, v18

    .line 234
    .line 235
    invoke-virtual {v4, v12, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    aget v12, v7, v15

    .line 240
    .line 241
    aget v13, v7, v18

    .line 242
    .line 243
    invoke-virtual {v4, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 244
    .line 245
    .line 246
    :goto_5
    aget-object v12, v11, v8

    .line 247
    .line 248
    aget-object v13, v10, v8

    .line 249
    .line 250
    invoke-virtual {v12, v13, v4}, Lt0/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 251
    .line 252
    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    aget-object v12, v11, v8

    .line 256
    .line 257
    aget-object v13, v10, v8

    .line 258
    .line 259
    iget-object v15, v3, LH/c;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v15, Lt0/g;

    .line 262
    .line 263
    iget-object v14, v15, Lt0/g;->e:Ljava/util/BitSet;

    .line 264
    .line 265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-virtual {v14, v8, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 270
    .line 271
    .line 272
    iget v2, v12, Lt0/u;->e:F

    .line 273
    .line 274
    invoke-virtual {v12, v2}, Lt0/u;->a(F)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Landroid/graphics/Matrix;

    .line 278
    .line 279
    invoke-direct {v2, v13}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 280
    .line 281
    .line 282
    new-instance v13, Ljava/util/ArrayList;

    .line 283
    .line 284
    iget-object v12, v12, Lt0/u;->g:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 287
    .line 288
    .line 289
    new-instance v12, Lt0/n;

    .line 290
    .line 291
    invoke-direct {v12, v13, v2}, Lt0/n;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v15, Lt0/g;->c:[Lt0/t;

    .line 295
    .line 296
    aput-object v12, v2, v8

    .line 297
    .line 298
    :cond_b
    add-int/lit8 v13, v8, 0x1

    .line 299
    .line 300
    rem-int/lit8 v2, v13, 0x4

    .line 301
    .line 302
    aget-object v12, v11, v8

    .line 303
    .line 304
    iget v14, v12, Lt0/u;->b:F

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    aput v14, v7, v15

    .line 308
    .line 309
    iget v12, v12, Lt0/u;->c:F

    .line 310
    .line 311
    const/4 v14, 0x1

    .line 312
    aput v12, v7, v14

    .line 313
    .line 314
    aget-object v12, v10, v8

    .line 315
    .line 316
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 317
    .line 318
    .line 319
    aget-object v12, v11, v2

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v14, v0, Lt0/m;->i:[F

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    aput v16, v14, v15

    .line 330
    .line 331
    iget v12, v12, Lt0/u;->a:F

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    aput v12, v14, v18

    .line 336
    .line 337
    aget-object v12, v10, v2

    .line 338
    .line 339
    invoke-virtual {v12, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 340
    .line 341
    .line 342
    aget v12, v7, v15

    .line 343
    .line 344
    aget v19, v14, v15

    .line 345
    .line 346
    sub-float v12, v12, v19

    .line 347
    .line 348
    move v15, v13

    .line 349
    float-to-double v12, v12

    .line 350
    aget v19, v7, v18

    .line 351
    .line 352
    aget v14, v14, v18

    .line 353
    .line 354
    sub-float v14, v19, v14

    .line 355
    .line 356
    move/from16 v19, v15

    .line 357
    .line 358
    float-to-double v14, v14

    .line 359
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    double-to-float v12, v12

    .line 364
    const v13, 0x3a83126f    # 0.001f

    .line 365
    .line 366
    .line 367
    sub-float/2addr v12, v13

    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    aget-object v13, v11, v8

    .line 374
    .line 375
    iget v14, v13, Lt0/u;->b:F

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    aput v14, v7, v15

    .line 379
    .line 380
    iget v13, v13, Lt0/u;->c:F

    .line 381
    .line 382
    const/4 v14, 0x1

    .line 383
    aput v13, v7, v14

    .line 384
    .line 385
    aget-object v13, v10, v8

    .line 386
    .line 387
    invoke-virtual {v13, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 388
    .line 389
    .line 390
    if-eq v8, v14, :cond_c

    .line 391
    .line 392
    const/4 v13, 0x3

    .line 393
    if-eq v8, v13, :cond_c

    .line 394
    .line 395
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    aget v15, v7, v14

    .line 400
    .line 401
    sub-float/2addr v13, v15

    .line 402
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    const/4 v14, 0x0

    .line 411
    aget v15, v7, v14

    .line 412
    .line 413
    sub-float/2addr v13, v15

    .line 414
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 415
    .line 416
    .line 417
    :goto_6
    const/high16 v13, 0x43870000    # 270.0f

    .line 418
    .line 419
    iget-object v14, v0, Lt0/m;->g:Lt0/u;

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    invoke-virtual {v14, v15, v13, v15}, Lt0/u;->d(FFF)V

    .line 423
    .line 424
    .line 425
    const/4 v13, 0x1

    .line 426
    if-eq v8, v13, :cond_f

    .line 427
    .line 428
    const/4 v13, 0x2

    .line 429
    if-eq v8, v13, :cond_e

    .line 430
    .line 431
    const/4 v15, 0x3

    .line 432
    if-eq v8, v15, :cond_d

    .line 433
    .line 434
    iget-object v13, v1, Lt0/k;->j:Lt0/e;

    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_d
    iget-object v13, v1, Lt0/k;->i:Lt0/e;

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_e
    const/4 v15, 0x3

    .line 441
    iget-object v13, v1, Lt0/k;->l:Lt0/e;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_f
    const/4 v15, 0x3

    .line 445
    iget-object v13, v1, Lt0/k;->k:Lt0/e;

    .line 446
    .line 447
    :goto_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    invoke-virtual {v14, v12, v13}, Lt0/u;->c(FF)V

    .line 452
    .line 453
    .line 454
    iget-object v12, v0, Lt0/m;->j:Landroid/graphics/Path;

    .line 455
    .line 456
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 457
    .line 458
    .line 459
    aget-object v13, v9, v8

    .line 460
    .line 461
    invoke-virtual {v14, v13, v12}, Lt0/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 462
    .line 463
    .line 464
    iget-boolean v13, v0, Lt0/m;->l:Z

    .line 465
    .line 466
    if-eqz v13, :cond_10

    .line 467
    .line 468
    invoke-virtual {v0, v12, v8}, Lt0/m;->b(Landroid/graphics/Path;I)Z

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-nez v13, :cond_11

    .line 473
    .line 474
    invoke-virtual {v0, v12, v2}, Lt0/m;->b(Landroid/graphics/Path;I)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_10

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_10
    const/4 v13, 0x1

    .line 482
    goto :goto_9

    .line 483
    :cond_11
    :goto_8
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 484
    .line 485
    invoke-virtual {v12, v12, v6, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 486
    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    aput v12, v7, v2

    .line 491
    .line 492
    iget v12, v14, Lt0/u;->a:F

    .line 493
    .line 494
    const/4 v13, 0x1

    .line 495
    aput v12, v7, v13

    .line 496
    .line 497
    aget-object v12, v9, v8

    .line 498
    .line 499
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 500
    .line 501
    .line 502
    aget v12, v7, v2

    .line 503
    .line 504
    aget v2, v7, v13

    .line 505
    .line 506
    invoke-virtual {v5, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 507
    .line 508
    .line 509
    aget-object v2, v9, v8

    .line 510
    .line 511
    invoke-virtual {v14, v2, v5}, Lt0/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :goto_9
    aget-object v2, v9, v8

    .line 516
    .line 517
    invoke-virtual {v14, v2, v4}, Lt0/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 518
    .line 519
    .line 520
    :goto_a
    if-eqz v3, :cond_12

    .line 521
    .line 522
    aget-object v2, v9, v8

    .line 523
    .line 524
    iget-object v12, v3, LH/c;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v12, Lt0/g;

    .line 527
    .line 528
    iget-object v13, v12, Lt0/g;->e:Ljava/util/BitSet;

    .line 529
    .line 530
    add-int/lit8 v15, v8, 0x4

    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    invoke-virtual {v13, v15, v0}, Ljava/util/BitSet;->set(IZ)V

    .line 534
    .line 535
    .line 536
    iget v13, v14, Lt0/u;->e:F

    .line 537
    .line 538
    invoke-virtual {v14, v13}, Lt0/u;->a(F)V

    .line 539
    .line 540
    .line 541
    new-instance v13, Landroid/graphics/Matrix;

    .line 542
    .line 543
    invoke-direct {v13, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Ljava/util/ArrayList;

    .line 547
    .line 548
    iget-object v14, v14, Lt0/u;->g:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 551
    .line 552
    .line 553
    new-instance v14, Lt0/n;

    .line 554
    .line 555
    invoke-direct {v14, v2, v13}, Lt0/n;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v12, Lt0/g;->d:[Lt0/t;

    .line 559
    .line 560
    aput-object v14, v2, v8

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_12
    const/4 v0, 0x0

    .line 564
    :goto_b
    const/4 v13, 0x4

    .line 565
    move-object/from16 v0, p0

    .line 566
    .line 567
    move-object/from16 v2, p3

    .line 568
    .line 569
    move/from16 v8, v19

    .line 570
    .line 571
    goto/16 :goto_4

    .line 572
    .line 573
    :cond_13
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Path;->close()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_14

    .line 584
    .line 585
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 586
    .line 587
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 588
    .line 589
    .line 590
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lt0/m;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt0/m;->a:[Lt0/u;

    .line 7
    .line 8
    aget-object v1, v1, p2

    .line 9
    .line 10
    iget-object v2, p0, Lt0/m;->b:[Landroid/graphics/Matrix;

    .line 11
    .line 12
    aget-object p2, v2, p2

    .line 13
    .line 14
    invoke-virtual {v1, p2, v0}, Lt0/u;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float p1, p1, v0

    .line 50
    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpl-float p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    :cond_1
    :goto_0
    return v1
.end method
