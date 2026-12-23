.class public Lcom/mg/zs/mgzsev/diagnostic;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public b:Lx0/j;

.field public c:Z

.field public d:I

.field public e:Landroid/widget/ListView;

.field public f:Landroid/os/Handler;

.field public g:LI/b;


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
    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/diagnostic;->c:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    const-string v1, "C"

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    sget v7, Lx0/a;->c:I

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    move v9, v8

    .line 13
    :goto_0
    if-ge v9, v7, :cond_15

    .line 14
    .line 15
    packed-switch v9, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    const v11, 0x7f030022

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const v12, 0x7f030021

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const v11, 0x7f03002e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const v12, 0x7f03002d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const v11, 0x7f030013

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const v12, 0x7f030012

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const v11, 0x7f03001b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const v12, 0x7f03001a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const v11, 0x7f03000d

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const v12, 0x7f03000c

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const v11, 0x7f030019

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const v12, 0x7f030018

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const v11, 0x7f03001f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const v12, 0x7f03001e

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const v11, 0x7f030001

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const/high16 v12, 0x7f030000

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    const v11, 0x7f030011

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    const v12, 0x7f030010

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    const v11, 0x7f030015

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const v12, 0x7f030014

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const v11, 0x7f030024

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    const v12, 0x7f030023

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    const v11, 0x7f03000b

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const v12, 0x7f03000a

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const v11, 0x7f030009

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    const v12, 0x7f030008

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    const v11, 0x7f030017

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    const v12, 0x7f030016

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    const v11, 0x7f03002a

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    const v12, 0x7f030029

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    const v11, 0x7f03000f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const v12, 0x7f03000e

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    const v11, 0x7f030003

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const v12, 0x7f030002

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    goto :goto_1

    .line 424
    :pswitch_10
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const v11, 0x7f030007

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    const v12, 0x7f030006

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    goto :goto_1

    .line 447
    :pswitch_11
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    const v11, 0x7f03002c

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    const v12, 0x7f03002b

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    goto :goto_1

    .line 470
    :pswitch_12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    const v11, 0x7f030031

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    const v12, 0x7f030030

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    goto :goto_1

    .line 493
    :pswitch_13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    const v11, 0x7f030026

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    const v12, 0x7f030025

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    goto :goto_1

    .line 516
    :pswitch_14
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    const v11, 0x7f030028

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    const v12, 0x7f030027

    .line 532
    .line 533
    .line 534
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    :goto_1
    sget-object v12, Lx0/a;->a:[[Ljava/lang/String;

    .line 539
    .line 540
    aget-object v12, v12, v9

    .line 541
    .line 542
    aget-object v12, v12, v6

    .line 543
    .line 544
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    const-string v14, ""

    .line 549
    .line 550
    if-le v13, v4, :cond_12

    .line 551
    .line 552
    move v15, v8

    .line 553
    move-object/from16 v16, v14

    .line 554
    .line 555
    move-object/from16 v17, v16

    .line 556
    .line 557
    move-object/from16 v18, v17

    .line 558
    .line 559
    move-object/from16 v19, v18

    .line 560
    .line 561
    :goto_2
    if-le v13, v4, :cond_11

    .line 562
    .line 563
    add-int/2addr v15, v6

    .line 564
    :try_start_0
    invoke-virtual {v12, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const/16 v8, 0x10

    .line 569
    .line 570
    invoke-static {v3, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 571
    .line 572
    .line 573
    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 574
    goto :goto_3

    .line 575
    :catch_0
    move v3, v2

    .line 576
    :goto_3
    if-eq v3, v2, :cond_10

    .line 577
    .line 578
    shr-int/lit8 v8, v3, 0x2

    .line 579
    .line 580
    if-eqz v8, :cond_3

    .line 581
    .line 582
    if-eq v8, v6, :cond_2

    .line 583
    .line 584
    if-eq v8, v5, :cond_1

    .line 585
    .line 586
    if-eq v8, v4, :cond_0

    .line 587
    .line 588
    const-string v8, "X"

    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_0
    const-string v8, "U"

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_1
    const-string v8, "B"

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_2
    move-object v8, v1

    .line 598
    goto :goto_4

    .line 599
    :cond_3
    const-string v8, "P"

    .line 600
    .line 601
    :goto_4
    and-int/2addr v3, v4

    .line 602
    if-eqz v3, :cond_7

    .line 603
    .line 604
    if-eq v3, v6, :cond_6

    .line 605
    .line 606
    if-eq v3, v5, :cond_5

    .line 607
    .line 608
    if-eq v3, v4, :cond_4

    .line 609
    .line 610
    :goto_5
    move-object/from16 v3, v17

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_4
    const-string v17, "3"

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_5
    const-string v17, "2"

    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_6
    const-string v17, "1"

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_7
    move-object v3, v0

    .line 623
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const/4 v3, 0x4

    .line 632
    invoke-virtual {v12, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/16 v5, 0x8

    .line 644
    .line 645
    const/4 v6, 0x7

    .line 646
    if-le v13, v6, :cond_d

    .line 647
    .line 648
    const/4 v2, 0x6

    .line 649
    invoke-virtual {v12, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v19

    .line 653
    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    sparse-switch v3, :sswitch_data_0

    .line 665
    .line 666
    .line 667
    :goto_7
    const/4 v3, -0x1

    .line 668
    goto :goto_8

    .line 669
    :sswitch_0
    const-string v3, "F"

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_8

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_8
    const/4 v3, 0x4

    .line 679
    goto :goto_8

    .line 680
    :sswitch_1
    const-string v3, "E"

    .line 681
    .line 682
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_9

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_9
    const/4 v3, 0x3

    .line 690
    goto :goto_8

    .line 691
    :sswitch_2
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_a

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_a
    const/4 v3, 0x2

    .line 699
    goto :goto_8

    .line 700
    :sswitch_3
    const-string v3, "8"

    .line 701
    .line 702
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_b

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_b
    const/4 v3, 0x1

    .line 710
    goto :goto_8

    .line 711
    :sswitch_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_c

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :cond_c
    const/4 v3, 0x0

    .line 719
    :goto_8
    packed-switch v3, :pswitch_data_1

    .line 720
    .line 721
    .line 722
    new-instance v2, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v3, "["

    .line 725
    .line 726
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v3, "]"

    .line 737
    .line 738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v18

    .line 745
    :cond_d
    :goto_9
    move-object/from16 v2, v18

    .line 746
    .line 747
    move-object/from16 v3, v19

    .line 748
    .line 749
    goto :goto_a

    .line 750
    :pswitch_15
    const-string v18, "[Current]"

    .line 751
    .line 752
    goto :goto_9

    .line 753
    :pswitch_16
    const-string v18, "[Pending]"

    .line 754
    .line 755
    goto :goto_9

    .line 756
    :pswitch_17
    const-string v18, "[Past]"

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :pswitch_18
    const-string v18, "[Aging]"

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :pswitch_19
    const-string v18, "[Other]"

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :goto_a
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    new-instance v5, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    const/4 v6, -0x1

    .line 789
    if-eq v5, v6, :cond_e

    .line 790
    .line 791
    new-instance v6, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    move-object/from16 v20, v0

    .line 797
    .line 798
    move-object/from16 v0, v16

    .line 799
    .line 800
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v0, " -"

    .line 810
    .line 811
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    aget-object v0, v11, v5

    .line 815
    .line 816
    invoke-static {v6, v0, v2}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    goto :goto_b

    .line 821
    :cond_e
    move-object/from16 v20, v0

    .line 822
    .line 823
    move-object/from16 v0, v16

    .line 824
    .line 825
    new-instance v5, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    const-string v0, " "

    .line 840
    .line 841
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    :goto_b
    const/16 v5, 0xf

    .line 852
    .line 853
    if-le v13, v5, :cond_f

    .line 854
    .line 855
    const/16 v5, 0x8

    .line 856
    .line 857
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    const-string v8, "\n"

    .line 866
    .line 867
    invoke-static {v0, v8}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    goto :goto_c

    .line 872
    :cond_f
    move-object v5, v14

    .line 873
    const/4 v6, 0x0

    .line 874
    :goto_c
    move-object/from16 v16, v0

    .line 875
    .line 876
    move-object/from16 v18, v2

    .line 877
    .line 878
    move-object/from16 v19, v3

    .line 879
    .line 880
    move-object/from16 v17, v4

    .line 881
    .line 882
    move-object v12, v5

    .line 883
    move v13, v6

    .line 884
    goto :goto_d

    .line 885
    :cond_10
    move-object/from16 v20, v0

    .line 886
    .line 887
    const-string v0, "Not response"

    .line 888
    .line 889
    move-object/from16 v16, v0

    .line 890
    .line 891
    move-object v12, v14

    .line 892
    const/4 v13, 0x0

    .line 893
    :goto_d
    move-object/from16 v0, v20

    .line 894
    .line 895
    const/4 v2, -0x1

    .line 896
    const/4 v4, 0x3

    .line 897
    const/4 v5, 0x2

    .line 898
    const/4 v6, 0x1

    .line 899
    const/4 v8, 0x0

    .line 900
    goto/16 :goto_2

    .line 901
    .line 902
    :cond_11
    move-object/from16 v20, v0

    .line 903
    .line 904
    move-object/from16 v0, v16

    .line 905
    .line 906
    move-object v14, v0

    .line 907
    move v2, v4

    .line 908
    move v0, v5

    .line 909
    goto :goto_f

    .line 910
    :cond_12
    move-object/from16 v20, v0

    .line 911
    .line 912
    move v0, v5

    .line 913
    if-eq v13, v0, :cond_14

    .line 914
    .line 915
    const/4 v2, 0x3

    .line 916
    if-eq v13, v2, :cond_13

    .line 917
    .line 918
    :goto_e
    const/4 v15, 0x0

    .line 919
    goto :goto_f

    .line 920
    :cond_13
    const-string v14, "Scanning"

    .line 921
    .line 922
    goto :goto_e

    .line 923
    :cond_14
    const/4 v2, 0x3

    .line 924
    const-string v14, "Cannot Clear Code"

    .line 925
    .line 926
    goto :goto_e

    .line 927
    :goto_f
    sget-object v3, Lx0/a;->a:[[Ljava/lang/String;

    .line 928
    .line 929
    aget-object v4, v3, v9

    .line 930
    .line 931
    aput-object v14, v4, v2

    .line 932
    .line 933
    aget-object v3, v3, v9

    .line 934
    .line 935
    new-instance v4, Ljava/lang/StringBuilder;

    .line 936
    .line 937
    const-string v5, " ("

    .line 938
    .line 939
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string v5, ")"

    .line 950
    .line 951
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    const/4 v5, 0x4

    .line 959
    aput-object v4, v3, v5

    .line 960
    .line 961
    const/4 v3, 0x1

    .line 962
    add-int/2addr v9, v3

    .line 963
    move v5, v0

    .line 964
    move v4, v2

    .line 965
    move v6, v3

    .line 966
    move-object/from16 v0, v20

    .line 967
    .line 968
    const/4 v2, -0x1

    .line 969
    const/4 v8, 0x0

    .line 970
    goto/16 :goto_0

    .line 971
    .line 972
    :cond_15
    return-void

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x43 -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Diagnostic"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0d002f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->setupSubScreen(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lx0/j;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, v0}, Lx0/j;-><init>(Landroid/app/Activity;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/mg/zs/mgzsev/diagnostic;->b:Lx0/j;

    .line 22
    .line 23
    const p1, 0x7f0a014d

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ListView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/mg/zs/mgzsev/diagnostic;->e:Landroid/widget/ListView;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mg/zs/mgzsev/diagnostic;->b:Lx0/j;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/mg/zs/mgzsev/diagnostic;->e:Landroid/widget/ListView;

    .line 40
    .line 41
    new-instance v0, Lh/H;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, v1, p0}, Lh/H;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f0a00e1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/Button;

    .line 58
    .line 59
    sget-boolean v0, Lx0/m;->z:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/google/android/material/datepicker/i;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/i;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->setupClear(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/mg/zs/mgzsev/Explain;->setupDiag(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "FAULT"

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    sget-object v1, Lx0/a;->a:[[Ljava/lang/String;

    .line 82
    .line 83
    const/16 v2, 0x16

    .line 84
    .line 85
    if-ge v0, v2, :cond_0

    .line 86
    .line 87
    const-string v2, "fault"

    .line 88
    .line 89
    invoke-static {v2, v0}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aget-object v1, v1, v0

    .line 94
    .line 95
    const-string v3, "-"

    .line 96
    .line 97
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x1

    .line 102
    aput-object v2, v1, v3

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/diagnostic;->a()V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/mg/zs/mgzsev/diagnostic;->f:Landroid/os/Handler;

    .line 116
    .line 117
    new-instance v0, LI/b;

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-direct {v0, v1, p0}, LI/b;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/mg/zs/mgzsev/diagnostic;->g:LI/b;

    .line 125
    .line 126
    const-wide/16 v1, 0x3e8

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/diagnostic;->f:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/diagnostic;->g:LI/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    const-string v0, "FAULT"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    sget-object v2, Lx0/a;->a:[[Ljava/lang/String;

    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    if-ge v1, v3, :cond_0

    .line 27
    .line 28
    const-string v3, "fault"

    .line 29
    .line 30
    invoke-static {v3, v1}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aget-object v2, v2, v1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aget-object v2, v2, v4

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
