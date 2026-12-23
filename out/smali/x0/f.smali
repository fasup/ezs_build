.class public abstract Lx0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[Ljava/lang/String;

.field public static final b:[D

.field public static final c:[[Ljava/lang/String;

.field public static final d:[[Ljava/lang/String;

.field public static final e:[[Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:I

.field public static h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const-string v4, "22ba00"

    .line 2
    .line 3
    const-string v5, "ABS(((a*256+b)-20000)/100)"

    .line 4
    .line 5
    const-string v0, "Speed"

    .line 6
    .line 7
    const-string v1, "-"

    .line 8
    .line 9
    const-string v2, "km/h"

    .line 10
    .line 11
    const-string v3, "7e3"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v4, "22bb01"

    .line 18
    .line 19
    const-string v5, "(a*256+b)/100"

    .line 20
    .line 21
    const-string v0, "Air Comp"

    .line 22
    .line 23
    const-string v1, "-"

    .line 24
    .line 25
    const-string v2, "kw"

    .line 26
    .line 27
    const-string v3, "7e3"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v4, "22b402"

    .line 34
    .line 35
    const-string v5, "(a*256+b)-32767"

    .line 36
    .line 37
    const-string v0, "Motor Speed"

    .line 38
    .line 39
    const-string v1, "-"

    .line 40
    .line 41
    const-string v2, "rpm"

    .line 42
    .line 43
    const-string v3, "7e3"

    .line 44
    .line 45
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v4, "22b401"

    .line 50
    .line 51
    const-string v5, "((a*256+b)-32767)/10"

    .line 52
    .line 53
    const-string v0, "Motor Torque"

    .line 54
    .line 55
    const-string v1, "-"

    .line 56
    .line 57
    const-string v2, "Nm"

    .line 58
    .line 59
    const-string v3, "7e3"

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v4, ""

    .line 66
    .line 67
    const-string v5, "Speed*Torque/10000"

    .line 68
    .line 69
    const-string v0, "Motor Power"

    .line 70
    .line 71
    const-string v1, "-"

    .line 72
    .line 73
    const-string v2, "kw"

    .line 74
    .line 75
    const-string v3, ""

    .line 76
    .line 77
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const-string v4, "22b405"

    .line 82
    .line 83
    const-string v5, "a-40"

    .line 84
    .line 85
    const-string v0, "Motor Temp"

    .line 86
    .line 87
    const-string v1, "-"

    .line 88
    .line 89
    const-string v2, "c"

    .line 90
    .line 91
    const-string v3, "7e3"

    .line 92
    .line 93
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v4, "22b407"

    .line 98
    .line 99
    const-string v5, "a-40"

    .line 100
    .line 101
    const-string v0, "Drive Temp"

    .line 102
    .line 103
    const-string v1, "-"

    .line 104
    .line 105
    const-string v2, "c"

    .line 106
    .line 107
    const-string v3, "7e3"

    .line 108
    .line 109
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    const-string v4, "22bb05"

    .line 114
    .line 115
    const-string v5, "a-40"

    .line 116
    .line 117
    const-string v0, "Outside Temp"

    .line 118
    .line 119
    const-string v1, "-"

    .line 120
    .line 121
    const-string v2, "c"

    .line 122
    .line 123
    const-string v3, "7e3"

    .line 124
    .line 125
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const-string v4, "22b309"

    .line 130
    .line 131
    const-string v5, "a-40"

    .line 132
    .line 133
    const-string v0, "Coolant Temp"

    .line 134
    .line 135
    const-string v1, "-"

    .line 136
    .line 137
    const-string v2, "c"

    .line 138
    .line 139
    const-string v3, "7e3"

    .line 140
    .line 141
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const-string v4, "22b056"

    .line 146
    .line 147
    const-string v5, "(a/2)-40"

    .line 148
    .line 149
    const-string v0, "Battery Temp"

    .line 150
    .line 151
    const-string v1, "-"

    .line 152
    .line 153
    const-string v2, "c"

    .line 154
    .line 155
    const-string v3, "781"

    .line 156
    .line 157
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    const-string v4, "22b05c"

    .line 162
    .line 163
    const-string v5, "(a/2)-40"

    .line 164
    .line 165
    const-string v0, "C Battery Temp"

    .line 166
    .line 167
    const-string v1, "-"

    .line 168
    .line 169
    const-string v2, "c"

    .line 170
    .line 171
    const-string v3, "781"

    .line 172
    .line 173
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const-string v4, "22b042"

    .line 178
    .line 179
    const-string v5, "(a*256+b)/4"

    .line 180
    .line 181
    const-string v0, "Battery"

    .line 182
    .line 183
    const-string v1, "-"

    .line 184
    .line 185
    const-string v2, "V"

    .line 186
    .line 187
    const-string v3, "781"

    .line 188
    .line 189
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    const-string v4, "22b043"

    .line 194
    .line 195
    const-string v5, "((a*256+b)-40000)/40"

    .line 196
    .line 197
    const-string v0, "Battery"

    .line 198
    .line 199
    const-string v1, "-"

    .line 200
    .line 201
    const-string v2, "A"

    .line 202
    .line 203
    const-string v3, "781"

    .line 204
    .line 205
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    const-string v4, ""

    .line 210
    .line 211
    const-string v5, "V*I/1000"

    .line 212
    .line 213
    const-string v0, "Battery"

    .line 214
    .line 215
    const-string v1, "-"

    .line 216
    .line 217
    const-string v2, "kW"

    .line 218
    .line 219
    const-string v3, ""

    .line 220
    .line 221
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    const-string v4, "22b701"

    .line 226
    .line 227
    const-string v5, "(a*256+b)/10"

    .line 228
    .line 229
    const-string v0, "SoC"

    .line 230
    .line 231
    const-string v1, "-"

    .line 232
    .line 233
    const-string v2, "%"

    .line 234
    .line 235
    const-string v3, "7e3"

    .line 236
    .line 237
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    const-string v4, "22b195"

    .line 242
    .line 243
    const-string v5, "a"

    .line 244
    .line 245
    const-string v0, "Plug"

    .line 246
    .line 247
    const-string v1, "-"

    .line 248
    .line 249
    const-string v2, ""

    .line 250
    .line 251
    const-string v3, "7e3"

    .line 252
    .line 253
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    filled-new-array/range {v6 .. v21}, [[Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lx0/f;->a:[[Ljava/lang/String;

    .line 262
    .line 263
    array-length v0, v0

    .line 264
    new-array v0, v0, [D

    .line 265
    .line 266
    sput-object v0, Lx0/f;->b:[D

    .line 267
    .line 268
    const-string v5, "22b042"

    .line 269
    .line 270
    const-string v6, "(a*256+b)/4"

    .line 271
    .line 272
    const-string v1, "Voltage"

    .line 273
    .line 274
    const-string v2, "-"

    .line 275
    .line 276
    const-string v3, "V"

    .line 277
    .line 278
    const-string v4, "781"

    .line 279
    .line 280
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const-string v4, "22b043"

    .line 285
    .line 286
    const-string v5, "((a*256+b)-40000)/40"

    .line 287
    .line 288
    const-string v0, "Current"

    .line 289
    .line 290
    const-string v1, "-"

    .line 291
    .line 292
    const-string v2, "A"

    .line 293
    .line 294
    const-string v3, "781"

    .line 295
    .line 296
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    const-string v4, "22b058"

    .line 301
    .line 302
    const-string v5, "(a*256+b)/1000"

    .line 303
    .line 304
    const-string v0, "Cell Max Volt"

    .line 305
    .line 306
    const-string v1, "-"

    .line 307
    .line 308
    const-string v2, "V"

    .line 309
    .line 310
    const-string v3, "781"

    .line 311
    .line 312
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    const-string v4, "22b059"

    .line 317
    .line 318
    const-string v5, "(a*256+b)/1000"

    .line 319
    .line 320
    const-string v0, "Cell Min Volt"

    .line 321
    .line 322
    const-string v1, "-"

    .line 323
    .line 324
    const-string v2, "V"

    .line 325
    .line 326
    const-string v3, "781"

    .line 327
    .line 328
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    const-string v4, ""

    .line 333
    .line 334
    const-string v5, "Max-Min"

    .line 335
    .line 336
    const-string v0, "Max-Min Volt"

    .line 337
    .line 338
    const-string v1, "-"

    .line 339
    .line 340
    const-string v2, "V"

    .line 341
    .line 342
    const-string v3, ""

    .line 343
    .line 344
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    const-string v4, "22b056"

    .line 349
    .line 350
    const-string v5, "(a/2)-40"

    .line 351
    .line 352
    const-string v0, "Battery Temp"

    .line 353
    .line 354
    const-string v1, "-"

    .line 355
    .line 356
    const-string v2, "c"

    .line 357
    .line 358
    const-string v3, "781"

    .line 359
    .line 360
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const-string v4, "22b05c"

    .line 365
    .line 366
    const-string v5, "(a/2)-40"

    .line 367
    .line 368
    const-string v0, "Coolant Temp"

    .line 369
    .line 370
    const-string v1, "-"

    .line 371
    .line 372
    const-string v2, "c"

    .line 373
    .line 374
    const-string v3, "781"

    .line 375
    .line 376
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    const-string v4, "22b046"

    .line 381
    .line 382
    const-string v5, "(a*256+b)/10"

    .line 383
    .line 384
    const-string v0, "SoC"

    .line 385
    .line 386
    const-string v1, "-"

    .line 387
    .line 388
    const-string v2, "%"

    .line 389
    .line 390
    const-string v3, "781"

    .line 391
    .line 392
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    const-string v4, "22b061"

    .line 397
    .line 398
    const-string v5, "(a*256+b)/10"

    .line 399
    .line 400
    const-string v0, "SoH"

    .line 401
    .line 402
    const-string v1, "-"

    .line 403
    .line 404
    const-string v2, "%"

    .line 405
    .line 406
    const-string v3, "781"

    .line 407
    .line 408
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    const-string v4, "22b045"

    .line 413
    .line 414
    const-string v5, "(a*256+b)/2"

    .line 415
    .line 416
    const-string v0, "Resistance"

    .line 417
    .line 418
    const-string v1, "-"

    .line 419
    .line 420
    const-string v2, "Ohm"

    .line 421
    .line 422
    const-string v3, "781"

    .line 423
    .line 424
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    const-string v4, "22b001"

    .line 429
    .line 430
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 431
    .line 432
    const-string v0, "CMU1"

    .line 433
    .line 434
    const-string v1, "-"

    .line 435
    .line 436
    const-string v2, "V"

    .line 437
    .line 438
    const-string v3, "781"

    .line 439
    .line 440
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    const-string v4, "22b009"

    .line 445
    .line 446
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 447
    .line 448
    const-string v0, "CMU2"

    .line 449
    .line 450
    const-string v1, "-"

    .line 451
    .line 452
    const-string v2, "V"

    .line 453
    .line 454
    const-string v3, "781"

    .line 455
    .line 456
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v18

    .line 460
    const-string v4, "22b011"

    .line 461
    .line 462
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 463
    .line 464
    const-string v0, "CMU3"

    .line 465
    .line 466
    const-string v1, "-"

    .line 467
    .line 468
    const-string v2, "V"

    .line 469
    .line 470
    const-string v3, "781"

    .line 471
    .line 472
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v19

    .line 476
    const-string v4, "22b019"

    .line 477
    .line 478
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 479
    .line 480
    const-string v0, "CMU4"

    .line 481
    .line 482
    const-string v1, "-"

    .line 483
    .line 484
    const-string v2, "V"

    .line 485
    .line 486
    const-string v3, "781"

    .line 487
    .line 488
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v20

    .line 492
    const-string v4, "22b021"

    .line 493
    .line 494
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 495
    .line 496
    const-string v0, "CMU5"

    .line 497
    .line 498
    const-string v1, "-"

    .line 499
    .line 500
    const-string v2, "V"

    .line 501
    .line 502
    const-string v3, "781"

    .line 503
    .line 504
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v21

    .line 508
    const-string v4, "22b029"

    .line 509
    .line 510
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 511
    .line 512
    const-string v0, "CMU6"

    .line 513
    .line 514
    const-string v1, "-"

    .line 515
    .line 516
    const-string v2, "V"

    .line 517
    .line 518
    const-string v3, "781"

    .line 519
    .line 520
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v22

    .line 524
    const-string v4, "22b0a3"

    .line 525
    .line 526
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 527
    .line 528
    const-string v0, "CMU7"

    .line 529
    .line 530
    const-string v1, "-"

    .line 531
    .line 532
    const-string v2, "V"

    .line 533
    .line 534
    const-string v3, "781"

    .line 535
    .line 536
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v23

    .line 540
    const-string v4, "22b0ab"

    .line 541
    .line 542
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 543
    .line 544
    const-string v0, "CMU8"

    .line 545
    .line 546
    const-string v1, "-"

    .line 547
    .line 548
    const-string v2, "V"

    .line 549
    .line 550
    const-string v3, "781"

    .line 551
    .line 552
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v24

    .line 556
    const-string v4, "22b0b3"

    .line 557
    .line 558
    const-string v5, "(a*256+b)/2000+1:(c*256+d)/2000+1"

    .line 559
    .line 560
    const-string v0, "CMU9"

    .line 561
    .line 562
    const-string v1, "-"

    .line 563
    .line 564
    const-string v2, "V"

    .line 565
    .line 566
    const-string v3, "781"

    .line 567
    .line 568
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v25

    .line 572
    const-string v4, ""

    .line 573
    .line 574
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 575
    .line 576
    const-string v0, "CMU1"

    .line 577
    .line 578
    const-string v1, "-"

    .line 579
    .line 580
    const-string v2, "c"

    .line 581
    .line 582
    const-string v3, ""

    .line 583
    .line 584
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v26

    .line 588
    const-string v4, ""

    .line 589
    .line 590
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 591
    .line 592
    const-string v0, "CMU2"

    .line 593
    .line 594
    const-string v1, "-"

    .line 595
    .line 596
    const-string v2, "c"

    .line 597
    .line 598
    const-string v3, ""

    .line 599
    .line 600
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v27

    .line 604
    const-string v4, ""

    .line 605
    .line 606
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 607
    .line 608
    const-string v0, "CMU3"

    .line 609
    .line 610
    const-string v1, "-"

    .line 611
    .line 612
    const-string v2, "c"

    .line 613
    .line 614
    const-string v3, ""

    .line 615
    .line 616
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v28

    .line 620
    const-string v4, ""

    .line 621
    .line 622
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 623
    .line 624
    const-string v0, "CMU4"

    .line 625
    .line 626
    const-string v1, "-"

    .line 627
    .line 628
    const-string v2, "c"

    .line 629
    .line 630
    const-string v3, ""

    .line 631
    .line 632
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v29

    .line 636
    const-string v4, ""

    .line 637
    .line 638
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 639
    .line 640
    const-string v0, "CMU5"

    .line 641
    .line 642
    const-string v1, "-"

    .line 643
    .line 644
    const-string v2, "c"

    .line 645
    .line 646
    const-string v3, ""

    .line 647
    .line 648
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v30

    .line 652
    const-string v4, ""

    .line 653
    .line 654
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 655
    .line 656
    const-string v0, "CMU6"

    .line 657
    .line 658
    const-string v1, "-"

    .line 659
    .line 660
    const-string v2, "c"

    .line 661
    .line 662
    const-string v3, ""

    .line 663
    .line 664
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v31

    .line 668
    const-string v4, ""

    .line 669
    .line 670
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 671
    .line 672
    const-string v0, "CMU7"

    .line 673
    .line 674
    const-string v1, "-"

    .line 675
    .line 676
    const-string v2, "c"

    .line 677
    .line 678
    const-string v3, ""

    .line 679
    .line 680
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v32

    .line 684
    const-string v4, ""

    .line 685
    .line 686
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 687
    .line 688
    const-string v0, "CMU8"

    .line 689
    .line 690
    const-string v1, "-"

    .line 691
    .line 692
    const-string v2, "c"

    .line 693
    .line 694
    const-string v3, ""

    .line 695
    .line 696
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v33

    .line 700
    const-string v4, ""

    .line 701
    .line 702
    const-string v5, "(e/2)-40:(f/2)-40:(g/2)-40"

    .line 703
    .line 704
    const-string v0, "CMU9"

    .line 705
    .line 706
    const-string v1, "-"

    .line 707
    .line 708
    const-string v2, "c"

    .line 709
    .line 710
    const-string v3, ""

    .line 711
    .line 712
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v34

    .line 716
    filled-new-array/range {v7 .. v34}, [[Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sput-object v0, Lx0/f;->c:[[Ljava/lang/String;

    .line 721
    .line 722
    const-string v5, "22b021"

    .line 723
    .line 724
    const-string v6, "(a*256+b)/8"

    .line 725
    .line 726
    const-string v1, "LV Voltage"

    .line 727
    .line 728
    const-string v2, "-"

    .line 729
    .line 730
    const-string v3, "V"

    .line 731
    .line 732
    const-string v4, "785"

    .line 733
    .line 734
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    const-string v4, "22b022"

    .line 739
    .line 740
    const-string v5, "(a*256+b)"

    .line 741
    .line 742
    const-string v0, "LV Current"

    .line 743
    .line 744
    const-string v1, "-"

    .line 745
    .line 746
    const-string v2, "A"

    .line 747
    .line 748
    const-string v3, "785"

    .line 749
    .line 750
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    const-string v4, "22b023"

    .line 755
    .line 756
    const-string v5, "(a*256+b)"

    .line 757
    .line 758
    const-string v0, "LV Output"

    .line 759
    .line 760
    const-string v1, "-"

    .line 761
    .line 762
    const-string v2, "W"

    .line 763
    .line 764
    const-string v3, "785"

    .line 765
    .line 766
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    const-string v4, "22b001"

    .line 771
    .line 772
    const-string v5, "(a*256+b)/4"

    .line 773
    .line 774
    const-string v0, "BMS Voltage"

    .line 775
    .line 776
    const-string v1, "-"

    .line 777
    .line 778
    const-string v2, "V"

    .line 779
    .line 780
    const-string v3, "785"

    .line 781
    .line 782
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    const-string v4, "22b020"

    .line 787
    .line 788
    const-string v5, "(a*256+b)"

    .line 789
    .line 790
    const-string v0, "HV Voltage"

    .line 791
    .line 792
    const-string v1, "-"

    .line 793
    .line 794
    const-string v2, "V"

    .line 795
    .line 796
    const-string v3, "785"

    .line 797
    .line 798
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    const-string v4, "22b024"

    .line 803
    .line 804
    const-string v5, "LOOKUP(B:B+1:255=0)"

    .line 805
    .line 806
    const-string v0, "HV Current"

    .line 807
    .line 808
    const-string v1, "-"

    .line 809
    .line 810
    const-string v2, "A"

    .line 811
    .line 812
    const-string v3, "785"

    .line 813
    .line 814
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    const-string v4, "22b026"

    .line 819
    .line 820
    const-string v5, "b-40"

    .line 821
    .line 822
    const-string v0, "Temp"

    .line 823
    .line 824
    const-string v1, "-"

    .line 825
    .line 826
    const-string v2, "c"

    .line 827
    .line 828
    const-string v3, "785"

    .line 829
    .line 830
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    const-string v4, "22b025"

    .line 835
    .line 836
    const-string v5, "(a*256+b)/4"

    .line 837
    .line 838
    const-string v0, "Load"

    .line 839
    .line 840
    const-string v1, "-"

    .line 841
    .line 842
    const-string v2, "%"

    .line 843
    .line 844
    const-string v3, "785"

    .line 845
    .line 846
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v14

    .line 850
    const-string v4, "22b002"

    .line 851
    .line 852
    const-string v5, "8.425 + (B/3)*0.095"

    .line 853
    .line 854
    const-string v0, "LV SetPoint"

    .line 855
    .line 856
    const-string v1, "-"

    .line 857
    .line 858
    const-string v2, "V"

    .line 859
    .line 860
    const-string v3, "785"

    .line 861
    .line 862
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v15

    .line 866
    filled-new-array/range {v7 .. v15}, [[Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    sput-object v0, Lx0/f;->d:[[Ljava/lang/String;

    .line 871
    .line 872
    const-string v5, "22b001"

    .line 873
    .line 874
    const-string v6, "A*4*0.145038"

    .line 875
    .line 876
    const-string v1, "pFL"

    .line 877
    .line 878
    const-string v2, "-"

    .line 879
    .line 880
    const-string v3, "psi"

    .line 881
    .line 882
    const-string v4, "724"

    .line 883
    .line 884
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    const-string v4, "22b003"

    .line 889
    .line 890
    const-string v5, "(A*2)-60"

    .line 891
    .line 892
    const-string v0, "tFL"

    .line 893
    .line 894
    const-string v1, "-"

    .line 895
    .line 896
    const-string v2, "c"

    .line 897
    .line 898
    const-string v3, "724"

    .line 899
    .line 900
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    const-string v4, "22b001"

    .line 905
    .line 906
    const-string v5, "B*4*0.145038"

    .line 907
    .line 908
    const-string v0, "pFR"

    .line 909
    .line 910
    const-string v1, "-"

    .line 911
    .line 912
    const-string v2, "psi"

    .line 913
    .line 914
    const-string v3, "724"

    .line 915
    .line 916
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    const-string v4, "22b003"

    .line 921
    .line 922
    const-string v5, "(B*2)-60"

    .line 923
    .line 924
    const-string v0, "tFR"

    .line 925
    .line 926
    const-string v1, "-"

    .line 927
    .line 928
    const-string v2, "c"

    .line 929
    .line 930
    const-string v3, "724"

    .line 931
    .line 932
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    const-string v4, "22b001"

    .line 937
    .line 938
    const-string v5, "D*4*0.145038"

    .line 939
    .line 940
    const-string v0, "pRL"

    .line 941
    .line 942
    const-string v1, "-"

    .line 943
    .line 944
    const-string v2, "psi"

    .line 945
    .line 946
    const-string v3, "724"

    .line 947
    .line 948
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v11

    .line 952
    const-string v4, "22b003"

    .line 953
    .line 954
    const-string v5, "(D*2)-60"

    .line 955
    .line 956
    const-string v0, "tRL"

    .line 957
    .line 958
    const-string v1, "-"

    .line 959
    .line 960
    const-string v2, "c"

    .line 961
    .line 962
    const-string v3, "724"

    .line 963
    .line 964
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    const-string v4, "22b001"

    .line 969
    .line 970
    const-string v5, "C*4*0.145038"

    .line 971
    .line 972
    const-string v0, "pRR"

    .line 973
    .line 974
    const-string v1, "-"

    .line 975
    .line 976
    const-string v2, "psi"

    .line 977
    .line 978
    const-string v3, "724"

    .line 979
    .line 980
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    const-string v4, "22b003"

    .line 985
    .line 986
    const-string v5, "(C*2)-60"

    .line 987
    .line 988
    const-string v0, "tRR"

    .line 989
    .line 990
    const-string v1, "-"

    .line 991
    .line 992
    const-string v2, "c"

    .line 993
    .line 994
    const-string v3, "724"

    .line 995
    .line 996
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v14

    .line 1000
    filled-new-array/range {v7 .. v14}, [[Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    sput-object v0, Lx0/f;->e:[[Ljava/lang/String;

    .line 1005
    .line 1006
    const-string v0, ""

    .line 1007
    .line 1008
    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 1009
    .line 1010
    const/4 v0, 0x0

    .line 1011
    sput v0, Lx0/f;->g:I

    .line 1012
    .line 1013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    sput-object v0, Lx0/f;->h:Ljava/lang/Integer;

    .line 1018
    .line 1019
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lx0/f;->h:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_23

    const-string v6, ""

    const-string v7, "error"

    const/4 v8, 0x6

    const/4 v9, 0x1

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const-string v15, "OK"

    const-string v2, "ok"

    const/16 v18, 0x5

    const/4 v5, 0x4

    const/4 v11, 0x0

    const-string v10, "atsh"

    const-string v3, "03"

    const/4 v4, 0x3

    const/4 v14, 0x2

    if-eq v1, v9, :cond_18

    if-eq v1, v14, :cond_a

    if-eq v1, v4, :cond_0

    goto/16 :goto_12

    .line 2
    :cond_0
    sget v1, Lx0/m;->l:I

    .line 3
    sget-object v16, Lx0/f;->e:[[Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eq v1, v9, :cond_6

    if-eq v1, v14, :cond_1

    const/4 v10, -0x1

    goto/16 :goto_4

    .line 4
    :cond_1
    invoke-static/range {p0 .. p0}, Lx0/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v7

    .line 7
    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 8
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v9, :cond_3

    .line 9
    invoke-virtual {v0, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    mul-int/2addr v2, v5

    int-to-double v6, v2

    const-wide v17, 0x3ff734c1a8ac5c14L    # 1.45038

    mul-double v6, v6, v17

    .line 10
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v12

    .line 11
    aget-object v2, v16, v11

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    .line 12
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    mul-int/2addr v2, v5

    int-to-double v6, v2

    mul-double v6, v6, v17

    .line 13
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v12

    .line 14
    aget-object v2, v16, v14

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v2, 0xa

    const/16 v4, 0x8

    .line 15
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    mul-int/2addr v2, v5

    int-to-double v6, v2

    mul-double v6, v6, v17

    .line 16
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v12

    .line 17
    aget-object v2, v16, v5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v9

    .line 18
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v0, v5

    int-to-double v6, v0

    mul-double v6, v6, v17

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v12

    .line 20
    aget-object v0, v16, v8

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {v0, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    mul-int/2addr v2, v14

    add-int/lit8 v2, v2, -0x3c

    int-to-long v6, v2

    .line 22
    aget-object v2, v16, v9

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v9

    .line 23
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    mul-int/2addr v2, v14

    add-int/lit8 v2, v2, -0x3c

    int-to-long v6, v2

    .line 24
    aget-object v2, v16, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v2, 0xa

    const/16 v4, 0x8

    .line 25
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    mul-int/2addr v2, v14

    add-int/lit8 v2, v2, -0x3c

    int-to-long v6, v2

    .line 26
    aget-object v2, v16, v18

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v9

    .line 27
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v0, v14

    add-int/lit8 v0, v0, -0x3c

    int-to-long v6, v0

    const/4 v0, 0x7

    .line 28
    aget-object v0, v16, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    .line 29
    :cond_4
    :goto_1
    sget v0, Lx0/f;->g:I

    if-nez v0, :cond_5

    sput v9, Lx0/f;->g:I

    goto :goto_2

    .line 30
    :cond_5
    sput v11, Lx0/f;->g:I

    .line 31
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/f;->g:I

    aget-object v2, v16, v2

    aget-object v2, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v10, v1

    goto :goto_4

    .line 32
    :cond_6
    sput v11, Lx0/f;->g:I

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/f;->g:I

    aget-object v3, v16, v3

    aget-object v3, v3, v5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-le v2, v4, :cond_7

    goto :goto_3

    .line 35
    :cond_7
    invoke-virtual {v0, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_8

    :goto_3
    move v10, v1

    move-object v6, v3

    goto :goto_4

    :cond_8
    move v10, v11

    goto :goto_4

    .line 36
    :cond_9
    sput v11, Lx0/f;->g:I

    .line 37
    aget-object v0, v16, v11

    aget-object v0, v0, v4

    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx0/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v10, v1, 0x1

    .line 39
    :goto_4
    sput v10, Lx0/m;->l:I

    goto/16 :goto_12

    .line 40
    :cond_a
    sget v1, Lx0/f;->g:I

    const/16 v12, 0x9

    if-lt v1, v12, :cond_b

    sput v11, Lx0/f;->g:I

    .line 41
    :cond_b
    sget v1, Lx0/m;->l:I

    .line 42
    sget-object v12, Lx0/f;->d:[[Ljava/lang/String;

    if-eqz v1, :cond_17

    if-eq v1, v9, :cond_14

    if-eq v1, v14, :cond_c

    const/4 v9, -0x1

    goto/16 :goto_9

    .line 43
    :cond_c
    invoke-static/range {p0 .. p0}, Lx0/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 45
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v7

    .line 46
    :goto_5
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 47
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x10

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v9, :cond_10

    if-eq v2, v14, :cond_f

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    const/16 v2, -0x28

    .line 48
    invoke-static {v0, v5, v8, v2}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    .line 49
    aget-object v2, v12, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    goto/16 :goto_7

    .line 50
    :pswitch_1
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    div-double/2addr v6, v13

    const/4 v0, 0x7

    .line 51
    aget-object v0, v12, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_7

    .line 52
    :pswitch_2
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_e

    move v0, v11

    goto :goto_6

    :cond_e
    add-int/2addr v0, v9

    .line 53
    :goto_6
    aget-object v2, v12, v18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    goto/16 :goto_7

    .line 54
    :pswitch_3
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    .line 55
    aget-object v2, v12, v14

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    goto :goto_7

    .line 56
    :pswitch_4
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    .line 57
    aget-object v2, v12, v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    goto :goto_7

    .line 58
    :pswitch_5
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    div-double/2addr v6, v13

    .line 59
    aget-object v0, v12, v11

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto :goto_7

    .line 60
    :pswitch_6
    invoke-virtual {v0, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    .line 61
    aget-object v2, v12, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    goto :goto_7

    .line 62
    :cond_f
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    div-double/2addr v6, v13

    const-wide/high16 v13, 0x4023000000000000L    # 9.5

    mul-double/2addr v6, v13

    const-wide v13, 0x408a540000000000L    # 842.5

    add-double/2addr v6, v13

    double-to-int v0, v6

    int-to-double v6, v0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v6, v13

    const/16 v0, 0x8

    .line 63
    aget-object v0, v12, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto :goto_7

    .line 64
    :cond_10
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    div-double/2addr v6, v13

    .line 65
    aget-object v0, v12, v4

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    .line 66
    :cond_11
    :goto_7
    sget v0, Lx0/f;->g:I

    add-int/2addr v0, v9

    sput v0, Lx0/f;->g:I

    const/16 v2, 0x9

    if-lt v0, v2, :cond_12

    .line 67
    sput v11, Lx0/f;->g:I

    .line 68
    :cond_12
    sget-object v0, Lx0/f;->f:Ljava/lang/String;

    sget v2, Lx0/f;->g:I

    aget-object v2, v12, v2

    aget-object v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/f;->g:I

    aget-object v2, v12, v2

    aget-object v2, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v9, v1

    goto :goto_9

    .line 70
    :cond_13
    sget v0, Lx0/f;->g:I

    aget-object v0, v12, v0

    aget-object v0, v0, v4

    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx0/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    .line 72
    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/f;->g:I

    aget-object v3, v12, v3

    aget-object v3, v3, v5

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-le v2, v4, :cond_15

    goto :goto_8

    .line 74
    :cond_15
    invoke-virtual {v0, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_16

    :goto_8
    move v9, v1

    move-object v6, v3

    goto :goto_9

    .line 75
    :cond_16
    sget v0, Lx0/f;->g:I

    add-int/2addr v0, v9

    sput v0, Lx0/f;->g:I

    move v9, v11

    goto :goto_9

    .line 76
    :cond_17
    sget v0, Lx0/f;->g:I

    aget-object v0, v12, v0

    aget-object v0, v0, v4

    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx0/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v9, v1, 0x1

    .line 78
    :goto_9
    sput v9, Lx0/m;->l:I

    goto/16 :goto_12

    .line 79
    :cond_18
    sget v1, Lx0/f;->g:I

    const/16 v12, 0x1c

    if-lt v1, v12, :cond_19

    sput v11, Lx0/f;->g:I

    .line 80
    :cond_19
    sget v1, Lx0/m;->l:I

    .line 81
    sget-object v13, Lx0/f;->c:[[Ljava/lang/String;

    if-eqz v1, :cond_22

    if-eq v1, v9, :cond_1f

    if-eq v1, v14, :cond_1a

    const/4 v9, -0x1

    goto/16 :goto_d

    .line 82
    :cond_1a
    invoke-static/range {p0 .. p0}, Lx0/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 84
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1b
    move-object v0, v7

    .line 85
    :goto_a
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    .line 86
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    .line 87
    sget-object v7, Lx0/f;->b:[D

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const-string v15, "%.3f"

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide v29, 0x409f400000000000L    # 2000.0

    const-string v11, ", "

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_b

    .line 88
    :sswitch_0
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0x12

    .line 89
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 91
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 92
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 93
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v13, v2

    aget-object v8, v2, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 95
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x1b

    .line 96
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 98
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 99
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 100
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 103
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 104
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 105
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 107
    :sswitch_1
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0x11

    .line 108
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 110
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 111
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 112
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 113
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v13, v2

    aget-object v8, v2, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 114
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x1a

    .line 115
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 117
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 118
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 119
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 122
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 123
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 124
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 126
    :sswitch_2
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0x10

    .line 127
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 129
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 130
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 131
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v2

    aget-object v2, v8, v9

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 133
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x19

    .line 134
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 136
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 138
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 141
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 142
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 143
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 145
    :sswitch_3
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v7

    const/16 v0, 0x8

    .line 146
    aget-object v0, v13, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_b

    :sswitch_4
    const/4 v2, 0x4

    const/16 v4, -0x50

    .line 147
    invoke-static {v0, v14, v2, v4}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    int-to-double v4, v0

    div-double v4, v4, v25

    .line 148
    aget-object v0, v13, v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_b

    .line 149
    :sswitch_5
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v0

    const/4 v2, 0x0

    .line 150
    aget-wide v11, v7, v2

    sub-double/2addr v11, v4

    aput-wide v11, v7, v2

    div-double v4, v4, v23

    const/4 v0, 0x3

    .line 151
    aget-object v8, v13, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v9

    const/4 v0, 0x4

    .line 152
    aget-object v4, v13, v0

    aget-wide v11, v7, v2

    div-double v11, v11, v23

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    :sswitch_6
    const/4 v2, 0x0

    .line 153
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v0

    div-double v11, v4, v23

    .line 154
    aput-wide v4, v7, v2

    .line 155
    aget-object v0, v13, v14

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_b

    :sswitch_7
    const/4 v2, 0x4

    const/16 v4, -0x50

    .line 156
    invoke-static {v0, v14, v2, v4}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    int-to-double v4, v0

    div-double v4, v4, v25

    .line 157
    aget-object v0, v13, v18

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_b

    .line 158
    :sswitch_8
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v7

    const/4 v0, 0x7

    .line 159
    aget-object v0, v13, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_b

    .line 160
    :sswitch_9
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v0

    div-double v4, v4, v25

    const/16 v0, 0x9

    .line 161
    aget-object v0, v13, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_b

    .line 162
    :sswitch_a
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    const v2, 0x9c40

    sub-int/2addr v0, v2

    int-to-double v4, v0

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    div-double/2addr v4, v7

    .line 163
    aget-object v0, v13, v9

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v9

    goto/16 :goto_b

    .line 164
    :sswitch_b
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    div-double/2addr v4, v7

    const/4 v0, 0x0

    .line 165
    aget-object v2, v13, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    goto/16 :goto_b

    .line 166
    :sswitch_c
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0xf

    .line 167
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 169
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 170
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 171
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 172
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v13, v2

    aget-object v8, v2, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 173
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x18

    .line 174
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 176
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 177
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 178
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 181
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 182
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 183
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 185
    :sswitch_d
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0xe

    .line 186
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 187
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 188
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 189
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 190
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 191
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v2

    aget-object v2, v8, v9

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 192
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x17

    .line 193
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 194
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 195
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 196
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 197
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 200
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 201
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 202
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 204
    :sswitch_e
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0xd

    .line 205
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 207
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 208
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 209
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v13, v2

    aget-object v8, v2, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 211
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x16

    .line 212
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 214
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 215
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 216
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 219
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 220
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 221
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 223
    :sswitch_f
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0xc

    .line 224
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 225
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 226
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 227
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 228
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 229
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v2

    aget-object v2, v8, v9

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 230
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x15

    .line 231
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 233
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 234
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 235
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 238
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 239
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 240
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 242
    :sswitch_10
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0xb

    .line 243
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 245
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 246
    aput-object v4, v5, v9

    const/16 v4, 0xa

    .line 247
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v13, v2

    aget-object v8, v2, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 249
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x14

    .line 250
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 252
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 253
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 254
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 257
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 258
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 259
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    goto/16 :goto_b

    .line 261
    :sswitch_11
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v2

    int-to-double v4, v2

    div-double v4, v4, v29

    add-double v4, v4, v27

    const/16 v2, 0xa

    .line 262
    aget-object v7, v13, v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v15, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v9

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v2

    aget-object v7, v5, v9

    .line 264
    invoke-static {v4, v7, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 265
    aput-object v4, v5, v9

    .line 266
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v29

    add-double v4, v4, v27

    .line 267
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v2

    aget-object v2, v8, v9

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    const/16 v2, 0xa

    const/16 v4, 0xc

    const/16 v5, -0x50

    .line 268
    invoke-static {v0, v2, v4, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v2

    const/16 v7, 0x13

    .line 269
    aget-object v8, v13, v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v9

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v13, v7

    aget-object v12, v8, v9

    .line 271
    invoke-static {v2, v12, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 272
    aput-object v2, v8, v9

    const/16 v2, 0xe

    .line 273
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v4

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v5, v13, v7

    aget-object v8, v5, v9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v9

    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    .line 276
    invoke-static {v2, v5, v11}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 277
    aput-object v2, v4, v9

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/16 v5, -0x50

    .line 278
    invoke-static {v0, v4, v2, v5, v14}, LO/a;->c(Ljava/lang/String;IIII)I

    move-result v0

    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v13, v7

    aget-object v5, v4, v9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    .line 280
    :cond_1c
    :goto_b
    sget v0, Lx0/f;->g:I

    add-int/2addr v0, v9

    sput v0, Lx0/f;->g:I

    const/16 v4, 0x1c

    const/4 v5, 0x0

    if-lt v0, v4, :cond_1d

    .line 281
    sput v5, Lx0/f;->g:I

    .line 282
    :cond_1d
    sget v0, Lx0/f;->g:I

    aget-object v0, v13, v0

    const/4 v2, 0x3

    aget-object v0, v0, v2

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 283
    sget-object v0, Lx0/f;->f:Ljava/lang/String;

    sget v4, Lx0/f;->g:I

    aget-object v4, v13, v4

    aget-object v4, v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/f;->g:I

    aget-object v2, v13, v2

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move v9, v1

    goto :goto_d

    .line 285
    :cond_1e
    sget v0, Lx0/f;->g:I

    aget-object v0, v13, v0

    const/4 v1, 0x3

    aget-object v0, v0, v1

    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx0/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_1f
    move v5, v11

    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lx0/f;->g:I

    aget-object v3, v13, v3

    const/4 v7, 0x4

    aget-object v3, v3, v7

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-le v2, v4, :cond_20

    goto :goto_c

    .line 289
    :cond_20
    invoke-virtual {v0, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v4, :cond_21

    :goto_c
    move v9, v1

    move-object v6, v3

    goto :goto_d

    .line 290
    :cond_21
    sget v0, Lx0/f;->g:I

    add-int/2addr v0, v9

    sput v0, Lx0/f;->g:I

    move v9, v5

    goto :goto_d

    .line 291
    :cond_22
    sget v0, Lx0/f;->g:I

    aget-object v0, v13, v0

    const/4 v2, 0x3

    aget-object v0, v0, v2

    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx0/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v9, v1, 0x1

    .line 293
    :goto_d
    sput v9, Lx0/m;->l:I

    const/16 v0, 0x32

    .line 294
    sput v0, Lx0/m;->m:I

    goto/16 :goto_12

    .line 295
    :cond_23
    sget v1, Lx0/f;->g:I

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-lt v1, v3, :cond_24

    sput v2, Lx0/f;->g:I

    .line 296
    :cond_24
    sget-object v1, Lx0/f;->a:[[Ljava/lang/String;

    sget v4, Lx0/f;->g:I

    aget-object v4, v1, v4

    const/4 v5, 0x3

    aget-object v4, v4, v5

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_25

    .line 297
    sget v4, Lx0/f;->g:I

    add-int/2addr v4, v7

    sput v4, Lx0/f;->g:I

    if-lt v4, v3, :cond_25

    .line 298
    sput v2, Lx0/f;->g:I

    .line 299
    :cond_25
    sget v4, Lx0/m;->l:I

    .line 300
    const-string v8, "atsh"

    if-eqz v4, :cond_2e

    const-string v9, "03"

    const/4 v10, -0x1

    const/4 v11, 0x4

    if-eq v4, v7, :cond_2b

    const/4 v12, 0x2

    if-eq v4, v12, :cond_26

    move v2, v10

    goto/16 :goto_11

    .line 301
    :cond_26
    invoke-static/range {p0 .. p0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 302
    const-string v10, "error"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_27

    .line 303
    invoke-virtual {v0, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v10

    const/16 v3, -0x7fff

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    const/16 v21, 0xb

    .line 304
    sget-object v22, Lx0/f;->b:[D

    const/16 v13, -0x28

    const/16 v14, 0x8

    const/4 v15, 0x6

    sparse-switch v10, :sswitch_data_1

    goto/16 :goto_e

    .line 305
    :sswitch_12
    invoke-static {v0, v11, v15, v13}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    const/4 v3, 0x7

    .line 306
    aget-object v3, v1, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    goto/16 :goto_e

    .line 307
    :sswitch_13
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v12, v0

    div-double v12, v12, v19

    .line 308
    aget-object v0, v1, v7

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    goto/16 :goto_e

    :sswitch_14
    const/16 v3, -0x4e20

    .line 309
    invoke-static {v0, v11, v14, v3}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    int-to-double v12, v0

    div-double v12, v12, v19

    .line 310
    aget-object v0, v1, v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    goto/16 :goto_e

    .line 311
    :sswitch_15
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v12, v0

    div-double v12, v12, v17

    const/16 v0, 0xe

    .line 312
    aget-object v0, v1, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    goto/16 :goto_e

    .line 313
    :sswitch_16
    invoke-static {v0, v11, v15, v13}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    .line 314
    aget-object v3, v1, v15

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    goto/16 :goto_e

    .line 315
    :sswitch_17
    invoke-static {v0, v11, v15, v13}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    const/4 v3, 0x5

    .line 316
    aget-object v3, v1, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    goto/16 :goto_e

    .line 317
    :sswitch_18
    invoke-static {v0, v11, v14, v3}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    .line 318
    aget-object v3, v1, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v3, v7

    int-to-double v13, v0

    .line 319
    aput-wide v13, v22, v12

    goto/16 :goto_e

    .line 320
    :sswitch_19
    invoke-static {v0, v11, v14, v3}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    int-to-double v13, v0

    div-double v13, v13, v17

    .line 321
    aget-object v0, v1, v5

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    .line 322
    aput-wide v13, v22, v5

    .line 323
    aget-wide v17, v22, v12

    mul-double v13, v13, v17

    const-wide v17, 0x40c3880000000000L    # 10000.0

    div-double v13, v13, v17

    .line 324
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    .line 325
    aget-object v0, v1, v11

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    goto/16 :goto_e

    .line 326
    :sswitch_1a
    invoke-static {v0, v11, v15, v13}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    .line 327
    aget-object v3, v1, v14

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    goto/16 :goto_e

    .line 328
    :sswitch_1b
    invoke-virtual {v0, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0xf

    .line 329
    aget-object v3, v1, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v7

    goto :goto_e

    :sswitch_1c
    const/16 v3, -0x50

    .line 330
    invoke-static {v0, v11, v15, v3}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    int-to-double v12, v0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v12, v12, v17

    const/16 v0, 0xa

    .line 331
    aget-object v0, v1, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    goto :goto_e

    :sswitch_1d
    const/16 v3, -0x50

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 332
    invoke-static {v0, v11, v15, v3}, LO/a;->b(Ljava/lang/String;III)I

    move-result v0

    int-to-double v12, v0

    div-double v12, v12, v17

    const/16 v0, 0x9

    .line 333
    aget-object v0, v1, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    goto :goto_e

    .line 334
    :sswitch_1e
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    const v3, 0x9c40

    sub-int/2addr v0, v3

    int-to-double v12, v0

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    div-double/2addr v12, v14

    const/16 v0, 0xc

    .line 335
    aget-object v0, v1, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    .line 336
    aget-wide v14, v22, v21

    mul-double/2addr v12, v14

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v12, v14

    .line 337
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    const/16 v0, 0xd

    .line 338
    aget-object v0, v1, v0

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    goto :goto_e

    .line 339
    :sswitch_1f
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)I

    move-result v0

    int-to-double v12, v0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    div-double/2addr v12, v14

    .line 340
    aget-object v0, v1, v21

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v7

    .line 341
    aput-wide v12, v22, v21

    .line 342
    :cond_27
    :goto_e
    sget v0, Lx0/f;->g:I

    add-int/2addr v0, v7

    sput v0, Lx0/f;->g:I

    const/16 v3, 0x10

    if-lt v0, v3, :cond_28

    .line 343
    sput v2, Lx0/f;->g:I

    .line 344
    :cond_28
    sget v0, Lx0/f;->g:I

    aget-object v0, v1, v0

    aget-object v0, v0, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 345
    sget v0, Lx0/f;->g:I

    add-int/2addr v0, v7

    sput v0, Lx0/f;->g:I

    const/16 v3, 0x10

    if-lt v0, v3, :cond_29

    .line 346
    sput v2, Lx0/f;->g:I

    .line 347
    :cond_29
    sget-object v0, Lx0/f;->f:Ljava/lang/String;

    sget v2, Lx0/f;->g:I

    aget-object v2, v1, v2

    aget-object v2, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lx0/f;->g:I

    aget-object v1, v1, v2

    aget-object v1, v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    :goto_f
    move v2, v4

    goto :goto_11

    .line 349
    :cond_2a
    sget v0, Lx0/f;->g:I

    aget-object v0, v1, v0

    aget-object v0, v0, v5

    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx0/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    move v2, v7

    goto :goto_11

    .line 351
    :cond_2b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v5, Lx0/f;->g:I

    aget-object v1, v1, v5

    aget-object v1, v1, v11

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    .line 352
    const-string v3, "ok"

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-le v3, v10, :cond_2c

    goto :goto_10

    .line 353
    :cond_2c
    const-string v3, "OK"

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v10, :cond_2d

    :goto_10
    move-object v6, v1

    goto :goto_f

    .line 354
    :cond_2d
    sget v0, Lx0/f;->g:I

    add-int/2addr v0, v7

    sput v0, Lx0/f;->g:I

    goto :goto_11

    .line 355
    :cond_2e
    sget v0, Lx0/f;->g:I

    aget-object v0, v1, v0

    aget-object v0, v0, v5

    sput-object v0, Lx0/f;->f:Ljava/lang/String;

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx0/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    move-object v6, v0

    .line 357
    :goto_11
    sput v2, Lx0/m;->l:I

    :goto_12
    return-object v6

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_11
        0x9 -> :sswitch_10
        0x11 -> :sswitch_f
        0x19 -> :sswitch_e
        0x21 -> :sswitch_d
        0x29 -> :sswitch_c
        0x42 -> :sswitch_b
        0x43 -> :sswitch_a
        0x45 -> :sswitch_9
        0x46 -> :sswitch_8
        0x56 -> :sswitch_7
        0x58 -> :sswitch_6
        0x59 -> :sswitch_5
        0x5c -> :sswitch_4
        0x61 -> :sswitch_3
        0xa3 -> :sswitch_2
        0xab -> :sswitch_1
        0xb3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xb042 -> :sswitch_1f
        0xb043 -> :sswitch_1e
        0xb056 -> :sswitch_1d
        0xb05c -> :sswitch_1c
        0xb195 -> :sswitch_1b
        0xb309 -> :sswitch_1a
        0xb401 -> :sswitch_19
        0xb402 -> :sswitch_18
        0xb405 -> :sswitch_17
        0xb407 -> :sswitch_16
        0xb701 -> :sswitch_15
        0xba00 -> :sswitch_14
        0xbb01 -> :sswitch_13
        0xbb05 -> :sswitch_12
    .end sparse-switch
.end method
