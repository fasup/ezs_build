.class public final LT/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public b:LT/r;

.field public c:Landroid/view/ViewGroup;


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, LT/u;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LT/v;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v4, v0, LT/u;->c:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-static {}, LT/v;->a()Lm/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v4, v3}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v5}, Lm/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v6, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-lez v6, :cond_1

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v9, v0, LT/u;->b:LT/r;

    .line 62
    .line 63
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, LT/t;

    .line 67
    .line 68
    invoke-direct {v5, v0, v2}, LT/t;-><init>(LT/u;Lm/b;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v5}, LT/r;->a(LT/q;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v9, v4, v2}, LT/r;->i(Landroid/view/ViewGroup;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, LT/r;

    .line 95
    .line 96
    invoke-virtual {v6, v4}, LT/r;->y(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v5, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v5, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v5, v9, LT/r;->e:LD/m;

    .line 115
    .line 116
    iget-object v6, v9, LT/r;->f:LD/m;

    .line 117
    .line 118
    new-instance v7, Lm/b;

    .line 119
    .line 120
    iget-object v8, v5, LD/m;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lm/b;

    .line 123
    .line 124
    invoke-direct {v7, v8}, Lm/b;-><init>(Lm/k;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lm/b;

    .line 128
    .line 129
    iget-object v10, v6, LD/m;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lm/b;

    .line 132
    .line 133
    invoke-direct {v8, v10}, Lm/b;-><init>(Lm/k;)V

    .line 134
    .line 135
    .line 136
    move v10, v2

    .line 137
    :goto_2
    iget-object v11, v9, LT/r;->h:[I

    .line 138
    .line 139
    array-length v12, v11

    .line 140
    if-ge v10, v12, :cond_f

    .line 141
    .line 142
    aget v11, v11, v10

    .line 143
    .line 144
    if-eq v11, v1, :cond_d

    .line 145
    .line 146
    const/4 v12, 0x2

    .line 147
    if-eq v11, v12, :cond_b

    .line 148
    .line 149
    const/4 v12, 0x3

    .line 150
    if-eq v11, v12, :cond_8

    .line 151
    .line 152
    const/4 v12, 0x4

    .line 153
    if-eq v11, v12, :cond_5

    .line 154
    .line 155
    :cond_4
    move v0, v1

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_5
    iget-object v11, v5, LD/m;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v11, Lm/e;

    .line 161
    .line 162
    invoke-virtual {v11}, Lm/e;->g()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    move v13, v2

    .line 167
    :goto_3
    if-ge v13, v12, :cond_4

    .line 168
    .line 169
    invoke-virtual {v11, v13}, Lm/e;->h(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Landroid/view/View;

    .line 174
    .line 175
    if-eqz v14, :cond_7

    .line 176
    .line 177
    invoke-virtual {v9, v14}, LT/r;->t(Landroid/view/View;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_7

    .line 182
    .line 183
    invoke-virtual {v11, v13}, Lm/e;->d(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iget-object v15, v6, LD/m;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v15, Lm/e;

    .line 190
    .line 191
    invoke-virtual {v15, v1, v2, v3}, Lm/e;->c(JLjava/lang/Long;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroid/view/View;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-virtual {v9, v1}, LT/r;->t(Landroid/view/View;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {v7, v14, v3}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, LT/y;

    .line 210
    .line 211
    invoke-virtual {v8, v1, v3}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, LT/y;

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    if-eqz v15, :cond_6

    .line 220
    .line 221
    iget-object v3, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v2, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v14}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v1}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_6
    const/4 v1, 0x1

    .line 238
    :cond_7
    add-int/2addr v13, v1

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    iget-object v1, v5, LD/m;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Landroid/util/SparseArray;

    .line 245
    .line 246
    iget-object v2, v6, LD/m;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Landroid/util/SparseArray;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const/4 v11, 0x0

    .line 255
    :goto_4
    if-ge v11, v3, :cond_a

    .line 256
    .line 257
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Landroid/view/View;

    .line 262
    .line 263
    if-eqz v12, :cond_9

    .line 264
    .line 265
    invoke-virtual {v9, v12}, LT/r;->t(Landroid/view/View;)Z

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_9

    .line 270
    .line 271
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->keyAt(I)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    check-cast v13, Landroid/view/View;

    .line 280
    .line 281
    if-eqz v13, :cond_9

    .line 282
    .line 283
    invoke-virtual {v9, v13}, LT/r;->t(Landroid/view/View;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_9

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-virtual {v7, v12, v14}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    move-object/from16 v15, v16

    .line 295
    .line 296
    check-cast v15, LT/y;

    .line 297
    .line 298
    invoke-virtual {v8, v13, v14}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    move-object/from16 v14, v16

    .line 303
    .line 304
    check-cast v14, LT/y;

    .line 305
    .line 306
    if-eqz v15, :cond_9

    .line 307
    .line 308
    if-eqz v14, :cond_9

    .line 309
    .line 310
    iget-object v0, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object v0, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v12}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v13}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_9
    const/4 v0, 0x1

    .line 327
    add-int/2addr v11, v0

    .line 328
    move-object/from16 v0, p0

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_a
    const/4 v0, 0x1

    .line 332
    goto/16 :goto_7

    .line 333
    .line 334
    :cond_b
    iget-object v0, v5, LD/m;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lm/b;

    .line 337
    .line 338
    iget v1, v0, Lm/k;->c:I

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    :goto_5
    if-ge v2, v1, :cond_a

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lm/k;->j(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Landroid/view/View;

    .line 348
    .line 349
    if-eqz v3, :cond_c

    .line 350
    .line 351
    invoke-virtual {v9, v3}, LT/r;->t(Landroid/view/View;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_c

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lm/k;->h(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iget-object v12, v6, LD/m;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v12, Lm/b;

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    invoke-virtual {v12, v11, v13}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Landroid/view/View;

    .line 371
    .line 372
    if-eqz v11, :cond_c

    .line 373
    .line 374
    invoke-virtual {v9, v11}, LT/r;->t(Landroid/view/View;)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-eqz v12, :cond_c

    .line 379
    .line 380
    invoke-virtual {v7, v3, v13}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    check-cast v12, LT/y;

    .line 385
    .line 386
    invoke-virtual {v8, v11, v13}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, LT/y;

    .line 391
    .line 392
    if-eqz v12, :cond_c

    .line 393
    .line 394
    if-eqz v14, :cond_c

    .line 395
    .line 396
    iget-object v13, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    iget-object v12, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v3}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v11}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_c
    const/4 v3, 0x1

    .line 413
    add-int/2addr v2, v3

    .line 414
    goto :goto_5

    .line 415
    :cond_d
    move v3, v1

    .line 416
    iget v0, v7, Lm/k;->c:I

    .line 417
    .line 418
    sub-int/2addr v0, v3

    .line 419
    :goto_6
    if-ltz v0, :cond_a

    .line 420
    .line 421
    invoke-virtual {v7, v0}, Lm/k;->h(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Landroid/view/View;

    .line 426
    .line 427
    if-eqz v1, :cond_e

    .line 428
    .line 429
    invoke-virtual {v9, v1}, LT/r;->t(Landroid/view/View;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_e

    .line 434
    .line 435
    invoke-virtual {v8, v1}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, LT/y;

    .line 440
    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    iget-object v2, v1, LT/y;->b:Landroid/view/View;

    .line 444
    .line 445
    invoke-virtual {v9, v2}, LT/r;->t(Landroid/view/View;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_e

    .line 450
    .line 451
    invoke-virtual {v7, v0}, Lm/k;->i(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, LT/y;

    .line 456
    .line 457
    iget-object v3, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    iget-object v2, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    :cond_e
    add-int/lit8 v0, v0, -0x1

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :goto_7
    add-int/2addr v10, v0

    .line 471
    move v1, v0

    .line 472
    const/4 v2, 0x0

    .line 473
    const/4 v3, 0x0

    .line 474
    move-object/from16 v0, p0

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_f
    const/4 v0, 0x0

    .line 479
    :goto_8
    iget v1, v7, Lm/k;->c:I

    .line 480
    .line 481
    if-ge v0, v1, :cond_11

    .line 482
    .line 483
    invoke-virtual {v7, v0}, Lm/k;->j(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, LT/y;

    .line 488
    .line 489
    iget-object v2, v1, LT/y;->b:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v9, v2}, LT/r;->t(Landroid/view/View;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_10

    .line 496
    .line 497
    iget-object v2, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    iget-object v1, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_10
    const/4 v1, 0x1

    .line 509
    add-int/2addr v0, v1

    .line 510
    goto :goto_8

    .line 511
    :cond_11
    const/4 v2, 0x0

    .line 512
    :goto_9
    iget v0, v8, Lm/k;->c:I

    .line 513
    .line 514
    if-ge v2, v0, :cond_13

    .line 515
    .line 516
    invoke-virtual {v8, v2}, Lm/k;->j(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, LT/y;

    .line 521
    .line 522
    iget-object v1, v0, LT/y;->b:Landroid/view/View;

    .line 523
    .line 524
    invoke-virtual {v9, v1}, LT/r;->t(Landroid/view/View;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_12

    .line 529
    .line 530
    iget-object v1, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    iget-object v0, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :cond_12
    const/4 v0, 0x1

    .line 542
    add-int/2addr v2, v0

    .line 543
    goto :goto_9

    .line 544
    :cond_13
    const/4 v0, 0x1

    .line 545
    invoke-static {}, LT/r;->p()Lm/b;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget v2, v1, Lm/k;->c:I

    .line 550
    .line 551
    sget-object v3, LT/z;->a:LT/A;

    .line 552
    .line 553
    invoke-virtual {v4}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    sub-int/2addr v2, v0

    .line 558
    :goto_a
    if-ltz v2, :cond_1a

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Lm/k;->h(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Landroid/animation/Animator;

    .line 565
    .line 566
    if-eqz v0, :cond_18

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    invoke-virtual {v1, v0, v5}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, LT/p;

    .line 574
    .line 575
    if-eqz v6, :cond_18

    .line 576
    .line 577
    iget-object v5, v6, LT/p;->a:Landroid/view/View;

    .line 578
    .line 579
    if-eqz v5, :cond_18

    .line 580
    .line 581
    iget-object v7, v6, LT/p;->d:LT/F;

    .line 582
    .line 583
    if-eqz v7, :cond_18

    .line 584
    .line 585
    iget-object v7, v7, LT/F;->a:Landroid/view/WindowId;

    .line 586
    .line 587
    invoke-virtual {v7, v3}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_18

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    invoke-virtual {v9, v5, v7}, LT/r;->r(Landroid/view/View;Z)LT/y;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-virtual {v9, v5, v7}, LT/r;->o(Landroid/view/View;Z)LT/y;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-nez v8, :cond_14

    .line 603
    .line 604
    if-nez v10, :cond_14

    .line 605
    .line 606
    iget-object v7, v9, LT/r;->f:LD/m;

    .line 607
    .line 608
    iget-object v7, v7, LD/m;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v7, Lm/b;

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    invoke-virtual {v7, v5, v11}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    move-object v10, v5

    .line 618
    check-cast v10, LT/y;

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_14
    const/4 v11, 0x0

    .line 622
    :goto_b
    if-nez v8, :cond_15

    .line 623
    .line 624
    if-eqz v10, :cond_19

    .line 625
    .line 626
    :cond_15
    iget-object v5, v6, LT/p;->e:LT/r;

    .line 627
    .line 628
    iget-object v6, v6, LT/p;->c:LT/y;

    .line 629
    .line 630
    invoke-virtual {v5, v6, v10}, LT/r;->s(LT/y;LT/y;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_19

    .line 635
    .line 636
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-nez v5, :cond_17

    .line 641
    .line 642
    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_16

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_16
    invoke-virtual {v1, v0}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_17
    :goto_c
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_18
    const/4 v11, 0x0

    .line 658
    :cond_19
    :goto_d
    add-int/lit8 v2, v2, -0x1

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_1a
    iget-object v5, v9, LT/r;->e:LD/m;

    .line 662
    .line 663
    iget-object v6, v9, LT/r;->f:LD/m;

    .line 664
    .line 665
    iget-object v7, v9, LT/r;->i:Ljava/util/ArrayList;

    .line 666
    .line 667
    iget-object v8, v9, LT/r;->j:Ljava/util/ArrayList;

    .line 668
    .line 669
    move-object v3, v9

    .line 670
    invoke-virtual/range {v3 .. v8}, LT/r;->m(Landroid/view/ViewGroup;LD/m;LD/m;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, LT/r;->z()V

    .line 674
    .line 675
    .line 676
    const/4 v0, 0x1

    .line 677
    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, LT/u;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, LT/v;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, LT/u;->c:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, LT/v;->a()Lm/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LT/r;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, LT/r;->y(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, LT/u;->b:LT/r;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, LT/r;->j(Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
