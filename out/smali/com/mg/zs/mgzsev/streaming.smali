.class public Lcom/mg/zs/mgzsev/streaming;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Integer;

.field public c:Lx0/z;

.field public d:Lx0/z;

.field public e:Lx0/z;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/os/Handler;

.field public o:LI/b;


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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->g:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->h:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->j:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->k:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->l:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->m:Landroid/widget/TextView;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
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
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Streamimg"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0d0078

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sput p1, Lx0/m;->l:I

    .line 17
    .line 18
    sget-object v0, Lx0/l;->k:Lx0/l;

    .line 19
    .line 20
    sput-object v0, Lx0/m;->e:Lx0/l;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput v0, Lx0/m;->N:I

    .line 24
    .line 25
    const v1, 0x7f0a0208

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TabHost;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/TabHost;->setup()V

    .line 35
    .line 36
    .line 37
    const-string v2, "Tab1"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "Tab2"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "Tab3"

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "Tab4"

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/widget/TabHost;->newTabSpec(Ljava/lang/String;)Landroid/widget/TabHost$TabSpec;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "Mix"

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 64
    .line 65
    .line 66
    const v6, 0x7f0a0203

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    .line 70
    .line 71
    .line 72
    const-string v6, "Batt"

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 75
    .line 76
    .line 77
    const v6, 0x7f0a0204

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    .line 81
    .line 82
    .line 83
    const-string v6, "DCDC"

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 86
    .line 87
    .line 88
    const v6, 0x7f0a0205

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    .line 92
    .line 93
    .line 94
    const-string v6, "TPMS"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/widget/TabHost$TabSpec;->setIndicator(Ljava/lang/CharSequence;)Landroid/widget/TabHost$TabSpec;

    .line 97
    .line 98
    .line 99
    const v6, 0x7f0a0206

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Landroid/widget/TabHost$TabSpec;->setContent(I)Landroid/widget/TabHost$TabSpec;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Landroid/widget/TabHost;->addTab(Landroid/widget/TabHost$TabSpec;)V

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->setupSubScreen(Landroid/app/Activity;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lx0/z;

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-direct {v2, p0, v3}, Lx0/z;-><init>(Lcom/mg/zs/mgzsev/streaming;I)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->c:Lx0/z;

    .line 124
    .line 125
    new-instance v2, Lx0/z;

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-direct {v2, p0, v3}, Lx0/z;-><init>(Lcom/mg/zs/mgzsev/streaming;I)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->d:Lx0/z;

    .line 132
    .line 133
    new-instance v2, Lx0/z;

    .line 134
    .line 135
    const/4 v3, 0x2

    .line 136
    invoke-direct {v2, p0, v3}, Lx0/z;-><init>(Lcom/mg/zs/mgzsev/streaming;I)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->e:Lx0/z;

    .line 140
    .line 141
    const v2, 0x7f0a014e

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/widget/ListView;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/mg/zs/mgzsev/streaming;->c:Lx0/z;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f0a014a

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Landroid/widget/ListView;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/mg/zs/mgzsev/streaming;->d:Lx0/z;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 167
    .line 168
    .line 169
    const v2, 0x7f0a014b

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/widget/ListView;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/mg/zs/mgzsev/streaming;->e:Lx0/z;

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 181
    .line 182
    .line 183
    const v2, 0x7f0a019f

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->f:Landroid/widget/TextView;

    .line 193
    .line 194
    const v2, 0x7f0a01a0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Landroid/widget/TextView;

    .line 202
    .line 203
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->g:Landroid/widget/TextView;

    .line 204
    .line 205
    const v2, 0x7f0a01a1

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Landroid/widget/TextView;

    .line 213
    .line 214
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->h:Landroid/widget/TextView;

    .line 215
    .line 216
    const v2, 0x7f0a01a2

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Landroid/widget/TextView;

    .line 224
    .line 225
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->i:Landroid/widget/TextView;

    .line 226
    .line 227
    const v2, 0x7f0a01ff

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Landroid/widget/TextView;

    .line 235
    .line 236
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->j:Landroid/widget/TextView;

    .line 237
    .line 238
    const v2, 0x7f0a0200

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->k:Landroid/widget/TextView;

    .line 248
    .line 249
    const v2, 0x7f0a0201

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Landroid/widget/TextView;

    .line 257
    .line 258
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->l:Landroid/widget/TextView;

    .line 259
    .line 260
    const v2, 0x7f0a0202

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroid/widget/TextView;

    .line 268
    .line 269
    iput-object v2, p0, Lcom/mg/zs/mgzsev/streaming;->m:Landroid/widget/TextView;

    .line 270
    .line 271
    sget v2, Lx0/m;->O:I

    .line 272
    .line 273
    if-eq v2, v0, :cond_0

    .line 274
    .line 275
    sget-object v2, Lx0/f;->a:[[Ljava/lang/String;

    .line 276
    .line 277
    const/16 v3, 0x9

    .line 278
    .line 279
    aget-object v4, v2, v3

    .line 280
    .line 281
    const/4 v5, 0x3

    .line 282
    const-string v6, "7e5"

    .line 283
    .line 284
    aput-object v6, v4, v5

    .line 285
    .line 286
    const/16 v4, 0xa

    .line 287
    .line 288
    aget-object v7, v2, v4

    .line 289
    .line 290
    aput-object v6, v7, v5

    .line 291
    .line 292
    const/16 v7, 0xb

    .line 293
    .line 294
    aget-object v8, v2, v7

    .line 295
    .line 296
    aput-object v6, v8, v5

    .line 297
    .line 298
    const/16 v8, 0xc

    .line 299
    .line 300
    aget-object v9, v2, v8

    .line 301
    .line 302
    aput-object v6, v9, v5

    .line 303
    .line 304
    const/16 v9, 0xe

    .line 305
    .line 306
    aget-object v10, v2, v9

    .line 307
    .line 308
    aput-object v6, v10, v5

    .line 309
    .line 310
    const/16 v10, 0xf

    .line 311
    .line 312
    aget-object v2, v2, v10

    .line 313
    .line 314
    aput-object v6, v2, v5

    .line 315
    .line 316
    sget-object v2, Lx0/f;->c:[[Ljava/lang/String;

    .line 317
    .line 318
    aget-object p1, v2, p1

    .line 319
    .line 320
    aput-object v6, p1, v5

    .line 321
    .line 322
    aget-object p1, v2, v0

    .line 323
    .line 324
    aput-object v6, p1, v5

    .line 325
    .line 326
    const/4 p1, 0x2

    .line 327
    aget-object p1, v2, p1

    .line 328
    .line 329
    aput-object v6, p1, v5

    .line 330
    .line 331
    aget-object p1, v2, v5

    .line 332
    .line 333
    aput-object v6, p1, v5

    .line 334
    .line 335
    const/4 p1, 0x5

    .line 336
    aget-object p1, v2, p1

    .line 337
    .line 338
    aput-object v6, p1, v5

    .line 339
    .line 340
    const/4 p1, 0x6

    .line 341
    aget-object p1, v2, p1

    .line 342
    .line 343
    aput-object v6, p1, v5

    .line 344
    .line 345
    const/4 p1, 0x7

    .line 346
    aget-object p1, v2, p1

    .line 347
    .line 348
    aput-object v6, p1, v5

    .line 349
    .line 350
    const/16 p1, 0x8

    .line 351
    .line 352
    aget-object p1, v2, p1

    .line 353
    .line 354
    aput-object v6, p1, v5

    .line 355
    .line 356
    aget-object p1, v2, v3

    .line 357
    .line 358
    aput-object v6, p1, v5

    .line 359
    .line 360
    aget-object p1, v2, v4

    .line 361
    .line 362
    aput-object v6, p1, v5

    .line 363
    .line 364
    aget-object p1, v2, v7

    .line 365
    .line 366
    aput-object v6, p1, v5

    .line 367
    .line 368
    aget-object p1, v2, v8

    .line 369
    .line 370
    aput-object v6, p1, v5

    .line 371
    .line 372
    const/16 p1, 0xd

    .line 373
    .line 374
    aget-object p1, v2, p1

    .line 375
    .line 376
    aput-object v6, p1, v5

    .line 377
    .line 378
    aget-object p1, v2, v9

    .line 379
    .line 380
    aput-object v6, p1, v5

    .line 381
    .line 382
    aget-object p1, v2, v10

    .line 383
    .line 384
    aput-object v6, p1, v5

    .line 385
    .line 386
    const/16 p1, 0x10

    .line 387
    .line 388
    aget-object p1, v2, p1

    .line 389
    .line 390
    aput-object v6, p1, v5

    .line 391
    .line 392
    const/16 p1, 0x11

    .line 393
    .line 394
    aget-object p1, v2, p1

    .line 395
    .line 396
    aput-object v6, p1, v5

    .line 397
    .line 398
    const/16 p1, 0x12

    .line 399
    .line 400
    aget-object p1, v2, p1

    .line 401
    .line 402
    aput-object v6, p1, v5

    .line 403
    .line 404
    :cond_0
    new-instance p1, Lx0/y;

    .line 405
    .line 406
    invoke-direct {p1, p0, v1}, Lx0/y;-><init>(Lcom/mg/zs/mgzsev/streaming;Landroid/widget/TabHost;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, p1}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    .line 410
    .line 411
    .line 412
    new-instance p1, Landroid/os/Handler;

    .line 413
    .line 414
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object p1, p0, Lcom/mg/zs/mgzsev/streaming;->n:Landroid/os/Handler;

    .line 418
    .line 419
    new-instance v0, LI/b;

    .line 420
    .line 421
    const/16 v1, 0x14

    .line 422
    .line 423
    invoke-direct {v0, v1, p0}, LI/b;-><init>(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iput-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->o:LI/b;

    .line 427
    .line 428
    const-wide/16 v1, 0x64

    .line 429
    .line 430
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 431
    .line 432
    .line 433
    invoke-static {p0}, Lcom/mg/zs/mgzsev/Explain;->setupStreaming(Landroid/app/Activity;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/streaming;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mg/zs/mgzsev/streaming;->o:LI/b;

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
    sget-object v0, Lx0/l;->a:Lx0/l;

    .line 12
    .line 13
    sput-object v0, Lx0/m;->e:Lx0/l;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    sput v0, Lx0/m;->l:I

    .line 17
    .line 18
    return-void
.end method
