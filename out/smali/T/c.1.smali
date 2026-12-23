.class public final LT/c;
.super Landroid/util/Property;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, LT/c;->a:I

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LT/c;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, La0/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 19
    .line 20
    sget-object v0, LG/r;->a:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    sget-object v0, LT/z;->a:LT/A;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/a;->H(Landroid/view/View;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_5
    check-cast p1, LT/f;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_6
    check-cast p1, LT/f;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, LT/c;->a:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, La0/d;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 23
    .line 24
    check-cast p2, Landroid/graphics/Rect;

    .line 25
    .line 26
    sget-object v0, LG/r;->a:Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sget-object v0, LT/z;->a:LT/A;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/a;->n0(Landroid/view/View;F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    check-cast p2, Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v0

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, p2

    .line 72
    invoke-static {p1, v0, p2, v1, v2}, LT/z;->a(Landroid/view/View;IIII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 77
    .line 78
    check-cast p2, Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {p1, v0, p2, v1, v2}, LT/z;->a(Landroid/view/View;IIII)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 105
    .line 106
    check-cast p2, Landroid/graphics/PointF;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 123
    .line 124
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p1, v0, v1, v2, p2}, LT/z;->a(Landroid/view/View;IIII)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_5
    check-cast p1, LT/f;

    .line 133
    .line 134
    check-cast p2, Landroid/graphics/PointF;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, p1, LT/f;->c:I

    .line 146
    .line 147
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput p2, p1, LT/f;->d:I

    .line 154
    .line 155
    iget v1, p1, LT/f;->g:I

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    iput v1, p1, LT/f;->g:I

    .line 160
    .line 161
    iget v2, p1, LT/f;->f:I

    .line 162
    .line 163
    if-ne v2, v1, :cond_0

    .line 164
    .line 165
    iget v1, p1, LT/f;->a:I

    .line 166
    .line 167
    iget v2, p1, LT/f;->b:I

    .line 168
    .line 169
    iget v3, p1, LT/f;->c:I

    .line 170
    .line 171
    iget-object v4, p1, LT/f;->e:Landroid/view/View;

    .line 172
    .line 173
    invoke-static {v4, v1, v2, v3, p2}, LT/z;->a(Landroid/view/View;IIII)V

    .line 174
    .line 175
    .line 176
    iput v0, p1, LT/f;->f:I

    .line 177
    .line 178
    iput v0, p1, LT/f;->g:I

    .line 179
    .line 180
    :cond_0
    return-void

    .line 181
    :pswitch_6
    check-cast p1, LT/f;

    .line 182
    .line 183
    check-cast p2, Landroid/graphics/PointF;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, p1, LT/f;->a:I

    .line 195
    .line 196
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 197
    .line 198
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iput p2, p1, LT/f;->b:I

    .line 203
    .line 204
    iget v1, p1, LT/f;->f:I

    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    iput v1, p1, LT/f;->f:I

    .line 209
    .line 210
    iget v2, p1, LT/f;->g:I

    .line 211
    .line 212
    if-ne v1, v2, :cond_1

    .line 213
    .line 214
    iget v1, p1, LT/f;->a:I

    .line 215
    .line 216
    iget v2, p1, LT/f;->c:I

    .line 217
    .line 218
    iget v3, p1, LT/f;->d:I

    .line 219
    .line 220
    iget-object v4, p1, LT/f;->e:Landroid/view/View;

    .line 221
    .line 222
    invoke-static {v4, v1, p2, v2, v3}, LT/z;->a(Landroid/view/View;IIII)V

    .line 223
    .line 224
    .line 225
    iput v0, p1, LT/f;->f:I

    .line 226
    .line 227
    iput v0, p1, LT/f;->g:I

    .line 228
    .line 229
    :cond_1
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
