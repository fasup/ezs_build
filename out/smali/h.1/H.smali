.class public final Lh/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh/H;->b:I

    iput-object p2, p0, Lh/H;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 10

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lh/H;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, Lh/H;->b:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/mg/zs/mgzsev/frmObdBtDevices;

    .line 13
    .line 14
    iget-object p1, v3, Lcom/mg/zs/mgzsev/frmObdBtDevices;->l:Lcom/mg/zs/mgzsev/frmObdBtDevices;

    .line 15
    .line 16
    const-string p3, "android.permission.BLUETOOTH_SCAN"

    .line 17
    .line 18
    invoke-static {p1, p3}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p3, 0x1f

    .line 27
    .line 28
    if-lt p1, p3, :cond_0

    .line 29
    .line 30
    iget-object p1, v3, Lcom/mg/zs/mgzsev/frmObdBtDevices;->l:Lcom/mg/zs/mgzsev/frmObdBtDevices;

    .line 31
    .line 32
    const-string p2, "Issue with BLUETOOTH_SCAN permission"

    .line 33
    .line 34
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, v3, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 45
    .line 46
    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/16 p3, 0x11

    .line 62
    .line 63
    if-lt p2, p3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    sub-int/2addr p2, p3

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string p3, "Select "

    .line 77
    .line 78
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "frmObdBtDevices"

    .line 89
    .line 90
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    new-instance p2, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 96
    .line 97
    .line 98
    sget p3, Lcom/mg/zs/mgzsev/frmObdBtDevices;->o:I

    .line 99
    .line 100
    const-string p3, "device_address"

    .line 101
    .line 102
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, v3, Lcom/mg/zs/mgzsev/frmObdBtDevices;->l:Lcom/mg/zs/mgzsev/frmObdBtDevices;

    .line 113
    .line 114
    const-string p2, "MAC Address ERROR!!!"

    .line 115
    .line 116
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :pswitch_0
    const/4 p2, 0x5

    .line 125
    const-string p4, "No"

    .line 126
    .line 127
    const-string p5, "Yes"

    .line 128
    .line 129
    const-string v1, "Are you sure ?"

    .line 130
    .line 131
    const v4, 0x1080027

    .line 132
    .line 133
    .line 134
    const-string v5, "You are now "

    .line 135
    .line 136
    const/16 v6, 0x8

    .line 137
    .line 138
    const/4 v7, 0x7

    .line 139
    check-cast v3, Lcom/mg/zs/mgzsev/diagnostic;

    invoke-static {p3}, Lcom/mg/zs/mgzsev/HomeUi;->diagRealIndex(I)I

    move-result p3

    .line 140
    .line 141
    if-ne p3, p2, :cond_3

    .line 142
    .line 143
    iget p2, v3, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 144
    .line 145
    add-int/2addr p2, v2

    .line 146
    iput p2, v3, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 147
    .line 148
    if-le p2, v0, :cond_6

    .line 149
    .line 150
    if-ge p2, v6, :cond_6

    .line 151
    .line 152
    if-eq p2, v7, :cond_2

    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget p3, v3, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 160
    .line 161
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p3, " steps away from being a eraser."

    .line 169
    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {v3, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_2
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 187
    .line 188
    invoke-direct {p2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v4}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string p3, "Clearing All Error Code."

    .line 204
    .line 205
    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    new-instance p3, Lx0/k;

    .line 210
    .line 211
    invoke-direct {p3, p0, v2}, Lx0/k;-><init>(Lh/H;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p5, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    new-instance p3, Lx0/k;

    .line 219
    .line 220
    invoke-direct {p3, p0, p1}, Lx0/k;-><init>(Lh/H;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    if-ne p3, v7, :cond_5

    .line 232
    .line 233
    iget p2, v3, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 234
    .line 235
    add-int/2addr p2, v2

    .line 236
    iput p2, v3, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 237
    .line 238
    if-le p2, v0, :cond_6

    .line 239
    .line 240
    if-ge p2, v6, :cond_6

    .line 241
    .line 242
    if-eq p2, v7, :cond_4

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget p3, v3, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 250
    .line 251
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p3, " steps away from undoing."

    .line 259
    .line 260
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v3, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_4
    new-instance p2, Landroid/app/AlertDialog$Builder;

    .line 276
    .line 277
    invoke-direct {p2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v4}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const-string p2, "Re-Load the last Error Code."

    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance p2, Lx0/k;

    .line 299
    .line 300
    invoke-direct {p2, p0, v0}, Lx0/k;-><init>(Lh/H;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p5, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    new-instance p2, Lx0/k;

    .line 308
    .line 309
    const/4 p3, 0x2

    .line 310
    invoke-direct {p2, p0, p3}, Lx0/k;-><init>(Lh/H;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p4, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 318
    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_5
    iput p1, v3, Lcom/mg/zs/mgzsev/diagnostic;->d:I

    .line 322
    .line 323
    :cond_6
    :goto_1
    return-void

    .line 324
    :pswitch_1
    const/4 p1, 0x0

    .line 325
    check-cast v3, Lv0/p;

    .line 326
    .line 327
    if-gez p3, :cond_8

    .line 328
    .line 329
    iget-object v0, v3, Lv0/p;->e:Lh/l0;

    .line 330
    .line 331
    iget-object v2, v0, Lh/l0;->z:Lh/y;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_7

    .line 338
    .line 339
    move-object v0, p1

    .line 340
    goto :goto_2

    .line 341
    :cond_7
    iget-object v0, v0, Lh/l0;->d:Lh/b0;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_2

    .line 348
    :cond_8
    invoke-virtual {v3}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v0, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :goto_2
    invoke-static {v3, v0}, Lv0/p;->a(Lv0/p;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    iget-object v0, v3, Lv0/p;->e:Lh/l0;

    .line 364
    .line 365
    if-eqz v4, :cond_e

    .line 366
    .line 367
    if-eqz p2, :cond_a

    .line 368
    .line 369
    if-gez p3, :cond_9

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_9
    :goto_3
    move-object v6, p2

    .line 373
    move v7, p3

    .line 374
    move-wide v8, p4

    .line 375
    goto :goto_8

    .line 376
    :cond_a
    :goto_4
    iget-object p2, v0, Lh/l0;->z:Lh/y;

    .line 377
    .line 378
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-nez p2, :cond_b

    .line 383
    .line 384
    :goto_5
    move-object p2, p1

    .line 385
    goto :goto_6

    .line 386
    :cond_b
    iget-object p1, v0, Lh/l0;->d:Lh/b0;

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    goto :goto_5

    .line 393
    :goto_6
    iget-object p1, v0, Lh/l0;->z:Lh/y;

    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-nez p1, :cond_c

    .line 400
    .line 401
    move p3, v1

    .line 402
    goto :goto_7

    .line 403
    :cond_c
    iget-object p1, v0, Lh/l0;->d:Lh/b0;

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    move p3, p1

    .line 410
    :goto_7
    iget-object p1, v0, Lh/l0;->z:Lh/y;

    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-nez p1, :cond_d

    .line 417
    .line 418
    const-wide/high16 p4, -0x8000000000000000L

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_d
    iget-object p1, v0, Lh/l0;->d:Lh/b0;

    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    .line 424
    .line 425
    .line 426
    move-result-wide p4

    .line 427
    goto :goto_3

    .line 428
    :goto_8
    iget-object v5, v0, Lh/l0;->d:Lh/b0;

    .line 429
    .line 430
    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 431
    .line 432
    .line 433
    :cond_e
    invoke-virtual {v0}, Lh/l0;->dismiss()V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_2
    check-cast v3, Landroidx/appcompat/widget/SearchView;

    .line 438
    .line 439
    invoke-virtual {v3, p3}, Landroidx/appcompat/widget/SearchView;->p(I)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_3
    check-cast v3, Lh/J;

    .line 444
    .line 445
    iget-object p1, v3, Lh/J;->G:Lh/M;

    .line 446
    .line 447
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 448
    .line 449
    .line 450
    iget-object p1, v3, Lh/J;->G:Lh/M;

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 453
    .line 454
    .line 455
    move-result-object p4

    .line 456
    if-eqz p4, :cond_f

    .line 457
    .line 458
    iget-object p4, v3, Lh/J;->D:Lh/G;

    .line 459
    .line 460
    invoke-virtual {p4, p3}, Lh/G;->getItemId(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide p4

    .line 464
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 465
    .line 466
    .line 467
    :cond_f
    invoke-virtual {v3}, Lh/l0;->dismiss()V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
