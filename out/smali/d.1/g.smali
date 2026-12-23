.class public abstract Ld/g;
.super Landroidx/fragment/app/l;
.source "SourceFile"

# interfaces
.implements Ld/h;


# instance fields
.field public n:Ld/s;


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld/s;->s()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ld/s;->u:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v2, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Ld/s;->g:Ld/m;

    .line 25
    .line 26
    iget-object p1, p1, Lf/k;->b:Landroid/view/Window$Callback;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld/s;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Ld/s;->I:Z

    .line 9
    .line 10
    iget v2, v0, Ld/s;->M:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v3

    .line 18
    :goto_0
    invoke-virtual {v0, p1, v2}, Ld/s;->y(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-boolean v2, Ld/s;->c0:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    instance-of v2, p1, Landroid/view/ContextThemeWrapper;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {p1, v0, v3}, Ld/s;->p(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :try_start_0
    move-object v4, p1

    .line 36
    check-cast v4, Landroid/view/ContextThemeWrapper;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :catch_0
    :cond_1
    instance-of v2, p1, Lf/c;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {p1, v0, v3}, Ld/s;->p(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :try_start_1
    move-object v4, p1

    .line 52
    check-cast v4, Lf/c;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lf/c;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :catch_1
    :cond_2
    sget-boolean v2, Ld/s;->b0:Z

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_3
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_6

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_1a

    .line 94
    .line 95
    new-instance v5, Landroid/content/res/Configuration;

    .line 96
    .line 97
    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    iput v6, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 102
    .line 103
    if-eqz v4, :cond_1b

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_4
    iget v6, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 114
    .line 115
    iget v7, v4, Landroid/content/res/Configuration;->fontScale:F

    .line 116
    .line 117
    cmpl-float v6, v6, v7

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    iput v7, v5, Landroid/content/res/Configuration;->fontScale:F

    .line 122
    .line 123
    :cond_5
    iget v6, v2, Landroid/content/res/Configuration;->mcc:I

    .line 124
    .line 125
    iget v7, v4, Landroid/content/res/Configuration;->mcc:I

    .line 126
    .line 127
    if-eq v6, v7, :cond_6

    .line 128
    .line 129
    iput v7, v5, Landroid/content/res/Configuration;->mcc:I

    .line 130
    .line 131
    :cond_6
    iget v6, v2, Landroid/content/res/Configuration;->mnc:I

    .line 132
    .line 133
    iget v7, v4, Landroid/content/res/Configuration;->mnc:I

    .line 134
    .line 135
    if-eq v6, v7, :cond_7

    .line 136
    .line 137
    iput v7, v5, Landroid/content/res/Configuration;->mnc:I

    .line 138
    .line 139
    :cond_7
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v7, v8}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_8

    .line 154
    .line 155
    invoke-virtual {v5, v8}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 156
    .line 157
    .line 158
    iget-object v7, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 159
    .line 160
    iput-object v7, v5, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 161
    .line 162
    :cond_8
    iget v7, v2, Landroid/content/res/Configuration;->touchscreen:I

    .line 163
    .line 164
    iget v8, v4, Landroid/content/res/Configuration;->touchscreen:I

    .line 165
    .line 166
    if-eq v7, v8, :cond_9

    .line 167
    .line 168
    iput v8, v5, Landroid/content/res/Configuration;->touchscreen:I

    .line 169
    .line 170
    :cond_9
    iget v7, v2, Landroid/content/res/Configuration;->keyboard:I

    .line 171
    .line 172
    iget v8, v4, Landroid/content/res/Configuration;->keyboard:I

    .line 173
    .line 174
    if-eq v7, v8, :cond_a

    .line 175
    .line 176
    iput v8, v5, Landroid/content/res/Configuration;->keyboard:I

    .line 177
    .line 178
    :cond_a
    iget v7, v2, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 179
    .line 180
    iget v8, v4, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 181
    .line 182
    if-eq v7, v8, :cond_b

    .line 183
    .line 184
    iput v8, v5, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 185
    .line 186
    :cond_b
    iget v7, v2, Landroid/content/res/Configuration;->navigation:I

    .line 187
    .line 188
    iget v8, v4, Landroid/content/res/Configuration;->navigation:I

    .line 189
    .line 190
    if-eq v7, v8, :cond_c

    .line 191
    .line 192
    iput v8, v5, Landroid/content/res/Configuration;->navigation:I

    .line 193
    .line 194
    :cond_c
    iget v7, v2, Landroid/content/res/Configuration;->navigationHidden:I

    .line 195
    .line 196
    iget v8, v4, Landroid/content/res/Configuration;->navigationHidden:I

    .line 197
    .line 198
    if-eq v7, v8, :cond_d

    .line 199
    .line 200
    iput v8, v5, Landroid/content/res/Configuration;->navigationHidden:I

    .line 201
    .line 202
    :cond_d
    iget v7, v2, Landroid/content/res/Configuration;->orientation:I

    .line 203
    .line 204
    iget v8, v4, Landroid/content/res/Configuration;->orientation:I

    .line 205
    .line 206
    if-eq v7, v8, :cond_e

    .line 207
    .line 208
    iput v8, v5, Landroid/content/res/Configuration;->orientation:I

    .line 209
    .line 210
    :cond_e
    iget v7, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 211
    .line 212
    and-int/lit8 v7, v7, 0xf

    .line 213
    .line 214
    iget v8, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 215
    .line 216
    and-int/lit8 v8, v8, 0xf

    .line 217
    .line 218
    if-eq v7, v8, :cond_f

    .line 219
    .line 220
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 221
    .line 222
    or-int/2addr v7, v8

    .line 223
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 224
    .line 225
    :cond_f
    iget v7, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 226
    .line 227
    and-int/lit16 v7, v7, 0xc0

    .line 228
    .line 229
    iget v8, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 230
    .line 231
    and-int/lit16 v8, v8, 0xc0

    .line 232
    .line 233
    if-eq v7, v8, :cond_10

    .line 234
    .line 235
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 236
    .line 237
    or-int/2addr v7, v8

    .line 238
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 239
    .line 240
    :cond_10
    iget v7, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 241
    .line 242
    and-int/lit8 v7, v7, 0x30

    .line 243
    .line 244
    iget v8, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 245
    .line 246
    and-int/lit8 v8, v8, 0x30

    .line 247
    .line 248
    if-eq v7, v8, :cond_11

    .line 249
    .line 250
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 251
    .line 252
    or-int/2addr v7, v8

    .line 253
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 254
    .line 255
    :cond_11
    iget v7, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 256
    .line 257
    and-int/lit16 v7, v7, 0x300

    .line 258
    .line 259
    iget v8, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 260
    .line 261
    and-int/lit16 v8, v8, 0x300

    .line 262
    .line 263
    if-eq v7, v8, :cond_12

    .line 264
    .line 265
    iget v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 266
    .line 267
    or-int/2addr v7, v8

    .line 268
    iput v7, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 269
    .line 270
    :cond_12
    const/16 v7, 0x1a

    .line 271
    .line 272
    if-lt v6, v7, :cond_14

    .line 273
    .line 274
    invoke-static {v2}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    and-int/lit8 v6, v6, 0x3

    .line 279
    .line 280
    invoke-static {v4}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    and-int/lit8 v7, v7, 0x3

    .line 285
    .line 286
    if-eq v6, v7, :cond_13

    .line 287
    .line 288
    invoke-static {v5}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v4}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    and-int/lit8 v7, v7, 0x3

    .line 297
    .line 298
    or-int/2addr v6, v7

    .line 299
    invoke-static {v5, v6}, LE/c;->k(Landroid/content/res/Configuration;I)V

    .line 300
    .line 301
    .line 302
    :cond_13
    invoke-static {v2}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    and-int/lit8 v6, v6, 0xc

    .line 307
    .line 308
    invoke-static {v4}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    and-int/lit8 v7, v7, 0xc

    .line 313
    .line 314
    if-eq v6, v7, :cond_14

    .line 315
    .line 316
    invoke-static {v5}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-static {v4}, LE/c;->b(Landroid/content/res/Configuration;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    and-int/lit8 v7, v7, 0xc

    .line 325
    .line 326
    or-int/2addr v6, v7

    .line 327
    invoke-static {v5, v6}, LE/c;->k(Landroid/content/res/Configuration;I)V

    .line 328
    .line 329
    .line 330
    :cond_14
    iget v6, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 331
    .line 332
    and-int/lit8 v6, v6, 0xf

    .line 333
    .line 334
    iget v7, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 335
    .line 336
    and-int/lit8 v7, v7, 0xf

    .line 337
    .line 338
    if-eq v6, v7, :cond_15

    .line 339
    .line 340
    iget v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 341
    .line 342
    or-int/2addr v6, v7

    .line 343
    iput v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 344
    .line 345
    :cond_15
    iget v6, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 346
    .line 347
    and-int/lit8 v6, v6, 0x30

    .line 348
    .line 349
    iget v7, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 350
    .line 351
    and-int/lit8 v7, v7, 0x30

    .line 352
    .line 353
    if-eq v6, v7, :cond_16

    .line 354
    .line 355
    iget v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 356
    .line 357
    or-int/2addr v6, v7

    .line 358
    iput v6, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 359
    .line 360
    :cond_16
    iget v6, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 361
    .line 362
    iget v7, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 363
    .line 364
    if-eq v6, v7, :cond_17

    .line 365
    .line 366
    iput v7, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 367
    .line 368
    :cond_17
    iget v6, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 369
    .line 370
    iget v7, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 371
    .line 372
    if-eq v6, v7, :cond_18

    .line 373
    .line 374
    iput v7, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 375
    .line 376
    :cond_18
    iget v6, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 377
    .line 378
    iget v7, v4, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 379
    .line 380
    if-eq v6, v7, :cond_19

    .line 381
    .line 382
    iput v7, v5, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 383
    .line 384
    :cond_19
    iget v2, v2, Landroid/content/res/Configuration;->densityDpi:I

    .line 385
    .line 386
    iget v4, v4, Landroid/content/res/Configuration;->densityDpi:I

    .line 387
    .line 388
    if-eq v2, v4, :cond_1b

    .line 389
    .line 390
    iput v4, v5, Landroid/content/res/Configuration;->densityDpi:I

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_1a
    move-object v5, v3

    .line 394
    :cond_1b
    :goto_1
    invoke-static {p1, v0, v5}, Ld/s;->p(Landroid/content/Context;ILandroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v2, Lf/c;

    .line 399
    .line 400
    const v4, 0x7f13019a

    .line 401
    .line 402
    .line 403
    invoke-direct {v2, p1, v4}, Lf/c;-><init>(Landroid/content/Context;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v0}, Lf/c;->a(Landroid/content/res/Configuration;)V

    .line 407
    .line 408
    .line 409
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 410
    .line 411
    .line 412
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5

    .line 413
    if-eqz p1, :cond_1f

    .line 414
    .line 415
    invoke-virtual {v2}, Lf/c;->getTheme()Landroid/content/res/Resources$Theme;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 420
    .line 421
    const/16 v4, 0x1d

    .line 422
    .line 423
    if-lt v0, v4, :cond_1c

    .line 424
    .line 425
    invoke-static {p1}, Lx/f;->c(Landroid/content/res/Resources$Theme;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_1c
    sget-object v0, Lx/e;->a:Ljava/lang/Object;

    .line 430
    .line 431
    monitor-enter v0

    .line 432
    :try_start_4
    sget-boolean v4, Lx/e;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 433
    .line 434
    if-nez v4, :cond_1d

    .line 435
    .line 436
    :try_start_5
    const-class v4, Landroid/content/res/Resources$Theme;

    .line 437
    .line 438
    const-string v5, "rebase"

    .line 439
    .line 440
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    sput-object v4, Lx/e;->b:Ljava/lang/reflect/Method;

    .line 445
    .line 446
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :catchall_0
    move-exception p1

    .line 451
    goto :goto_5

    .line 452
    :catch_2
    move-exception v4

    .line 453
    :try_start_6
    const-string v5, "ResourcesCompat"

    .line 454
    .line 455
    const-string v6, "Failed to retrieve rebase() method"

    .line 456
    .line 457
    invoke-static {v5, v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 458
    .line 459
    .line 460
    :goto_2
    sput-boolean v1, Lx/e;->c:Z

    .line 461
    .line 462
    :cond_1d
    sget-object v1, Lx/e;->b:Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 463
    .line 464
    if-eqz v1, :cond_1e

    .line 465
    .line 466
    :try_start_7
    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :catch_3
    move-exception p1

    .line 471
    goto :goto_3

    .line 472
    :catch_4
    move-exception p1

    .line 473
    :goto_3
    :try_start_8
    const-string v1, "ResourcesCompat"

    .line 474
    .line 475
    const-string v4, "Failed to invoke rebase() method via reflection"

    .line 476
    .line 477
    invoke-static {v1, v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 478
    .line 479
    .line 480
    sput-object v3, Lx/e;->b:Ljava/lang/reflect/Method;

    .line 481
    .line 482
    :cond_1e
    :goto_4
    monitor-exit v0

    .line 483
    goto :goto_6

    .line 484
    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 485
    throw p1

    .line 486
    :catch_5
    :cond_1f
    :goto_6
    move-object p1, v2

    .line 487
    :goto_7
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :catch_6
    move-exception p1

    .line 492
    new-instance v0, Ljava/lang/RuntimeException;

    .line 493
    .line 494
    const-string v1, "Application failed to obtain resources from itself"

    .line 495
    .line 496
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    throw v0
.end method

.method public final closeOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld/s;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/support/v4/media/session/a;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ld/s;

    .line 10
    .line 11
    invoke-virtual {v1}, Ld/s;->w()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 15
    .line 16
    const/16 v2, 0x52

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/a;->Z(Landroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/c;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld/s;->s()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ld/s;->f:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld/s;

    .line 6
    .line 7
    iget-object v1, v0, Ld/s;->j:Lf/h;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ld/s;->w()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lf/h;

    .line 15
    .line 16
    iget-object v2, v0, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/support/v4/media/session/a;->G()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v0, Ld/s;->e:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v1, v2}, Lf/h;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Ld/s;->j:Lf/h;

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Ld/s;->j:Lf/h;

    .line 33
    .line 34
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lh/R0;->a:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/i;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/i;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Ld/i;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/g;->n:Ld/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld/i;->b:Lm/c;

    .line 6
    .line 7
    new-instance v0, Ld/s;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Ld/s;-><init>(Landroid/content/Context;Landroid/view/Window;Ld/h;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ld/g;->n:Ld/s;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ld/g;->n:Ld/s;

    .line 16
    .line 17
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ld/s;

    .line 9
    .line 10
    iget-boolean v0, p1, Ld/s;->z:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Ld/s;->t:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ld/s;->w()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/support/v4/media/session/a;->R()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lh/t;->a()Lh/t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Ld/s;->e:Landroid/content/Context;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, v0, Lh/t;->a:Lh/q0;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    iget-object v3, v2, Lh/q0;->b:Ljava/util/WeakHashMap;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lm/e;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lm/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    monitor-exit v0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Ld/s;->k(Z)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    :try_start_4
    throw p1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    throw p1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/i;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ld/i;->e()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ld/i;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ld/s;

    .line 14
    .line 15
    invoke-virtual {p1}, Ld/s;->w()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 19
    .line 20
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const v1, 0x102002c

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne p2, v1, :cond_6

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/support/v4/media/session/a;->A()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    and-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-static {p0}, Landroid/support/v4/media/session/a;->D(Ld/g;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    new-instance p1, Lv/e;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lv/e;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Landroid/support/v4/media/session/a;->D(Ld/g;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Landroid/support/v4/media/session/a;->D(Ld/g;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_1
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p1, Lv/e;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    invoke-virtual {p1, v1}, Lv/e;->a(Landroid/content/ComponentName;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lv/e;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Lv/e;->b()V

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    move v0, v2

    .line 109
    :goto_0
    return v0

    .line 110
    :cond_6
    return v2
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ld/s;

    .line 9
    .line 10
    invoke-virtual {p1}, Ld/s;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ld/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Ld/s;->w()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/a;->l0(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ld/s;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Ld/s;->K:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ld/s;->k(Z)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ld/s;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Ld/s;->K:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Ld/s;->w()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/a;->l0(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Ld/i;->j(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld/s;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld/s;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->hasFeature(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/support/v4/media/session/a;->e0()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/i;->i(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    move-result-object v0

    check-cast v0, Ld/s;

    .line 3
    invoke-virtual {v0}, Ld/s;->s()V

    .line 4
    iget-object v1, v0, Ld/s;->u:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    iget-object p1, v0, Ld/s;->g:Ld/m;

    .line 8
    iget-object p1, p1, Lf/k;->b:Landroid/view/Window$Callback;

    .line 9
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 10
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    move-result-object v0

    check-cast v0, Ld/s;

    .line 11
    invoke-virtual {v0}, Ld/s;->s()V

    .line 12
    iget-object v1, v0, Ld/s;->u:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p1, v0, Ld/s;->g:Ld/m;

    .line 16
    iget-object p1, p1, Lf/k;->b:Landroid/view/Window$Callback;

    .line 17
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ld/s;

    .line 9
    .line 10
    iput p1, v0, Ld/s;->N:I

    .line 11
    .line 12
    return-void
.end method
