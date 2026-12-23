.class public final LG/a;
.super Landroid/view/View$AccessibilityDelegate;
.source "SourceFile"


# instance fields
.field public final a:LG/b;


# direct methods
.method public constructor <init>(LG/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG/a;->a:LG/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG/b;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG/b;->b(Landroid/view/View;)LH/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, LH/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG/b;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-instance v3, LH/d;

    .line 7
    .line 8
    invoke-direct {v3, v1}, LH/d;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 9
    .line 10
    .line 11
    sget-object v4, LG/r;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const-class v5, Ljava/lang/Boolean;

    .line 16
    .line 17
    const/16 v7, 0x1c

    .line 18
    .line 19
    if-lt v4, v7, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, LE/d;->v(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v8, 0x7f0a020d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v5, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v8, 0x0

    .line 45
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-nez v8, :cond_2

    .line 49
    .line 50
    move v8, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    :goto_1
    if-lt v4, v7, :cond_3

    .line 57
    .line 58
    invoke-static {v1, v8}, LE/d;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v3, v2, v8}, LH/d;->f(IZ)V

    .line 63
    .line 64
    .line 65
    :goto_2
    if-lt v4, v7, :cond_4

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, LE/d;->C(Landroid/view/View;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const v8, 0x7f0a020b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v5, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    move-object v5, v8

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/4 v5, 0x0

    .line 92
    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    .line 93
    .line 94
    if-nez v5, :cond_6

    .line 95
    .line 96
    move v5, v9

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_4
    if-lt v4, v7, :cond_7

    .line 103
    .line 104
    invoke-static {v1, v5}, LE/d;->B(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/4 v8, 0x2

    .line 109
    invoke-virtual {v3, v8, v5}, LH/d;->f(IZ)V

    .line 110
    .line 111
    .line 112
    :goto_5
    invoke-static/range {p1 .. p1}, LG/r;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-lt v4, v7, :cond_8

    .line 117
    .line 118
    invoke-static {v1, v5}, LE/d;->r(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :goto_6
    move-object/from16 v5, p0

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 129
    .line 130
    invoke-virtual {v7, v8, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :goto_7
    iget-object v7, v5, LG/a;->a:LG/b;

    .line 135
    .line 136
    invoke-virtual {v7, v0, v3}, LG/b;->d(Landroid/view/View;LH/d;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/16 v8, 0x1a

    .line 144
    .line 145
    if-ge v4, v8, :cond_10

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY"

    .line 152
    .line 153
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-string v10, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY"

    .line 161
    .line 162
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v11, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY"

    .line 170
    .line 171
    invoke-virtual {v4, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v12, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY"

    .line 179
    .line 180
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const v4, 0x7f0a020a

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Landroid/util/SparseArray;

    .line 191
    .line 192
    if-eqz v13, :cond_b

    .line 193
    .line 194
    new-instance v14, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    move v15, v9

    .line 200
    :goto_8
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-ge v15, v6, :cond_a

    .line 205
    .line 206
    invoke-virtual {v13, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_9
    add-int/2addr v15, v2

    .line 226
    goto :goto_8

    .line 227
    :cond_a
    move v6, v9

    .line 228
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    if-ge v6, v15, :cond_b

    .line 233
    .line 234
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    check-cast v15, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    invoke-virtual {v13, v15}, Landroid/util/SparseArray;->remove(I)V

    .line 245
    .line 246
    .line 247
    add-int/2addr v6, v2

    .line 248
    goto :goto_9

    .line 249
    :cond_b
    instance-of v6, v7, Landroid/text/Spanned;

    .line 250
    .line 251
    if-eqz v6, :cond_c

    .line 252
    .line 253
    move-object v6, v7

    .line 254
    check-cast v6, Landroid/text/Spanned;

    .line 255
    .line 256
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    const-class v14, Landroid/text/style/ClickableSpan;

    .line 261
    .line 262
    invoke-interface {v6, v9, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, [Landroid/text/style/ClickableSpan;

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_c
    const/4 v6, 0x0

    .line 270
    :goto_a
    if-eqz v6, :cond_10

    .line 271
    .line 272
    array-length v13, v6

    .line 273
    if-lez v13, :cond_10

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v13, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY"

    .line 280
    .line 281
    const v14, 0x7f0a0052

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Landroid/util/SparseArray;

    .line 292
    .line 293
    if-nez v1, :cond_d

    .line 294
    .line 295
    new-instance v1, Landroid/util/SparseArray;

    .line 296
    .line 297
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    move v4, v9

    .line 304
    :goto_b
    array-length v13, v6

    .line 305
    if-ge v4, v13, :cond_10

    .line 306
    .line 307
    aget-object v13, v6, v4

    .line 308
    .line 309
    move v14, v9

    .line 310
    :goto_c
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    if-ge v14, v15, :cond_f

    .line 315
    .line 316
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    check-cast v15, Ljava/lang/ref/WeakReference;

    .line 321
    .line 322
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    check-cast v15, Landroid/text/style/ClickableSpan;

    .line 327
    .line 328
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    if-eqz v15, :cond_e

    .line 333
    .line 334
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->keyAt(I)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    goto :goto_d

    .line 339
    :cond_e
    add-int/2addr v14, v2

    .line 340
    goto :goto_c

    .line 341
    :cond_f
    sget v13, LH/d;->c:I

    .line 342
    .line 343
    add-int/lit8 v14, v13, 0x1

    .line 344
    .line 345
    sput v14, LH/d;->c:I

    .line 346
    .line 347
    :goto_d
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 348
    .line 349
    aget-object v15, v6, v4

    .line 350
    .line 351
    invoke-direct {v14, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    aget-object v14, v6, v4

    .line 358
    .line 359
    move-object v15, v7

    .line 360
    check-cast v15, Landroid/text/Spanned;

    .line 361
    .line 362
    invoke-virtual {v3, v8}, LH/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-interface {v15, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v10}, LH/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v15, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v11}, LH/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v15, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v12}, LH/d;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x1

    .line 419
    add-int/2addr v4, v2

    .line 420
    const/4 v9, 0x0

    .line 421
    goto :goto_b

    .line 422
    :cond_10
    const v1, 0x7f0a0209

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Ljava/util/List;

    .line 430
    .line 431
    if-nez v0, :cond_11

    .line 432
    .line 433
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :cond_11
    const/4 v9, 0x0

    .line 438
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-ge v9, v1, :cond_12

    .line 443
    .line 444
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, LH/b;

    .line 449
    .line 450
    invoke-virtual {v3, v1}, LH/d;->b(LH/b;)V

    .line 451
    .line 452
    .line 453
    const/4 v1, 0x1

    .line 454
    add-int/2addr v9, v1

    .line 455
    goto :goto_e

    .line 456
    :cond_12
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG/b;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LG/b;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, LG/b;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG/b;->h(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG/a;->a:LG/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LG/b;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
