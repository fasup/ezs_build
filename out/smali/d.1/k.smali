.class public final Ld/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/j;
.implements Lh/W;
.implements Lg/y;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ld/s;


# direct methods
.method public synthetic constructor <init>(Ld/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/k;->b:I

    iput-object p1, p0, Ld/k;->c:Ld/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lg/n;Z)V
    .locals 9

    .line 1
    iget v0, p0, Ld/k;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lg/n;->k()Lg/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_1
    iget-object v4, p0, Ld/k;->c:Ld/s;

    .line 21
    .line 22
    iget-object v5, v4, Ld/s;->F:[Ld/r;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v6, v1

    .line 29
    :goto_1
    if-ge v1, v6, :cond_4

    .line 30
    .line 31
    aget-object v7, v5, v1

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    iget-object v8, v7, Ld/r;->h:Lg/n;

    .line 36
    .line 37
    if-ne v8, p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v7, 0x0

    .line 44
    :goto_2
    if-eqz v7, :cond_6

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget p1, v7, Ld/r;->a:I

    .line 49
    .line 50
    invoke-virtual {v4, p1, v7, v0}, Ld/s;->m(ILd/r;Lg/n;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v7, v2}, Ld/s;->o(Ld/r;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {v4, v7, p2}, Ld/s;->o(Ld/r;Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    iget-object p2, p0, Ld/k;->c:Ld/s;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ld/s;->n(Lg/n;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lg/n;)Z
    .locals 2

    .line 1
    iget v0, p0, Ld/k;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lg/n;->k()Lg/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ld/k;->c:Ld/s;

    .line 13
    .line 14
    iget-boolean v1, v0, Ld/s;->z:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Ld/s;->f:Landroid/view/Window;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean v0, v0, Ld/s;->L:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x6c

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Ld/k;->c:Ld/s;

    .line 38
    .line 39
    iget-object v0, v0, Ld/s;->f:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x6c

    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/view/View;LG/F;)LG/F;
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, LG/F;->d()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Ld/k;->c:Ld/s;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, LG/F;->d()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-object v0, v4, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    if-eqz v0, :cond_d

    .line 32
    .line 33
    iget-object v0, v4, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget-object v0, v4, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    iget-object v0, v4, Ld/s;->W:Landroid/graphics/Rect;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v4, Ld/s;->W:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v4, Ld/s;->X:Landroid/graphics/Rect;

    .line 68
    .line 69
    :cond_0
    iget-object v10, v4, Ld/s;->W:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget-object v0, v4, Ld/s;->X:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, LG/F;->b()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    invoke-virtual/range {p2 .. p2}, LG/F;->d()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-virtual/range {p2 .. p2}, LG/F;->c()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    invoke-virtual/range {p2 .. p2}, LG/F;->a()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v11, v4, Ld/s;->u:Landroid/view/ViewGroup;

    .line 93
    .line 94
    sget-object v12, Lh/T0;->a:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    if-eqz v12, :cond_1

    .line 97
    .line 98
    :try_start_0
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v12, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception v0

    .line 107
    const-string v11, "ViewUtils"

    .line 108
    .line 109
    const-string v12, "Could not invoke computeFitSystemWindows"

    .line 110
    .line 111
    invoke-static {v11, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 117
    .line 118
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    iget-object v12, v4, Ld/s;->u:Landroid/view/ViewGroup;

    .line 121
    .line 122
    sget-object v13, LG/r;->a:Ljava/util/WeakHashMap;

    .line 123
    .line 124
    invoke-static {v12}, LG/o;->a(Landroid/view/View;)Landroid/view/WindowInsets;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v12}, LG/F;->g(Landroid/view/WindowInsets;)LG/F;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v12}, LG/F;->b()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v12}, LG/F;->c()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 141
    .line 142
    if-ne v14, v0, :cond_3

    .line 143
    .line 144
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 145
    .line 146
    if-ne v14, v11, :cond_3

    .line 147
    .line 148
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 149
    .line 150
    if-eq v14, v10, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    move v10, v6

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    :goto_1
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 156
    .line 157
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 158
    .line 159
    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 160
    .line 161
    move v10, v9

    .line 162
    :goto_2
    iget-object v11, v4, Ld/s;->e:Landroid/content/Context;

    .line 163
    .line 164
    if-lez v0, :cond_4

    .line 165
    .line 166
    iget-object v0, v4, Ld/s;->w:Landroid/view/View;

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    new-instance v0, Landroid/view/View;

    .line 171
    .line 172
    invoke-direct {v0, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v4, Ld/s;->w:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 183
    .line 184
    const/16 v15, 0x33

    .line 185
    .line 186
    const/4 v7, -0x1

    .line 187
    invoke-direct {v0, v7, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 188
    .line 189
    .line 190
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 191
    .line 192
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 193
    .line 194
    iget-object v12, v4, Ld/s;->u:Landroid/view/ViewGroup;

    .line 195
    .line 196
    iget-object v13, v4, Ld/s;->w:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v12, v13, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    iget-object v0, v4, Ld/s;->w:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 211
    .line 212
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 213
    .line 214
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 215
    .line 216
    if-ne v7, v14, :cond_5

    .line 217
    .line 218
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 219
    .line 220
    if-ne v7, v13, :cond_5

    .line 221
    .line 222
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 223
    .line 224
    if-eq v7, v12, :cond_6

    .line 225
    .line 226
    :cond_5
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 227
    .line 228
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 229
    .line 230
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 231
    .line 232
    iget-object v7, v4, Ld/s;->w:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_3
    iget-object v0, v4, Ld/s;->w:Landroid/view/View;

    .line 238
    .line 239
    if-eqz v0, :cond_7

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    move v9, v6

    .line 243
    :goto_4
    if-eqz v9, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    iget-object v0, v4, Ld/s;->w:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    and-int/lit16 v7, v7, 0x2000

    .line 258
    .line 259
    if-eqz v7, :cond_8

    .line 260
    .line 261
    const v7, 0x7f060006

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v7}, Landroid/content/Context;->getColor(I)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    goto :goto_5

    .line 269
    :cond_8
    const v7, 0x7f060005

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v7}, Landroid/content/Context;->getColor(I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 277
    .line 278
    .line 279
    :cond_9
    iget-boolean v0, v4, Ld/s;->B:Z

    .line 280
    .line 281
    if-nez v0, :cond_a

    .line 282
    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    move v5, v6

    .line 286
    :cond_a
    move v0, v9

    .line 287
    move v9, v10

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 290
    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 294
    .line 295
    move v0, v6

    .line 296
    goto :goto_6

    .line 297
    :cond_c
    move v0, v6

    .line 298
    move v9, v0

    .line 299
    :goto_6
    if-eqz v9, :cond_e

    .line 300
    .line 301
    iget-object v7, v4, Ld/s;->p:Landroidx/appcompat/widget/ActionBarContextView;

    .line 302
    .line 303
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    move v0, v6

    .line 308
    :cond_e
    :goto_7
    iget-object v4, v4, Ld/s;->w:Landroid/view/View;

    .line 309
    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    if-eqz v0, :cond_f

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_f
    const/16 v6, 0x8

    .line 316
    .line 317
    :goto_8
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    :cond_10
    if-eq v2, v5, :cond_12

    .line 321
    .line 322
    invoke-virtual/range {p2 .. p2}, LG/F;->b()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual/range {p2 .. p2}, LG/F;->c()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual/range {p2 .. p2}, LG/F;->a()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 335
    .line 336
    const/16 v7, 0x1d

    .line 337
    .line 338
    if-lt v6, v7, :cond_11

    .line 339
    .line 340
    new-instance v6, LG/y;

    .line 341
    .line 342
    invoke-direct {v6, v1}, LG/y;-><init>(LG/F;)V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_11
    new-instance v6, LG/x;

    .line 347
    .line 348
    invoke-direct {v6, v1}, LG/x;-><init>(LG/F;)V

    .line 349
    .line 350
    .line 351
    :goto_9
    invoke-static {v0, v5, v2, v4}, Ly/b;->a(IIII)Ly/b;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v6, v0}, LG/z;->c(Ly/b;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, LG/z;->a()LG/F;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_a

    .line 363
    :cond_12
    move-object v0, v1

    .line 364
    :goto_a
    sget-object v1, LG/r;->a:Ljava/util/WeakHashMap;

    .line 365
    .line 366
    invoke-virtual {v0}, LG/F;->f()Landroid/view/WindowInsets;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_13

    .line 371
    .line 372
    move-object/from16 v2, p1

    .line 373
    .line 374
    invoke-virtual {v2, v1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, v1}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_13

    .line 383
    .line 384
    new-instance v0, LG/F;

    .line 385
    .line 386
    invoke-direct {v0, v2}, LG/F;-><init>(Landroid/view/WindowInsets;)V

    .line 387
    .line 388
    .line 389
    :cond_13
    return-object v0
.end method
