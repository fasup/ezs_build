.class public final Lx0/j;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx0/j;->b:I

    iput-object p1, p0, Lx0/j;->c:Landroid/app/Activity;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lx0/j;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx0/j;->c:Landroid/app/Activity;

    .line 7
    .line 8
    check-cast v0, Lcom/mg/zs/mgzsev/sohHistory;

    .line 9
    .line 10
    iget v0, v0, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    sget v0, Lx0/a;->g:I

    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->diagCount()I

    move-result v0

    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lx0/j;->b:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget p1, p0, Lx0/j;->b:I

    packed-switch p1, :pswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget p3, p0, Lx0/j;->b:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lx0/j;->c:Landroid/app/Activity;

    .line 7
    .line 8
    check-cast p3, Lcom/mg/zs/mgzsev/sohHistory;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f0d0076

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    const v0, 0x7f0a01e9

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f0a01e8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    const v2, 0x7f0a01e7

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    rem-int/lit8 v3, p1, 0x2

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    const v3, -0xe9e4de

    .line 56
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const v3, -0xece7e0

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v4, p3, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 72
    .line 73
    aget-object v4, v4, p1

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aget-object v4, v4, v5

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, " %"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v3, p3, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 99
    .line 100
    aget-object v3, v3, p1

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    aget-object v3, v3, v4

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, " km"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p3, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 126
    .line 127
    aget-object v1, v1, p1

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    aget-object v1, v1, v3

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, "["

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p3, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 141
    .line 142
    aget-object p1, v1, p1

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    aget-object p1, p1, v1

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p1, "]"

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-boolean p1, p3, Lcom/mg/zs/mgzsev/sohHistory;->e:Z

    .line 163
    .line 164
    if-nez p1, :cond_2

    .line 165
    .line 166
    const/4 p1, 0x4

    .line 167
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_2
    return-object p2

    .line 171
    :pswitch_0
    iget-object p3, p0, Lx0/j;->c:Landroid/app/Activity;

    .line 172
    .line 173
    check-cast p3, Lcom/mg/zs/mgzsev/softwareVersion;

    .line 174
    .line 175
    if-nez p2, :cond_3

    .line 176
    .line 177
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const v0, 0x7f0d0073

    .line 182
    .line 183
    .line 184
    const/4 v1, 0x0

    .line 185
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    :cond_3
    const v0, 0x7f0a009c

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/TextView;

    .line 197
    .line 198
    const v1, 0x7f0a009b

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/widget/TextView;

    .line 206
    .line 207
    const v2, 0x7f0a0105

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Landroid/widget/TextView;

    .line 215
    .line 216
    rem-int/lit8 v3, p1, 0x2

    .line 217
    .line 218
    if-nez v3, :cond_4

    .line 219
    .line 220
    const v3, -0xe9e4de

    .line 221
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    const v3, -0xece7e0

    .line 226
    .line 227
    .line 228
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v3, Lx0/a;->e:[[Ljava/lang/String;

    .line 232
    .line 233
    aget-object p1, v3, p1

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    aget-object v3, p1, v3

    .line 237
    .line 238
    const/4 v4, 0x4

    .line 239
    aget-object v4, p1, v4

    .line 240
    .line 241
    const/4 v5, 0x1

    .line 242
    aget-object v5, p1, v5

    .line 243
    .line 244
    const/4 v6, 0x3

    .line 245
    aget-object p1, p1, v6

    .line 246
    .line 247
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-boolean p3, p3, Lcom/mg/zs/mgzsev/softwareVersion;->d:Z

    .line 251
    .line 252
    if-eqz p3, :cond_5

    .line 253
    .line 254
    new-instance p3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, " - "

    .line 263
    .line 264
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    new-instance p3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v0, "["

    .line 280
    .line 281
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p1, "]"

    .line 288
    .line 289
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    if-le p3, v6, :cond_6

    .line 308
    .line 309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v1, "-"

    .line 312
    .line 313
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v1, p3, -0x3

    .line 317
    .line 318
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_6
    const-string p1, ""

    .line 334
    .line 335
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    :goto_2
    return-object p2

    .line 339
    :pswitch_1
    if-nez p2, :cond_7

    .line 340
    .line 341
    iget-object p2, p0, Lx0/j;->c:Landroid/app/Activity;

    .line 342
    .line 343
    check-cast p2, Lcom/mg/zs/mgzsev/diagnostic;

    .line 344
    .line 345
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    const p3, 0x7f0d0030

    .line 350
    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    :cond_7
    const p3, 0x7f0a00f4

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    check-cast p3, Landroid/widget/TextView;

    .line 365
    .line 366
    const v0, 0x7f0a00f3

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Landroid/widget/TextView;

    .line 374
    .line 375
    const/4 v1, 0x7

    .line 376
    if-ge p1, v1, :cond_8

    .line 377
    .line 378
    const v1, -0xe9e4de

    .line 379
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_8
    const v1, -0xece7e0

    .line 384
    .line 385
    .line 386
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 387
    .line 388
    .line 389
    :goto_3
    invoke-static {p1}, Lcom/mg/zs/mgzsev/HomeUi;->diagRealIndex(I)I

    move-result p1

    sget-object v1, Lx0/a;->a:[[Ljava/lang/String;

    .line 390
    .line 391
    aget-object v2, v1, p1

    .line 392
    .line 393
    const/4 v3, 0x3

    .line 394
    aget-object v2, v2, v3

    .line 395
    .line 396
    const-string v4, ""

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    if-eq v2, v4, :cond_9

    .line 400
    .line 401
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    aget-object v2, v1, p1

    .line 405
    .line 406
    aget-object v2, v2, v3

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    const/16 v2, 0x8

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    aget-object v2, v1, p1

    .line 423
    .line 424
    aget-object v2, v2, v5

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    aget-object p1, v1, p1

    .line 430
    .line 431
    const/4 v1, 0x4

    .line 432
    aget-object p1, p1, v1

    .line 433
    .line 434
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    return-object p2

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
