.class public final Lr/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lr/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne p0, v2, :cond_2

    .line 23
    .line 24
    const/high16 p0, -0x80000000

    .line 25
    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final b(Lp/d;Lq/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v3, v1, Lp/d;->Z:I

    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    iput v5, v2, Lq/b;->e:I

    .line 18
    .line 19
    iput v5, v2, Lq/b;->f:I

    .line 20
    .line 21
    iput v5, v2, Lq/b;->g:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v3, v1, Lp/d;->M:Lp/d;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v3, v2, Lq/b;->a:I

    .line 30
    .line 31
    iget v4, v2, Lq/b;->b:I

    .line 32
    .line 33
    iget v6, v2, Lq/b;->c:I

    .line 34
    .line 35
    iget v7, v2, Lq/b;->d:I

    .line 36
    .line 37
    iget v8, v0, Lr/e;->b:I

    .line 38
    .line 39
    iget v9, v0, Lr/e;->c:I

    .line 40
    .line 41
    add-int/2addr v8, v9

    .line 42
    iget v9, v0, Lr/e;->d:I

    .line 43
    .line 44
    iget-object v10, v1, Lp/d;->Y:Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v3}, Lo/f;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    iget-object v12, v1, Lp/d;->D:Lp/c;

    .line 51
    .line 52
    iget-object v13, v1, Lp/d;->B:Lp/c;

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    const/4 v15, 0x3

    .line 56
    const/4 v5, 0x2

    .line 57
    if-eqz v11, :cond_b

    .line 58
    .line 59
    if-eq v11, v14, :cond_a

    .line 60
    .line 61
    if-eq v11, v5, :cond_4

    .line 62
    .line 63
    if-eq v11, v15, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget v6, v0, Lr/e;->f:I

    .line 68
    .line 69
    iget v11, v13, Lp/c;->g:I

    .line 70
    .line 71
    iget v12, v12, Lp/c;->g:I

    .line 72
    .line 73
    add-int/2addr v11, v12

    .line 74
    add-int/2addr v11, v9

    .line 75
    const/4 v9, -0x1

    .line 76
    invoke-static {v6, v11, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget v6, v0, Lr/e;->f:I

    .line 82
    .line 83
    const/4 v11, -0x2

    .line 84
    invoke-static {v6, v9, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget v9, v1, Lp/d;->l:I

    .line 89
    .line 90
    if-ne v9, v14, :cond_5

    .line 91
    .line 92
    move v9, v14

    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/4 v9, 0x0

    .line 95
    :goto_0
    iget v11, v2, Lq/b;->j:I

    .line 96
    .line 97
    if-eq v11, v14, :cond_6

    .line 98
    .line 99
    if-ne v11, v5, :cond_c

    .line 100
    .line 101
    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-ne v11, v12, :cond_7

    .line 110
    .line 111
    move v11, v14

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    const/4 v11, 0x0

    .line 114
    :goto_1
    iget v12, v2, Lq/b;->j:I

    .line 115
    .line 116
    if-eq v12, v5, :cond_9

    .line 117
    .line 118
    if-eqz v9, :cond_9

    .line 119
    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    if-nez v11, :cond_9

    .line 123
    .line 124
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lp/d;->u()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_c

    .line 129
    .line 130
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/high16 v11, 0x40000000    # 2.0f

    .line 135
    .line 136
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    goto :goto_2

    .line 141
    :cond_a
    const/high16 v11, 0x40000000    # 2.0f

    .line 142
    .line 143
    iget v6, v0, Lr/e;->f:I

    .line 144
    .line 145
    const/4 v12, -0x2

    .line 146
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_2

    .line 151
    :cond_b
    const/high16 v11, 0x40000000    # 2.0f

    .line 152
    .line 153
    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :cond_c
    :goto_2
    invoke-static {v4}, Lo/f;->b(I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_15

    .line 162
    .line 163
    if-eq v9, v14, :cond_14

    .line 164
    .line 165
    if-eq v9, v5, :cond_e

    .line 166
    .line 167
    if-eq v9, v15, :cond_d

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    goto :goto_5

    .line 171
    :cond_d
    iget v7, v0, Lr/e;->g:I

    .line 172
    .line 173
    iget-object v9, v1, Lp/d;->C:Lp/c;

    .line 174
    .line 175
    iget v9, v9, Lp/c;->g:I

    .line 176
    .line 177
    iget-object v11, v1, Lp/d;->E:Lp/c;

    .line 178
    .line 179
    iget v11, v11, Lp/c;->g:I

    .line 180
    .line 181
    add-int/2addr v9, v11

    .line 182
    add-int/2addr v9, v8

    .line 183
    const/4 v8, -0x1

    .line 184
    invoke-static {v7, v9, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    goto :goto_5

    .line 189
    :cond_e
    iget v7, v0, Lr/e;->g:I

    .line 190
    .line 191
    const/4 v9, -0x2

    .line 192
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    iget v8, v1, Lp/d;->m:I

    .line 197
    .line 198
    if-ne v8, v14, :cond_f

    .line 199
    .line 200
    move v8, v14

    .line 201
    goto :goto_3

    .line 202
    :cond_f
    const/4 v8, 0x0

    .line 203
    :goto_3
    iget v9, v2, Lq/b;->j:I

    .line 204
    .line 205
    if-eq v9, v14, :cond_10

    .line 206
    .line 207
    if-ne v9, v5, :cond_16

    .line 208
    .line 209
    :cond_10
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-ne v9, v11, :cond_11

    .line 218
    .line 219
    move v9, v14

    .line 220
    goto :goto_4

    .line 221
    :cond_11
    const/4 v9, 0x0

    .line 222
    :goto_4
    iget v11, v2, Lq/b;->j:I

    .line 223
    .line 224
    if-eq v11, v5, :cond_13

    .line 225
    .line 226
    if-eqz v8, :cond_13

    .line 227
    .line 228
    if-eqz v8, :cond_12

    .line 229
    .line 230
    if-nez v9, :cond_13

    .line 231
    .line 232
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lp/d;->v()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_16

    .line 237
    .line 238
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    const/high16 v9, 0x40000000    # 2.0f

    .line 243
    .line 244
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    goto :goto_5

    .line 249
    :cond_14
    const/high16 v9, 0x40000000    # 2.0f

    .line 250
    .line 251
    iget v7, v0, Lr/e;->g:I

    .line 252
    .line 253
    const/4 v11, -0x2

    .line 254
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    goto :goto_5

    .line 259
    :cond_15
    const/high16 v9, 0x40000000    # 2.0f

    .line 260
    .line 261
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    :cond_16
    :goto_5
    iget-object v8, v1, Lp/d;->M:Lp/d;

    .line 266
    .line 267
    check-cast v8, Lp/e;

    .line 268
    .line 269
    iget-object v9, v0, Lr/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 270
    .line 271
    if-eqz v8, :cond_17

    .line 272
    .line 273
    iget v11, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 274
    .line 275
    const/16 v12, 0x100

    .line 276
    .line 277
    invoke-static {v11, v12}, Lp/g;->c(II)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_17

    .line 282
    .line 283
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-ne v11, v12, :cond_17

    .line 292
    .line 293
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-virtual {v8}, Lp/d;->l()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-ge v11, v12, :cond_17

    .line 302
    .line 303
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-ne v11, v12, :cond_17

    .line 312
    .line 313
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-virtual {v8}, Lp/d;->i()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-ge v11, v8, :cond_17

    .line 322
    .line 323
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    iget v11, v1, Lp/d;->T:I

    .line 328
    .line 329
    if-ne v8, v11, :cond_17

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Lp/d;->t()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-nez v8, :cond_17

    .line 336
    .line 337
    iget v8, v1, Lp/d;->z:I

    .line 338
    .line 339
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-static {v8, v6, v11}, Lr/e;->a(III)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_17

    .line 348
    .line 349
    iget v8, v1, Lp/d;->A:I

    .line 350
    .line 351
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-static {v8, v7, v11}, Lr/e;->a(III)Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_17

    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Lp/d;->l()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    iput v3, v2, Lq/b;->e:I

    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Lp/d;->i()I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    iput v3, v2, Lq/b;->f:I

    .line 372
    .line 373
    iget v1, v1, Lp/d;->T:I

    .line 374
    .line 375
    iput v1, v2, Lq/b;->g:I

    .line 376
    .line 377
    return-void

    .line 378
    :cond_17
    if-ne v3, v15, :cond_18

    .line 379
    .line 380
    move v8, v14

    .line 381
    goto :goto_6

    .line 382
    :cond_18
    const/4 v8, 0x0

    .line 383
    :goto_6
    if-ne v4, v15, :cond_19

    .line 384
    .line 385
    move v11, v14

    .line 386
    goto :goto_7

    .line 387
    :cond_19
    const/4 v11, 0x0

    .line 388
    :goto_7
    const/4 v12, 0x4

    .line 389
    if-eq v4, v12, :cond_1b

    .line 390
    .line 391
    if-ne v4, v14, :cond_1a

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_1a
    const/4 v4, 0x0

    .line 395
    goto :goto_9

    .line 396
    :cond_1b
    :goto_8
    move v4, v14

    .line 397
    :goto_9
    if-eq v3, v12, :cond_1d

    .line 398
    .line 399
    if-ne v3, v14, :cond_1c

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_1c
    const/4 v3, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_1d
    :goto_a
    move v3, v14

    .line 405
    :goto_b
    const/4 v12, 0x0

    .line 406
    if-eqz v8, :cond_1e

    .line 407
    .line 408
    iget v13, v1, Lp/d;->P:F

    .line 409
    .line 410
    cmpl-float v13, v13, v12

    .line 411
    .line 412
    if-lez v13, :cond_1e

    .line 413
    .line 414
    move v13, v14

    .line 415
    goto :goto_c

    .line 416
    :cond_1e
    const/4 v13, 0x0

    .line 417
    :goto_c
    if-eqz v11, :cond_1f

    .line 418
    .line 419
    iget v15, v1, Lp/d;->P:F

    .line 420
    .line 421
    cmpl-float v12, v15, v12

    .line 422
    .line 423
    if-lez v12, :cond_1f

    .line 424
    .line 425
    move v12, v14

    .line 426
    goto :goto_d

    .line 427
    :cond_1f
    const/4 v12, 0x0

    .line 428
    :goto_d
    if-nez v10, :cond_20

    .line 429
    .line 430
    return-void

    .line 431
    :cond_20
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    check-cast v15, Lr/d;

    .line 436
    .line 437
    iget v0, v2, Lq/b;->j:I

    .line 438
    .line 439
    if-eq v0, v14, :cond_22

    .line 440
    .line 441
    if-eq v0, v5, :cond_22

    .line 442
    .line 443
    if-eqz v8, :cond_22

    .line 444
    .line 445
    iget v0, v1, Lp/d;->l:I

    .line 446
    .line 447
    if-nez v0, :cond_22

    .line 448
    .line 449
    if-eqz v11, :cond_22

    .line 450
    .line 451
    iget v0, v1, Lp/d;->m:I

    .line 452
    .line 453
    if-eqz v0, :cond_21

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_21
    const/4 v0, 0x0

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v4, -0x1

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    goto/16 :goto_16

    .line 462
    .line 463
    :cond_22
    :goto_e
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 464
    .line 465
    .line 466
    iput v6, v1, Lp/d;->z:I

    .line 467
    .line 468
    iput v7, v1, Lp/d;->A:I

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    iput-boolean v0, v1, Lp/d;->g:Z

    .line 472
    .line 473
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    iget v11, v1, Lp/d;->o:I

    .line 486
    .line 487
    if-lez v11, :cond_23

    .line 488
    .line 489
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    goto :goto_f

    .line 494
    :cond_23
    move v11, v0

    .line 495
    :goto_f
    iget v14, v1, Lp/d;->p:I

    .line 496
    .line 497
    if-lez v14, :cond_24

    .line 498
    .line 499
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    :cond_24
    iget v14, v1, Lp/d;->r:I

    .line 504
    .line 505
    if-lez v14, :cond_25

    .line 506
    .line 507
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    :goto_10
    move/from16 v16, v6

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_25
    move v14, v5

    .line 515
    goto :goto_10

    .line 516
    :goto_11
    iget v6, v1, Lp/d;->s:I

    .line 517
    .line 518
    if-lez v6, :cond_26

    .line 519
    .line 520
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    :cond_26
    iget v6, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    .line 525
    .line 526
    const/4 v9, 0x1

    .line 527
    invoke-static {v6, v9}, Lp/g;->c(II)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-nez v6, :cond_28

    .line 532
    .line 533
    const/high16 v6, 0x3f000000    # 0.5f

    .line 534
    .line 535
    if-eqz v13, :cond_27

    .line 536
    .line 537
    if-eqz v4, :cond_27

    .line 538
    .line 539
    iget v3, v1, Lp/d;->P:F

    .line 540
    .line 541
    int-to-float v4, v14

    .line 542
    mul-float/2addr v4, v3

    .line 543
    add-float/2addr v4, v6

    .line 544
    float-to-int v3, v4

    .line 545
    move v11, v3

    .line 546
    goto :goto_12

    .line 547
    :cond_27
    if-eqz v12, :cond_28

    .line 548
    .line 549
    if-eqz v3, :cond_28

    .line 550
    .line 551
    iget v3, v1, Lp/d;->P:F

    .line 552
    .line 553
    int-to-float v4, v11

    .line 554
    div-float/2addr v4, v3

    .line 555
    add-float/2addr v4, v6

    .line 556
    float-to-int v3, v4

    .line 557
    move v14, v3

    .line 558
    :cond_28
    :goto_12
    if-ne v0, v11, :cond_2a

    .line 559
    .line 560
    if-eq v5, v14, :cond_29

    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_29
    move v5, v8

    .line 564
    move v3, v11

    .line 565
    const/4 v0, 0x0

    .line 566
    :goto_13
    const/4 v4, -0x1

    .line 567
    goto :goto_16

    .line 568
    :cond_2a
    :goto_14
    if-eq v0, v11, :cond_2b

    .line 569
    .line 570
    const/high16 v0, 0x40000000    # 2.0f

    .line 571
    .line 572
    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    goto :goto_15

    .line 577
    :cond_2b
    const/high16 v0, 0x40000000    # 2.0f

    .line 578
    .line 579
    move/from16 v6, v16

    .line 580
    .line 581
    :goto_15
    if-eq v5, v14, :cond_2c

    .line 582
    .line 583
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    :cond_2c
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 588
    .line 589
    .line 590
    iput v6, v1, Lp/d;->z:I

    .line 591
    .line 592
    iput v7, v1, Lp/d;->A:I

    .line 593
    .line 594
    const/4 v0, 0x0

    .line 595
    iput-boolean v0, v1, Lp/d;->g:Z

    .line 596
    .line 597
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    move v14, v4

    .line 610
    goto :goto_13

    .line 611
    :goto_16
    if-eq v5, v4, :cond_2d

    .line 612
    .line 613
    const/4 v4, 0x1

    .line 614
    goto :goto_17

    .line 615
    :cond_2d
    move v4, v0

    .line 616
    :goto_17
    iget v6, v2, Lq/b;->c:I

    .line 617
    .line 618
    if-ne v3, v6, :cond_2e

    .line 619
    .line 620
    iget v6, v2, Lq/b;->d:I

    .line 621
    .line 622
    if-eq v14, v6, :cond_2f

    .line 623
    .line 624
    :cond_2e
    const/4 v0, 0x1

    .line 625
    :cond_2f
    iput-boolean v0, v2, Lq/b;->i:Z

    .line 626
    .line 627
    iget-boolean v0, v15, Lr/d;->X:Z

    .line 628
    .line 629
    if-eqz v0, :cond_30

    .line 630
    .line 631
    const/4 v9, 0x1

    .line 632
    goto :goto_18

    .line 633
    :cond_30
    move v9, v4

    .line 634
    :goto_18
    if-eqz v9, :cond_31

    .line 635
    .line 636
    const/4 v0, -0x1

    .line 637
    if-eq v5, v0, :cond_31

    .line 638
    .line 639
    iget v0, v1, Lp/d;->T:I

    .line 640
    .line 641
    if-eq v0, v5, :cond_31

    .line 642
    .line 643
    const/4 v0, 0x1

    .line 644
    iput-boolean v0, v2, Lq/b;->i:Z

    .line 645
    .line 646
    :cond_31
    iput v3, v2, Lq/b;->e:I

    .line 647
    .line 648
    iput v14, v2, Lq/b;->f:I

    .line 649
    .line 650
    iput-boolean v9, v2, Lq/b;->h:Z

    .line 651
    .line 652
    iput v5, v2, Lq/b;->g:I

    .line 653
    .line 654
    return-void
.end method
