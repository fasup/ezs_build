.class public final Lh/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lh/G0;

.field public c:Lh/G0;

.field public d:Lh/G0;

.field public e:Lh/G0;

.field public f:Lh/G0;

.field public g:Lh/G0;

.field public h:Lh/G0;

.field public final i:Lh/U;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lh/O;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lh/O;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Lh/O;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Lh/U;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lh/U;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lh/O;->i:Lh/U;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Lh/t;I)Lh/G0;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Lh/t;->a:Lh/q0;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Lh/q0;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lh/G0;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p1, Lh/G0;->d:Z

    .line 18
    .line 19
    iput-object p0, p1, Lh/G0;->a:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lh/G0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh/O;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Lh/t;->e(Landroid/graphics/drawable/Drawable;Lh/G0;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh/O;->b:Lh/G0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lh/O;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh/O;->c:Lh/G0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lh/O;->d:Lh/G0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lh/O;->e:Lh/G0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Lh/O;->b:Lh/G0;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Lh/O;->a(Landroid/graphics/drawable/Drawable;Lh/G0;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Lh/O;->c:Lh/G0;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Lh/O;->a(Landroid/graphics/drawable/Drawable;Lh/G0;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Lh/O;->d:Lh/G0;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Lh/O;->a(Landroid/graphics/drawable/Drawable;Lh/G0;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Lh/O;->e:Lh/G0;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Lh/O;->a(Landroid/graphics/drawable/Drawable;Lh/G0;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lh/O;->f:Lh/G0;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lh/O;->g:Lh/G0;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aget-object v2, v0, v2

    .line 68
    .line 69
    iget-object v3, p0, Lh/O;->f:Lh/G0;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lh/O;->a(Landroid/graphics/drawable/Drawable;Lh/G0;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v1, p0, Lh/O;->g:Lh/G0;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lh/O;->a(Landroid/graphics/drawable/Drawable;Lh/G0;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    iget-object v10, v0, Lh/O;->a:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    invoke-static {}, Lh/t;->a()Lh/t;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    sget-object v3, Lc/a;->h:[I

    .line 19
    .line 20
    invoke-static {v11, v7, v3, v8}, LS/c;->o(Landroid/content/Context;Landroid/util/AttributeSet;[II)LS/c;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v1, v13, LS/c;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v1, v10

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    move/from16 v6, p2

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, LG/r;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v13, LS/c;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/res/TypedArray;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, -0x1

    .line 47
    invoke-virtual {v1, v14, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v11, v12, v3}, Lh/O;->c(Landroid/content/Context;Lh/t;I)Lh/G0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v0, Lh/O;->b:Lh/G0;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v11, v12, v3}, Lh/O;->c(Landroid/content/Context;Lh/t;I)Lh/G0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v0, Lh/O;->c:Lh/G0;

    .line 83
    .line 84
    :cond_1
    const/4 v5, 0x4

    .line 85
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1, v5, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v11, v12, v3}, Lh/O;->c(Landroid/content/Context;Lh/t;I)Lh/G0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Lh/O;->d:Lh/G0;

    .line 100
    .line 101
    :cond_2
    const/4 v4, 0x2

    .line 102
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v4, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v11, v12, v3}, Lh/O;->c(Landroid/content/Context;Lh/t;I)Lh/G0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v0, Lh/O;->e:Lh/G0;

    .line 117
    .line 118
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/4 v9, 0x5

    .line 121
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v9, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v11, v12, v4}, Lh/O;->c(Landroid/content/Context;Lh/t;I)Lh/G0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iput-object v4, v0, Lh/O;->f:Lh/G0;

    .line 136
    .line 137
    :cond_4
    const/4 v4, 0x6

    .line 138
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    if-eqz v17, :cond_5

    .line 143
    .line 144
    invoke-virtual {v1, v4, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v11, v12, v1}, Lh/O;->c(Landroid/content/Context;Lh/t;I)Lh/G0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lh/O;->g:Lh/G0;

    .line 153
    .line 154
    :cond_5
    invoke-virtual {v13}, LS/c;->q()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 162
    .line 163
    sget-object v13, Lc/a;->w:[I

    .line 164
    .line 165
    const/16 v4, 0x1a

    .line 166
    .line 167
    const/16 v5, 0xf

    .line 168
    .line 169
    const/16 v9, 0xe

    .line 170
    .line 171
    if-eq v2, v15, :cond_9

    .line 172
    .line 173
    new-instance v6, LS/c;

    .line 174
    .line 175
    invoke-virtual {v11, v2, v13}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v6, v11, v2}, LS/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 180
    .line 181
    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    if-eqz v21, :cond_6

    .line 189
    .line 190
    invoke-virtual {v2, v9, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v21

    .line 194
    move/from16 v22, v21

    .line 195
    .line 196
    const/16 v21, 0x1

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    move/from16 v21, v14

    .line 200
    .line 201
    move/from16 v22, v21

    .line 202
    .line 203
    :goto_0
    invoke-virtual {v0, v11, v6}, Lh/O;->i(Landroid/content/Context;LS/c;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 207
    .line 208
    .line 209
    move-result v23

    .line 210
    if-eqz v23, :cond_7

    .line 211
    .line 212
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    goto :goto_1

    .line 217
    :cond_7
    const/16 v23, 0x0

    .line 218
    .line 219
    :goto_1
    if-lt v3, v4, :cond_8

    .line 220
    .line 221
    const/16 v15, 0xd

    .line 222
    .line 223
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    const/4 v2, 0x0

    .line 235
    :goto_2
    invoke-virtual {v6}, LS/c;->q()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    move/from16 v21, v14

    .line 240
    .line 241
    move/from16 v22, v21

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    :goto_3
    new-instance v6, LS/c;

    .line 247
    .line 248
    invoke-virtual {v11, v7, v13, v8, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-direct {v6, v11, v13}, LS/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 253
    .line 254
    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {v13, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_a

    .line 262
    .line 263
    invoke-virtual {v13, v9, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 264
    .line 265
    .line 266
    move-result v22

    .line 267
    move/from16 v15, v22

    .line 268
    .line 269
    const/16 v21, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    move/from16 v15, v22

    .line 273
    .line 274
    :goto_4
    invoke-virtual {v13, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 275
    .line 276
    .line 277
    move-result v22

    .line 278
    if-eqz v22, :cond_b

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    :cond_b
    if-lt v3, v4, :cond_c

    .line 285
    .line 286
    const/16 v4, 0xd

    .line 287
    .line 288
    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_c

    .line 293
    .line 294
    invoke-virtual {v13, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_c
    const/16 v4, 0x1c

    .line 299
    .line 300
    if-lt v3, v4, :cond_d

    .line 301
    .line 302
    invoke-virtual {v13, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_d

    .line 307
    .line 308
    const/4 v3, -0x1

    .line 309
    invoke-virtual {v13, v14, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_d

    .line 314
    .line 315
    const/4 v3, 0x0

    .line 316
    invoke-virtual {v10, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    .line 318
    .line 319
    :cond_d
    invoke-virtual {v0, v11, v6}, Lh/O;->i(Landroid/content/Context;LS/c;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, LS/c;->q()V

    .line 323
    .line 324
    .line 325
    if-nez v1, :cond_e

    .line 326
    .line 327
    if-eqz v21, :cond_e

    .line 328
    .line 329
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 330
    .line 331
    .line 332
    :cond_e
    iget-object v1, v0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 333
    .line 334
    if-eqz v1, :cond_10

    .line 335
    .line 336
    iget v3, v0, Lh/O;->k:I

    .line 337
    .line 338
    const/4 v4, -0x1

    .line 339
    if-ne v3, v4, :cond_f

    .line 340
    .line 341
    iget v3, v0, Lh/O;->j:I

    .line 342
    .line 343
    invoke-virtual {v10, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_f
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    :goto_5
    if-eqz v2, :cond_11

    .line 351
    .line 352
    invoke-static {v10, v2}, LE/c;->v(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_11
    if-eqz v23, :cond_12

    .line 356
    .line 357
    invoke-static/range {v23 .. v23}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    sget-object v13, Lc/a;->i:[I

    .line 365
    .line 366
    iget-object v15, v0, Lh/O;->i:Lh/U;

    .line 367
    .line 368
    iget-object v6, v15, Lh/U;->j:Landroid/content/Context;

    .line 369
    .line 370
    invoke-virtual {v6, v7, v13, v8, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget-object v1, v15, Lh/U;->i:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object v3, v13

    .line 381
    const/4 v9, 0x2

    .line 382
    move-object/from16 v4, p1

    .line 383
    .line 384
    move-object/from16 v18, v5

    .line 385
    .line 386
    const/4 v9, 0x4

    .line 387
    move-object/from16 v19, v6

    .line 388
    .line 389
    move/from16 v6, p2

    .line 390
    .line 391
    invoke-static/range {v1 .. v6}, LG/r;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v2, v18

    .line 395
    .line 396
    const/4 v1, 0x5

    .line 397
    invoke-virtual {v2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_13

    .line 402
    .line 403
    invoke-virtual {v2, v1, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iput v1, v15, Lh/U;->a:I

    .line 408
    .line 409
    :cond_13
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/high16 v3, -0x40800000    # -1.0f

    .line 414
    .line 415
    if-eqz v1, :cond_14

    .line 416
    .line 417
    invoke-virtual {v2, v9, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    :goto_6
    const/4 v4, 0x2

    .line 422
    goto :goto_7

    .line 423
    :cond_14
    move v1, v3

    .line 424
    goto :goto_6

    .line 425
    :goto_7
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_15

    .line 430
    .line 431
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    :goto_8
    const/4 v4, 0x1

    .line 436
    goto :goto_9

    .line 437
    :cond_15
    move v5, v3

    .line 438
    goto :goto_8

    .line 439
    :goto_9
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_16

    .line 444
    .line 445
    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    :goto_a
    const/4 v4, 0x3

    .line 450
    goto :goto_b

    .line 451
    :cond_16
    move v6, v3

    .line 452
    goto :goto_a

    .line 453
    :goto_b
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_19

    .line 458
    .line 459
    invoke-virtual {v2, v4, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-lez v8, :cond_19

    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    new-array v4, v9, [I

    .line 478
    .line 479
    if-lez v9, :cond_18

    .line 480
    .line 481
    :goto_c
    if-ge v14, v9, :cond_17

    .line 482
    .line 483
    const/4 v3, -0x1

    .line 484
    invoke-virtual {v8, v14, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 485
    .line 486
    .line 487
    move-result v18

    .line 488
    aput v18, v4, v14

    .line 489
    .line 490
    const/4 v3, 0x1

    .line 491
    add-int/2addr v14, v3

    .line 492
    const/high16 v3, -0x40800000    # -1.0f

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_17
    invoke-static {v4}, Lh/U;->b([I)[I

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, v15, Lh/U;->f:[I

    .line 500
    .line 501
    invoke-virtual {v15}, Lh/U;->i()Z

    .line 502
    .line 503
    .line 504
    :cond_18
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 505
    .line 506
    .line 507
    :cond_19
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v15}, Lh/U;->j()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    const/high16 v3, 0x3f800000    # 1.0f

    .line 515
    .line 516
    if-eqz v2, :cond_1e

    .line 517
    .line 518
    iget v2, v15, Lh/U;->a:I

    .line 519
    .line 520
    const/4 v4, 0x1

    .line 521
    if-ne v2, v4, :cond_1f

    .line 522
    .line 523
    iget-boolean v2, v15, Lh/U;->g:Z

    .line 524
    .line 525
    if-nez v2, :cond_1d

    .line 526
    .line 527
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/high16 v4, -0x40800000    # -1.0f

    .line 536
    .line 537
    cmpl-float v8, v5, v4

    .line 538
    .line 539
    if-nez v8, :cond_1a

    .line 540
    .line 541
    const/high16 v5, 0x41400000    # 12.0f

    .line 542
    .line 543
    const/4 v8, 0x2

    .line 544
    invoke-static {v8, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    goto :goto_d

    .line 549
    :cond_1a
    const/4 v8, 0x2

    .line 550
    :goto_d
    cmpl-float v9, v6, v4

    .line 551
    .line 552
    if-nez v9, :cond_1b

    .line 553
    .line 554
    const/high16 v6, 0x42e00000    # 112.0f

    .line 555
    .line 556
    invoke-static {v8, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    :cond_1b
    cmpl-float v2, v1, v4

    .line 561
    .line 562
    if-nez v2, :cond_1c

    .line 563
    .line 564
    move v1, v3

    .line 565
    :cond_1c
    invoke-virtual {v15, v5, v6, v1}, Lh/U;->k(FFF)V

    .line 566
    .line 567
    .line 568
    :cond_1d
    invoke-virtual {v15}, Lh/U;->h()Z

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_1e
    const/4 v1, 0x0

    .line 573
    iput v1, v15, Lh/U;->a:I

    .line 574
    .line 575
    :cond_1f
    :goto_e
    sget-boolean v1, LI/c;->a:Z

    .line 576
    .line 577
    if-eqz v1, :cond_21

    .line 578
    .line 579
    iget v1, v15, Lh/U;->a:I

    .line 580
    .line 581
    if-eqz v1, :cond_21

    .line 582
    .line 583
    iget-object v1, v15, Lh/U;->f:[I

    .line 584
    .line 585
    array-length v2, v1

    .line 586
    if-lez v2, :cond_21

    .line 587
    .line 588
    invoke-static {v10}, LE/c;->c(Landroid/widget/TextView;)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    int-to-float v2, v2

    .line 593
    const/high16 v4, -0x40800000    # -1.0f

    .line 594
    .line 595
    cmpl-float v2, v2, v4

    .line 596
    .line 597
    if-eqz v2, :cond_20

    .line 598
    .line 599
    iget v1, v15, Lh/U;->d:F

    .line 600
    .line 601
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    iget v2, v15, Lh/U;->e:F

    .line 606
    .line 607
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    iget v4, v15, Lh/U;->c:F

    .line 612
    .line 613
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-static {v10, v1, v2, v4}, LE/c;->u(Landroid/widget/TextView;III)V

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_20
    invoke-static {v10, v1}, LE/c;->w(Landroid/widget/TextView;[I)V

    .line 622
    .line 623
    .line 624
    :cond_21
    :goto_f
    invoke-virtual {v11, v7, v13}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const/16 v2, 0x8

    .line 629
    .line 630
    const/4 v4, -0x1

    .line 631
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eq v2, v4, :cond_22

    .line 636
    .line 637
    invoke-virtual {v12, v11, v2}, Lh/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    :goto_10
    const/16 v5, 0xd

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_22
    const/4 v2, 0x0

    .line 645
    goto :goto_10

    .line 646
    :goto_11
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eq v5, v4, :cond_23

    .line 651
    .line 652
    invoke-virtual {v12, v11, v5}, Lh/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    goto :goto_12

    .line 657
    :cond_23
    const/4 v5, 0x0

    .line 658
    :goto_12
    const/16 v6, 0x9

    .line 659
    .line 660
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eq v6, v4, :cond_24

    .line 665
    .line 666
    invoke-virtual {v12, v11, v6}, Lh/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    :goto_13
    const/4 v7, 0x6

    .line 671
    goto :goto_14

    .line 672
    :cond_24
    const/4 v6, 0x0

    .line 673
    goto :goto_13

    .line 674
    :goto_14
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-eq v7, v4, :cond_25

    .line 679
    .line 680
    invoke-virtual {v12, v11, v7}, Lh/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    goto :goto_15

    .line 685
    :cond_25
    const/4 v7, 0x0

    .line 686
    :goto_15
    const/16 v8, 0xa

    .line 687
    .line 688
    invoke-virtual {v1, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 689
    .line 690
    .line 691
    move-result v8

    .line 692
    if-eq v8, v4, :cond_26

    .line 693
    .line 694
    invoke-virtual {v12, v11, v8}, Lh/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    goto :goto_16

    .line 699
    :cond_26
    const/4 v8, 0x0

    .line 700
    :goto_16
    const/4 v9, 0x7

    .line 701
    invoke-virtual {v1, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    if-eq v9, v4, :cond_27

    .line 706
    .line 707
    invoke-virtual {v12, v11, v9}, Lh/t;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    goto :goto_17

    .line 712
    :cond_27
    const/4 v4, 0x0

    .line 713
    :goto_17
    if-nez v8, :cond_32

    .line 714
    .line 715
    if-eqz v4, :cond_28

    .line 716
    .line 717
    goto :goto_20

    .line 718
    :cond_28
    if-nez v2, :cond_29

    .line 719
    .line 720
    if-nez v5, :cond_29

    .line 721
    .line 722
    if-nez v6, :cond_29

    .line 723
    .line 724
    if-eqz v7, :cond_37

    .line 725
    .line 726
    :cond_29
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    const/4 v8, 0x0

    .line 731
    aget-object v9, v4, v8

    .line 732
    .line 733
    if-nez v9, :cond_2f

    .line 734
    .line 735
    const/4 v12, 0x2

    .line 736
    aget-object v13, v4, v12

    .line 737
    .line 738
    if-eqz v13, :cond_2a

    .line 739
    .line 740
    goto :goto_1c

    .line 741
    :cond_2a
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    if-eqz v2, :cond_2b

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :cond_2b
    aget-object v2, v4, v8

    .line 749
    .line 750
    :goto_18
    if-eqz v5, :cond_2c

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_2c
    const/4 v5, 0x1

    .line 754
    aget-object v5, v4, v5

    .line 755
    .line 756
    :goto_19
    if-eqz v6, :cond_2d

    .line 757
    .line 758
    goto :goto_1a

    .line 759
    :cond_2d
    const/4 v6, 0x2

    .line 760
    aget-object v6, v4, v6

    .line 761
    .line 762
    :goto_1a
    if-eqz v7, :cond_2e

    .line 763
    .line 764
    goto :goto_1b

    .line 765
    :cond_2e
    const/4 v7, 0x3

    .line 766
    aget-object v7, v4, v7

    .line 767
    .line 768
    :goto_1b
    invoke-virtual {v10, v2, v5, v6, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 769
    .line 770
    .line 771
    goto :goto_25

    .line 772
    :cond_2f
    :goto_1c
    if-eqz v5, :cond_30

    .line 773
    .line 774
    :goto_1d
    const/4 v2, 0x2

    .line 775
    goto :goto_1e

    .line 776
    :cond_30
    const/4 v2, 0x1

    .line 777
    aget-object v5, v4, v2

    .line 778
    .line 779
    goto :goto_1d

    .line 780
    :goto_1e
    aget-object v2, v4, v2

    .line 781
    .line 782
    if-eqz v7, :cond_31

    .line 783
    .line 784
    goto :goto_1f

    .line 785
    :cond_31
    const/4 v6, 0x3

    .line 786
    aget-object v7, v4, v6

    .line 787
    .line 788
    :goto_1f
    invoke-virtual {v10, v9, v5, v2, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 789
    .line 790
    .line 791
    goto :goto_25

    .line 792
    :cond_32
    :goto_20
    invoke-virtual {v10}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    if-eqz v8, :cond_33

    .line 797
    .line 798
    goto :goto_21

    .line 799
    :cond_33
    const/4 v6, 0x0

    .line 800
    aget-object v8, v2, v6

    .line 801
    .line 802
    :goto_21
    if-eqz v5, :cond_34

    .line 803
    .line 804
    goto :goto_22

    .line 805
    :cond_34
    const/4 v5, 0x1

    .line 806
    aget-object v5, v2, v5

    .line 807
    .line 808
    :goto_22
    if-eqz v4, :cond_35

    .line 809
    .line 810
    goto :goto_23

    .line 811
    :cond_35
    const/4 v4, 0x2

    .line 812
    aget-object v4, v2, v4

    .line 813
    .line 814
    :goto_23
    if-eqz v7, :cond_36

    .line 815
    .line 816
    goto :goto_24

    .line 817
    :cond_36
    const/4 v6, 0x3

    .line 818
    aget-object v7, v2, v6

    .line 819
    .line 820
    :goto_24
    invoke-virtual {v10, v8, v5, v4, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 821
    .line 822
    .line 823
    :cond_37
    :goto_25
    const/16 v2, 0xb

    .line 824
    .line 825
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-eqz v4, :cond_39

    .line 830
    .line 831
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_38

    .line 836
    .line 837
    const/4 v4, 0x0

    .line 838
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_38

    .line 843
    .line 844
    sget-object v5, Le/a;->a:Ljava/lang/Object;

    .line 845
    .line 846
    invoke-virtual {v11, v4}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    if-eqz v4, :cond_38

    .line 851
    .line 852
    goto :goto_26

    .line 853
    :cond_38
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    :goto_26
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 858
    .line 859
    .line 860
    :cond_39
    const/16 v2, 0xc

    .line 861
    .line 862
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_3a

    .line 867
    .line 868
    const/4 v4, -0x1

    .line 869
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    const/4 v5, 0x0

    .line 874
    invoke-static {v2, v5}, Lh/Z;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 879
    .line 880
    .line 881
    :goto_27
    const/16 v2, 0xe

    .line 882
    .line 883
    goto :goto_28

    .line 884
    :cond_3a
    const/4 v4, -0x1

    .line 885
    goto :goto_27

    .line 886
    :goto_28
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    const/16 v5, 0x11

    .line 891
    .line 892
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    const/16 v6, 0x12

    .line 897
    .line 898
    invoke-virtual {v1, v6, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 903
    .line 904
    .line 905
    if-eq v2, v4, :cond_3b

    .line 906
    .line 907
    invoke-static {v10, v2}, Landroid/support/v4/media/session/a;->i0(Landroid/widget/TextView;I)V

    .line 908
    .line 909
    .line 910
    :cond_3b
    if-eq v5, v4, :cond_3c

    .line 911
    .line 912
    invoke-static {v10, v5}, Landroid/support/v4/media/session/a;->j0(Landroid/widget/TextView;I)V

    .line 913
    .line 914
    .line 915
    :cond_3c
    if-eq v6, v4, :cond_3d

    .line 916
    .line 917
    invoke-static {v6}, Landroid/support/v4/media/session/a;->i(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const/4 v2, 0x0

    .line 925
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-eq v6, v1, :cond_3d

    .line 930
    .line 931
    sub-int/2addr v6, v1

    .line 932
    int-to-float v1, v6

    .line 933
    invoke-virtual {v10, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 934
    .line 935
    .line 936
    :cond_3d
    return-void
.end method

.method public final e(Landroid/content/Context;I)V
    .locals 5

    .line 1
    sget-object v0, Lc/a;->w:[I

    .line 2
    .line 3
    new-instance v1, LS/c;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, LS/c;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xe

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lh/O;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v3, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, p1, v1}, Lh/O;->i(Landroid/content/Context;LS/c;)V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x1a

    .line 53
    .line 54
    if-lt v0, p1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xd

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v3, p1}, LE/c;->v(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1}, LS/c;->q()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p2, p0, Lh/O;->j:I

    .line 81
    .line 82
    invoke-virtual {v3, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final f(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh/O;->i:Lh/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh/U;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lh/U;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lh/U;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lh/U;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lh/U;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final g([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh/O;->i:Lh/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh/U;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-array v3, v1, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Lh/U;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget v5, p1, v2

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Lh/U;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Lh/U;->f:[I

    .line 55
    .line 56
    invoke-virtual {v0}, Lh/U;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Lh/U;->g:Z

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Lh/U;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lh/U;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh/O;->i:Lh/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh/U;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lh/U;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v1, 0x41400000    # 12.0f

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static {v2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lh/U;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lh/U;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lh/U;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 55
    .line 56
    invoke-static {v1, p1}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Lh/U;->a:I

    .line 66
    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v1, v0, Lh/U;->d:F

    .line 70
    .line 71
    iput v1, v0, Lh/U;->e:F

    .line 72
    .line 73
    iput v1, v0, Lh/U;->c:F

    .line 74
    .line 75
    new-array v1, p1, [I

    .line 76
    .line 77
    iput-object v1, v0, Lh/U;->f:[I

    .line 78
    .line 79
    iput-boolean p1, v0, Lh/U;->b:Z

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Context;LS/c;)V
    .locals 11

    .line 1
    iget v0, p0, Lh/O;->j:I

    .line 2
    .line 3
    iget-object v1, p2, LS/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lh/O;->j:I

    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    if-lt v0, v3, :cond_0

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iput v5, p0, Lh/O;->k:I

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lh/O;->j:I

    .line 32
    .line 33
    and-int/2addr v5, v2

    .line 34
    iput v5, p0, Lh/O;->j:I

    .line 35
    .line 36
    :cond_0
    const/16 v5, 0xa

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0xc

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v6, :cond_6

    .line 47
    .line 48
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iput-boolean v8, p0, Lh/O;->m:Z

    .line 62
    .line 63
    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v9, :cond_4

    .line 68
    .line 69
    if-eq p1, v2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 76
    .line 77
    iput-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 81
    .line 82
    iput-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 86
    .line 87
    iput-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void

    .line 90
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 91
    iput-object v6, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_7

    .line 98
    .line 99
    move v5, v7

    .line 100
    :cond_7
    iget v6, p0, Lh/O;->k:I

    .line 101
    .line 102
    iget v7, p0, Lh/O;->j:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_c

    .line 109
    .line 110
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    iget-object v10, p0, Lh/O;->a:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lh/N;

    .line 118
    .line 119
    invoke-direct {v10, p0, v6, v7, p1}, Lh/N;-><init>(Lh/O;IILjava/lang/ref/WeakReference;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget p1, p0, Lh/O;->j:I

    .line 123
    .line 124
    invoke-virtual {p2, v5, p1, v10}, LS/c;->i(IILh/N;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_a

    .line 129
    .line 130
    if-lt v0, v3, :cond_9

    .line 131
    .line 132
    iget p2, p0, Lh/O;->k:I

    .line 133
    .line 134
    if-eq p2, v4, :cond_9

    .line 135
    .line 136
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget p2, p0, Lh/O;->k:I

    .line 141
    .line 142
    iget v0, p0, Lh/O;->j:I

    .line 143
    .line 144
    and-int/2addr v0, v2

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    move v0, v9

    .line 148
    goto :goto_2

    .line 149
    :cond_8
    move v0, v8

    .line 150
    :goto_2
    invoke-static {p1, p2, v0}, LE/d;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    iput-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 158
    .line 159
    :cond_a
    :goto_3
    iget-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 160
    .line 161
    if-nez p1, :cond_b

    .line 162
    .line 163
    move p1, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    move p1, v8

    .line 166
    :goto_4
    iput-boolean p1, p0, Lh/O;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    :catch_0
    :cond_c
    iget-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 169
    .line 170
    if-nez p1, :cond_f

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_f

    .line 177
    .line 178
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    if-lt p2, v3, :cond_e

    .line 181
    .line 182
    iget p2, p0, Lh/O;->k:I

    .line 183
    .line 184
    if-eq p2, v4, :cond_e

    .line 185
    .line 186
    invoke-static {p1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget p2, p0, Lh/O;->k:I

    .line 191
    .line 192
    iget v0, p0, Lh/O;->j:I

    .line 193
    .line 194
    and-int/2addr v0, v2

    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    move v8, v9

    .line 198
    :cond_d
    invoke-static {p1, p2, v8}, LE/d;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_e
    iget p2, p0, Lh/O;->j:I

    .line 206
    .line 207
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lh/O;->l:Landroid/graphics/Typeface;

    .line 212
    .line 213
    :cond_f
    :goto_5
    return-void
.end method
