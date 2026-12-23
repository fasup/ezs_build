.class public final Lx0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lcom/mg/zs/mgzsev/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/MainActivity;Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx0/c;->a:I

    iput-object p1, p0, Lx0/c;->c:Lcom/mg/zs/mgzsev/MainActivity;

    iput-object p2, p0, Lx0/c;->b:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lx0/c;->b:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lx0/c;->c:Lcom/mg/zs/mgzsev/MainActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_dead_act

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_alive_act

    :cond_dead_act
    return-void

    :cond_alive_act
    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lx0/c;->a:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-boolean v5, Lx0/m;->a:Z

    .line 14
    .line 15
    if-nez v5, :cond_7

    .line 16
    .line 17
    sput-boolean v4, Lx0/m;->a:Z

    .line 18
    .line 19
    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    .line 20
    .line 21
    invoke-static {v3, v5}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x1f

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    if-lt v6, v7, :cond_1

    .line 32
    .line 33
    const-string v6, "Issue with BLUETOOTH_CONNECT permission at Start"

    .line 34
    .line 35
    invoke-static {v3, v6, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    .line 40
    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v3, v6}, Lv/b;->c(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-boolean v2, Lx0/m;->a:Z

    .line 50
    .line 51
    const-string v2, "Please Allow Bluetooth CONNECT Permission Before!!!"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v6, "android.permission.BLUETOOTH_SCAN"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-lt v8, v7, :cond_1

    .line 65
    .line 66
    const-string v7, "Issue with BLUETOOTH_SCAN permission at Start"

    .line 67
    .line 68
    invoke-static {v3, v7, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    filled-new-array {v6}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v3, v6}, Lv/b;->c(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-boolean v2, Lx0/m;->a:Z

    .line 83
    .line 84
    const-string v2, "Please Allow Bluetooth SCAN Permission Before!!!"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v2, ""

    .line 88
    .line 89
    :goto_0
    sget-boolean v6, Lx0/m;->a:Z

    .line 90
    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lx0/m;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const v0, 0x7f12003d

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 112
    .line 113
    .line 114
    :cond_2
    sget-object v0, Lx0/m;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    new-instance v0, Landroid/content/Intent;

    .line 123
    .line 124
    const-string v2, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 125
    .line 126
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v5}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/l;->startActivityForResult(Landroid/content/Intent;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    sget-object v0, Lx0/m;->c:Lx0/p;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    sget v0, Lcom/mg/zs/mgzsev/MainActivity;->A:I

    .line 145
    .line 146
    new-instance v0, Lx0/p;

    .line 147
    .line 148
    new-instance v1, Lx0/s;

    .line 149
    .line 150
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v3, v1}, Lx0/p;-><init>(Lcom/mg/zs/mgzsev/MainActivity;Lx0/s;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lx0/m;->c:Lx0/p;

    .line 157
    .line 158
    :cond_5
    :goto_1
    iget-object v0, v3, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 159
    .line 160
    const v1, -0x655b4e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 164
    .line 165
    .line 166
    const-string v0, "Permission OK"

    .line 167
    .line 168
    sput-object v0, Lx0/m;->g:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 177
    .line 178
    const/high16 v4, -0x10000

    .line 179
    .line 180
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 181
    .line 182
    .line 183
    sput-object v2, Lx0/m;->g:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->y:I

    .line 191
    .line 192
    int-to-long v1, v1

    .line 193
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_2
    return-void

    .line 197
    :pswitch_0
    sget-boolean v5, Lx0/m;->o:Z

    .line 198
    .line 199
    if-eqz v5, :cond_d

    .line 200
    .line 201
    sput-boolean v2, Lx0/m;->o:Z

    .line 202
    .line 203
    sget v5, Lx0/m;->M:I

    .line 204
    .line 205
    const/16 v6, 0x1f4

    .line 206
    .line 207
    if-ne v5, v1, :cond_b

    .line 214
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->t:Landroid/widget/Button;

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 217
    .line 218
    .line 219
    sput-boolean v4, Lx0/m;->z:Z

    .line 220
    .line 221
    iget v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->x:I

    .line 222
    .line 223
    if-ne v1, v6, :cond_c

    .line 224
    .line 225
    const/16 v1, 0x1388

    .line 226
    .line 227
    iput v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->x:I

    .line 228
    .line 229
    sget v1, Lx0/m;->q:F

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    cmpl-float v7, v1, v5

    .line 233
    .line 234
    if-lez v7, :cond_9

    .line 235
    .line 236
    const/high16 v7, 0x42ca0000    # 101.0f

    .line 237
    .line 238
    cmpg-float v1, v1, v7

    .line 239
    .line 240
    if-gez v1, :cond_9

    .line 241
    .line 242
    const-string v1, "FIRMWARE"

    .line 243
    .line 244
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string v7, "firmware7"

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v7, "soh"

    .line 256
    .line 257
    invoke-virtual {v3, v7, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const-string v8, "soh_size"

    .line 262
    .line 263
    invoke-interface {v7, v8, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const-string v10, "firmware_"

    .line 268
    .line 269
    const-string v11, "date_"

    .line 270
    .line 271
    const-string v12, "odo_"

    .line 272
    .line 273
    const-string v13, "soh_"

    .line 274
    .line 275
    if-eqz v9, :cond_8

    .line 276
    .line 277
    new-instance v14, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    invoke-interface {v7, v14, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    sget v14, Lx0/m;->q:F

    .line 294
    .line 295
    cmpl-float v5, v5, v14

    .line 296
    .line 297
    if-eqz v5, :cond_9

    .line 298
    .line 299
    add-int/2addr v9, v4

    .line 300
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    new-instance v7, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    sget v8, Lx0/m;->q:F

    .line 320
    .line 321
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    new-instance v7, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget v8, Lx0/m;->t:I

    .line 337
    .line 338
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 339
    .line 340
    .line 341
    new-instance v7, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    iget-object v8, v3, Lcom/mg/zs/mgzsev/MainActivity;->z:Ljava/lang/String;

    .line 354
    .line 355
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-interface {v5, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 374
    .line 375
    .line 376
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->p:Landroid/widget/TextView;

    .line 377
    .line 378
    const/16 v5, 0xff

    .line 379
    .line 380
    invoke-static {v5, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_8
    add-int/2addr v9, v4

    .line 389
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 394
    .line 395
    .line 396
    new-instance v7, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    sget v8, Lx0/m;->q:F

    .line 409
    .line 410
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 411
    .line 412
    .line 413
    new-instance v7, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    sget v8, Lx0/m;->t:I

    .line 426
    .line 427
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 428
    .line 429
    .line 430
    new-instance v7, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    iget-object v8, v3, Lcom/mg/zs/mgzsev/MainActivity;->z:Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 445
    .line 446
    .line 447
    new-instance v7, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-interface {v5, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 463
    .line 464
    .line 465
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->p:Landroid/widget/TextView;

    .line 466
    .line 467
    const/16 v5, 0xe6

    .line 468
    .line 469
    const/16 v7, 0xc6

    .line 470
    .line 471
    const/16 v8, 0x44

    .line 472
    .line 473
    invoke-static {v8, v5, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 478
    .line 479
    .line 480
    :cond_9
    :goto_3
    sget-boolean v1, Lx0/m;->J:Z

    .line 481
    .line 482
    if-eqz v1, :cond_a

    goto :goto_4

    .line 499
    :cond_a
    sput v2, Lx0/m;->l:I

    .line 500
    .line 501
    sget-object v1, Lx0/l;->b:Lx0/l;

    .line 502
    .line 503
    sput-object v1, Lx0/m;->e:Lx0/l;

    .line 504
    .line 505
    sput v4, Lx0/m;->N:I

    .line 506
    .line 507
    sget-object v1, Lx0/m;->d:Ljava/util/LinkedList;

    .line 508
    .line 509
    sget-object v5, Lx0/l;->c:Lx0/l;

    .line 510
    .line 511
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    sput v4, Lx0/m;->M:I

    .line 515
    .line 516
    iput v6, v3, Lcom/mg/zs/mgzsev/MainActivity;->x:I

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_b
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->t:Landroid/widget/Button;

    .line 525
    .line 526
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 527
    .line 528
    .line 529
    iput v6, v3, Lcom/mg/zs/mgzsev/MainActivity;->x:I

    .line 530
    .line 531
    :cond_c
    :goto_4
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->q:Landroid/widget/TextView;

    .line 532
    .line 533
    sget-object v4, Lx0/m;->u:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->p:Landroid/widget/TextView;

    .line 539
    .line 540
    sget-object v4, Lx0/m;->v:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->u:Landroid/widget/ProgressBar;

    .line 546
    .line 547
    sget v4, Lx0/m;->w:I

    .line 548
    .line 549
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->r:Landroid/widget/TextView;

    .line 553
    .line 554
    sget-object v4, Lx0/m;->x:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    .line 558
    .line 559
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->v:Landroid/widget/TextView;

    .line 560
    .line 561
    sget-object v4, Lx0/m;->y:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    .line 565
    .line 566
    :cond_d
    invoke-static {v3}, Lcom/mg/zs/mgzsev/KeepAliveService;->tickMain(Landroid/app/Activity;)V

    sget-boolean v1, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v1, :cond_e

    sget-boolean v1, Lx0/m;->p:Z

    .line 567
    .line 568
    if-eqz v1, :cond_e

    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->reconnectDue()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 569
    .line 570
    sput-boolean v2, Lx0/m;->p:Z

    .line 571
    .line 572
    sget v1, Lcom/mg/zs/mgzsev/MainActivity;->A:I

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v1, Lx0/m;->n:Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-virtual {v1, v2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v4, " --- Start Process --- "

    .line 587
    .line 588
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const/16 v4, 0xa

    .line 592
    .line 593
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v4, "MyPrefsFile"

    .line 601
    .line 602
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const-string v4, "mac_address"

    .line 607
    .line 608
    const-string v5, "00:10:CC:4F:36:03"

    .line 609
    .line 610
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget-object v4, Lx0/m;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 615
    .line 616
    invoke-virtual {v4, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v4, Lx0/m;->c:Lx0/p;

    .line 621
    .line 622
    invoke-virtual {v4, v1, v2}, Lx0/p;->a(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 623
    .line 624
    .line 625
    :cond_e
    iget-object v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 626
    .line 627
    sget-object v2, Lx0/m;->g:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/mg/zs/mgzsev/ConnStatus;->text(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    iget v1, v3, Lcom/mg/zs/mgzsev/MainActivity;->x:I

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->mainDelay(I)I

    move-result v1

    .line 633
    .line 634
    int-to-long v1, v1

    .line 635
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 636
    .line 637
    .line 638
    return-void

    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
