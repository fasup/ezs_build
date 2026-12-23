.class public Landroidx/wear/widget/CircledImageView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final B:Landroid/animation/ArgbEvaluator;


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:La0/c;

.field public final e:F

.field public final f:La0/d;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:F

.field public n:I

.field public o:Landroid/graphics/Paint$Cap;

.field public p:F

.field public q:Z

.field public r:F

.field public s:Z

.field public t:J

.field public u:F

.field public v:F

.field public w:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;

.field public y:I

.field public final z:LG/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/wear/widget/CircledImageView;->B:Landroid/animation/ArgbEvaluator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, La0/b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, La0/b;-><init>(Landroidx/wear/widget/CircledImageView;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Landroidx/wear/widget/CircledImageView;->q:Z

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v2, p0, Landroidx/wear/widget/CircledImageView;->r:F

    .line 20
    .line 21
    iput-boolean v0, p0, Landroidx/wear/widget/CircledImageView;->s:Z

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, p0, Landroidx/wear/widget/CircledImageView;->t:J

    .line 26
    .line 27
    iput v2, p0, Landroidx/wear/widget/CircledImageView;->u:F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Landroidx/wear/widget/CircledImageView;->v:F

    .line 31
    .line 32
    new-instance v3, LG/u;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v3, v4, p0}, LG/u;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Landroidx/wear/widget/CircledImageView;->z:LG/u;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v6, LZ/a;->a:[I

    .line 45
    .line 46
    invoke-virtual {v3, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v7, p2

    .line 54
    move-object v8, v3

    .line 55
    invoke-static/range {v4 .. v9}, LG/r;->i(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    iget-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p2, v4, v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    :cond_0
    const/4 p2, 0x4

    .line 99
    invoke-virtual {v3, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    if-nez p2, :cond_1

    .line 106
    .line 107
    const/high16 p2, 0x1060000

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    :cond_1
    const/4 p1, 0x5

    .line 120
    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->i:F

    .line 125
    .line 126
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->e:F

    .line 127
    .line 128
    const/4 p2, 0x7

    .line 129
    invoke-virtual {v3, p2, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->k:F

    .line 134
    .line 135
    const/4 p1, 0x2

    .line 136
    const/high16 p2, -0x1000000

    .line 137
    .line 138
    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->n:I

    .line 143
    .line 144
    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 p2, 0x1

    .line 149
    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    aget-object p1, p1, v4

    .line 154
    .line 155
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->o:Landroid/graphics/Paint$Cap;

    .line 156
    .line 157
    const/4 p1, 0x3

    .line 158
    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 163
    .line 164
    cmpl-float v4, p1, v2

    .line 165
    .line 166
    if-lez v4, :cond_2

    .line 167
    .line 168
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 169
    .line 170
    const/high16 v5, 0x40000000    # 2.0f

    .line 171
    .line 172
    div-float/2addr p1, v5

    .line 173
    add-float/2addr p1, v4

    .line 174
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 175
    .line 176
    :cond_2
    const/16 p1, 0xd

    .line 177
    .line 178
    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    cmpl-float v4, p1, v2

    .line 183
    .line 184
    if-lez v4, :cond_3

    .line 185
    .line 186
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 187
    .line 188
    add-float/2addr v4, p1

    .line 189
    iput v4, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 190
    .line 191
    :cond_3
    const/16 p1, 0xb

    .line 192
    .line 193
    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->u:F

    .line 198
    .line 199
    const/16 p1, 0xc

    .line 200
    .line 201
    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->v:F

    .line 206
    .line 207
    const/16 p1, 0xe

    .line 208
    .line 209
    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->w:Ljava/lang/Integer;

    .line 224
    .line 225
    :cond_4
    const/16 p1, 0xa

    .line 226
    .line 227
    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_5

    .line 232
    .line 233
    invoke-virtual {v3, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->x:Ljava/lang/Integer;

    .line 242
    .line 243
    :cond_5
    const/4 p1, 0x6

    .line 244
    invoke-virtual {v3, p1, p2, p2, v2}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 249
    .line 250
    const/16 v4, 0x8

    .line 251
    .line 252
    invoke-virtual {v3, v4, p2, p2, p1}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 257
    .line 258
    const/16 p1, 0x9

    .line 259
    .line 260
    invoke-virtual {v3, p1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 265
    .line 266
    .line 267
    new-instance v2, Landroid/graphics/RectF;

    .line 268
    .line 269
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v2, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 273
    .line 274
    new-instance v2, Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v2, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 282
    .line 283
    .line 284
    new-instance p2, La0/c;

    .line 285
    .line 286
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadius()F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iget v3, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 291
    .line 292
    invoke-direct {p2, p1, v2, v3}, La0/c;-><init>(FFF)V

    .line 293
    .line 294
    .line 295
    iput-object p2, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 296
    .line 297
    new-instance p1, La0/d;

    .line 298
    .line 299
    invoke-direct {p1}, La0/d;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->f:La0/d;

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->a()V

    .line 311
    .line 312
    .line 313
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v1, p0, Landroidx/wear/widget/CircledImageView;->t:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->A:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Landroidx/wear/widget/CircledImageView;->A:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->A:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    iget v2, p0, Landroidx/wear/widget/CircledImageView;->y:I

    .line 43
    .line 44
    filled-new-array {v2, v0}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->A:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    sget-object v1, Landroidx/wear/widget/CircledImageView;->B:Landroid/animation/ArgbEvaluator;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->A:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    iget-wide v1, p0, Landroidx/wear/widget/CircledImageView;->t:J

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->A:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->z:LG/u;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->A:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->y:I

    .line 79
    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    iput v0, p0, Landroidx/wear/widget/CircledImageView;->y:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->f:La0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, La0/d;->c:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCircleColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCircleRadius()F
    .locals 3

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->i:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    iget v2, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 9
    .line 10
    cmpl-float v1, v2, v1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    :cond_0
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    return v0
.end method

.method public getCircleRadiusPercent()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 2
    .line 3
    return v0
.end method

.method public getCircleRadiusPressed()F
    .locals 3

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    iget v2, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 9
    .line 10
    cmpl-float v1, v2, v1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    :cond_0
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->m:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    return v0
.end method

.method public getCircleRadiusPressedPercent()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public getColorChangeAnimationDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/wear/widget/CircledImageView;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDefaultCircleColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInitialCircleRadius()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Landroidx/wear/widget/CircledImageView;->s:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadiusPressed()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadius()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 27
    .line 28
    iget v5, v4, La0/c;->d:F

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    cmpl-float v5, v5, v6

    .line 32
    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    iget v5, v4, La0/c;->g:F

    .line 36
    .line 37
    cmpl-float v5, v5, v6

    .line 38
    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v4, La0/c;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    int-to-float v7, v7

    .line 48
    mul-float/2addr v7, v3

    .line 49
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v4, La0/c;->c:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget v4, v4, La0/c;->f:F

    .line 67
    .line 68
    invoke-virtual {p1, v7, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget v3, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 72
    .line 73
    cmpl-float v3, v3, v6

    .line 74
    .line 75
    iget-object v10, p0, Landroidx/wear/widget/CircledImageView;->c:Landroid/graphics/Paint;

    .line 76
    .line 77
    iget-object v11, p0, Landroidx/wear/widget/CircledImageView;->b:Landroid/graphics/RectF;

    .line 78
    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    int-to-float v3, v0

    .line 82
    int-to-float v4, v1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v5, v6

    .line 92
    int-to-float v5, v5

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    sub-int/2addr v6, v7

    .line 102
    int-to-float v6, v6

    .line 103
    invoke-virtual {v11, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-float/2addr v3, v2

    .line 111
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-float/2addr v4, v2

    .line 116
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-float/2addr v5, v2

    .line 121
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-float/2addr v6, v2

    .line 126
    invoke-virtual {v11, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 127
    .line 128
    .line 129
    iget v3, p0, Landroidx/wear/widget/CircledImageView;->n:I

    .line 130
    .line 131
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    mul-float/2addr v4, v3

    .line 144
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 152
    .line 153
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 154
    .line 155
    .line 156
    iget v3, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 157
    .line 158
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Landroidx/wear/widget/CircledImageView;->o:Landroid/graphics/Paint$Cap;

    .line 162
    .line 163
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 164
    .line 165
    .line 166
    const/high16 v3, 0x43b40000    # 360.0f

    .line 167
    .line 168
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->r:F

    .line 169
    .line 170
    mul-float v7, v4, v3

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 174
    .line 175
    move-object v4, p1

    .line 176
    move-object v5, v11

    .line 177
    move-object v9, v10

    .line 178
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    iget-boolean v3, p0, Landroidx/wear/widget/CircledImageView;->q:Z

    .line 182
    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    int-to-float v0, v0

    .line 186
    int-to-float v1, v1

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    sub-int/2addr v3, v4

    .line 196
    int-to-float v3, v3

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    sub-int/2addr v4, v5

    .line 206
    int-to-float v4, v4

    .line 207
    invoke-virtual {v11, v0, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 208
    .line 209
    .line 210
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->y:I

    .line 211
    .line 212
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-float v0, v0

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    mul-float/2addr v1, v0

    .line 225
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 233
    .line 234
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {p1, v0, v1, v2, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/high16 v2, 0x437f0000    # 255.0f

    .line 257
    .line 258
    mul-float/2addr v1, v2

    .line 259
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->w:Ljava/lang/Integer;

    .line 267
    .line 268
    if-eqz v0, :cond_4

    .line 269
    .line 270
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 277
    .line 278
    .line 279
    :cond_4
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->u:F

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    cmpl-float v6, v4, v5

    .line 27
    .line 28
    const/high16 v7, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v7

    .line 34
    :goto_0
    int-to-float v0, v0

    .line 35
    cmpl-float v6, v0, v5

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    int-to-float v6, v2

    .line 40
    mul-float/2addr v6, v4

    .line 41
    div-float/2addr v6, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v7

    .line 44
    :goto_1
    int-to-float v1, v1

    .line 45
    cmpl-float v5, v1, v5

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    int-to-float v5, v3

    .line 50
    mul-float/2addr v4, v5

    .line 51
    div-float/2addr v4, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_2
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    mul-float/2addr v0, v4

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    mul-float/2addr v4, v1

    .line 68
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v2, v0

    .line 73
    div-int/lit8 v2, v2, 0x2

    .line 74
    .line 75
    iget v4, p0, Landroidx/wear/widget/CircledImageView;->v:F

    .line 76
    .line 77
    int-to-float v5, v0

    .line 78
    mul-float/2addr v4, v5

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v2

    .line 84
    sub-int/2addr v3, v1

    .line 85
    div-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    iget-object v2, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    add-int/2addr v0, v4

    .line 90
    add-int/2addr v1, v3

    .line 91
    invoke-virtual {v2, v4, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadius()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 6
    .line 7
    add-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 9
    .line 10
    iget v2, v1, La0/c;->d:F

    .line 11
    .line 12
    iget v1, v1, La0/c;->g:F

    .line 13
    .line 14
    mul-float/2addr v2, v1

    .line 15
    add-float/2addr v2, v0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v2, v0

    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 v3, -0x80000000

    .line 36
    .line 37
    const/high16 v4, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-ne v0, v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    float-to-int p1, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    float-to-int p1, v2

    .line 52
    :goto_0
    if-ne v1, v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-ne v1, v3, :cond_3

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    float-to-int p2, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    float-to-int p2, v2

    .line 65
    :goto_1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->x:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-eq v0, v1, :cond_5

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move p2, p1

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move p1, p2

    .line 83
    :cond_6
    :goto_2
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onSetAlpha(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    if-ne p1, p3, :cond_0

    .line 2
    .line 3
    if-eq p2, p4, :cond_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p2, v0

    .line 23
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 24
    .line 25
    iget-object v1, v0, La0/c;->c:Landroid/graphics/RectF;

    .line 26
    .line 27
    int-to-float p3, p3

    .line 28
    int-to-float p4, p4

    .line 29
    int-to-float p1, p1

    .line 30
    int-to-float p2, p2

    .line 31
    invoke-virtual {v1, p3, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, La0/c;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setCircleBorderCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->o:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->o:Landroid/graphics/Paint$Cap;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCircleBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setCircleBorderWidth(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->p:F

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 10
    .line 11
    iput p1, v0, La0/c;->i:F

    .line 12
    .line 13
    invoke-virtual {v0}, La0/c;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setCircleColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/wear/widget/CircledImageView;->setCircleColorStateList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCircleColorStateList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->g:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setCircleHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/wear/widget/CircledImageView;->q:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/wear/widget/CircledImageView;->q:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCircleRadius(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->i:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->i:F

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/wear/widget/CircledImageView;->s:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadiusPressed()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadius()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 23
    .line 24
    iput p1, v0, La0/c;->h:F

    .line 25
    .line 26
    invoke-virtual {v0}, La0/c;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setCircleRadiusPercent(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->j:F

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/wear/widget/CircledImageView;->s:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadiusPressed()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadius()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 23
    .line 24
    iput p1, v0, La0/c;->h:F

    .line 25
    .line 26
    invoke-virtual {v0}, La0/c;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setCircleRadiusPressed(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->k:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->k:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setCircleRadiusPressedPercent(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->l:F

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/wear/widget/CircledImageView;->s:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadiusPressed()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadius()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 23
    .line 24
    iput p1, v0, La0/c;->h:F

    .line 25
    .line 26
    invoke-virtual {v0}, La0/c;->a()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setColorChangeAnimationDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/wear/widget/CircledImageView;->t:J

    .line 2
    .line 3
    return-void
.end method

.method public setImageCirclePercentage(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->u:F

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->u:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne v1, p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/wear/widget/CircledImageView;->h:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public setImageHorizontalOffcenterPercentage(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->v:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->v:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/wear/widget/CircledImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setImageTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->w:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/wear/widget/CircledImageView;->w:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p3, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p4, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, p3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v1, p4

    .line 35
    iget-object v2, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 36
    .line 37
    iget-object v3, v2, La0/c;->c:Landroid/graphics/RectF;

    .line 38
    .line 39
    int-to-float v4, p1

    .line 40
    int-to-float v5, p2

    .line 41
    int-to-float v0, v0

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, La0/c;->a()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/wear/widget/CircledImageView;->s:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/wear/widget/CircledImageView;->s:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadiusPressed()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->getCircleRadius()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 22
    .line 23
    iput p1, v0, La0/c;->h:F

    .line 24
    .line 25
    invoke-virtual {v0}, La0/c;->a()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/wear/widget/CircledImageView;->r:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Landroidx/wear/widget/CircledImageView;->r:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setShadowVisibility(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/wear/widget/CircledImageView;->d:La0/c;

    .line 2
    .line 3
    iget v1, v0, La0/c;->g:F

    .line 4
    .line 5
    cmpl-float v1, p1, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, La0/c;->g:F

    .line 10
    .line 11
    invoke-virtual {v0}, La0/c;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
