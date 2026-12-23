.class public final Landroidx/navigation/fragment/d;
.super Landroidx/navigation/A;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/y;

.field public final c:I

.field public final d:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/y;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/navigation/fragment/d;->d:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/navigation/fragment/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Landroidx/navigation/fragment/d;->b:Landroidx/fragment/app/y;

    .line 14
    .line 15
    iput p3, p0, Landroidx/navigation/fragment/d;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public static f(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "-"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a()Landroidx/navigation/l;
    .locals 1

    .line 1
    new-instance v0, Landroidx/navigation/fragment/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/navigation/l;-><init>(Landroidx/navigation/A;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroidx/navigation/l;Landroid/os/Bundle;Landroidx/navigation/r;)Landroidx/navigation/l;
    .locals 9

    .line 1
    check-cast p1, Landroidx/navigation/fragment/c;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/navigation/fragment/d;->b:Landroidx/fragment/app/y;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/y;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string p1, "FragmentNavigator"

    .line 13
    .line 14
    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 15
    .line 16
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    move-object p1, v2

    .line 20
    goto/16 :goto_c

    .line 21
    .line 22
    :cond_1
    iget-object v1, p1, Landroidx/navigation/fragment/c;->i:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_14

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x2e

    .line 32
    .line 33
    iget-object v6, p0, Landroidx/navigation/fragment/d;->a:Landroid/content/Context;

    .line 34
    .line 35
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/y;->E()Landroidx/fragment/app/t;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p2}, Landroidx/fragment/app/j;->I(Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Landroidx/fragment/app/a;

    .line 71
    .line 72
    invoke-direct {p2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, -0x1

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    iget v5, p3, Landroidx/navigation/r;->d:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v5, v4

    .line 82
    :goto_0
    if-eqz p3, :cond_4

    .line 83
    .line 84
    iget v6, p3, Landroidx/navigation/r;->e:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v6, v4

    .line 88
    :goto_1
    if-eqz p3, :cond_5

    .line 89
    .line 90
    iget v7, p3, Landroidx/navigation/r;->f:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v7, v4

    .line 94
    :goto_2
    if-eqz p3, :cond_6

    .line 95
    .line 96
    iget v8, p3, Landroidx/navigation/r;->g:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v8, v4

    .line 100
    :goto_3
    if-ne v5, v4, :cond_7

    .line 101
    .line 102
    if-ne v6, v4, :cond_7

    .line 103
    .line 104
    if-ne v7, v4, :cond_7

    .line 105
    .line 106
    if-eq v8, v4, :cond_c

    .line 107
    .line 108
    :cond_7
    if-eq v5, v4, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v5, v3

    .line 112
    :goto_4
    if-eq v6, v4, :cond_9

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    move v6, v3

    .line 116
    :goto_5
    if-eq v7, v4, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v7, v3

    .line 120
    :goto_6
    if-eq v8, v4, :cond_b

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_b
    move v8, v3

    .line 124
    :goto_7
    iput v5, p2, Landroidx/fragment/app/a;->b:I

    .line 125
    .line 126
    iput v6, p2, Landroidx/fragment/app/a;->c:I

    .line 127
    .line 128
    iput v7, p2, Landroidx/fragment/app/a;->d:I

    .line 129
    .line 130
    iput v8, p2, Landroidx/fragment/app/a;->e:I

    .line 131
    .line 132
    :cond_c
    iget v5, p0, Landroidx/navigation/fragment/d;->c:I

    .line 133
    .line 134
    if-eqz v5, :cond_13

    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    invoke-virtual {p2, v5, v1, v2, v6}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/j;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/j;)V

    .line 141
    .line 142
    .line 143
    iget v1, p1, Landroidx/navigation/l;->c:I

    .line 144
    .line 145
    iget-object v5, p0, Landroidx/navigation/fragment/d;->d:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v7, 0x1

    .line 152
    if-eqz p3, :cond_d

    .line 153
    .line 154
    if-nez v6, :cond_d

    .line 155
    .line 156
    iget-boolean p3, p3, Landroidx/navigation/r;->a:Z

    .line 157
    .line 158
    if-eqz p3, :cond_d

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-ne p3, v1, :cond_d

    .line 171
    .line 172
    move p3, v7

    .line 173
    goto :goto_8

    .line 174
    :cond_d
    move p3, v3

    .line 175
    :goto_8
    if-eqz v6, :cond_e

    .line 176
    .line 177
    :goto_9
    move p3, v7

    .line 178
    goto :goto_b

    .line 179
    :cond_e
    const-string v6, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 180
    .line 181
    if-eqz p3, :cond_11

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-le p3, v7, :cond_10

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {p3, v8}, Landroidx/navigation/fragment/d;->f(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    new-instance v8, Landroidx/fragment/app/w;

    .line 208
    .line 209
    invoke-direct {v8, v0, p3, v4}, Landroidx/fragment/app/w;-><init>(Landroidx/fragment/app/y;Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8, v3}, Landroidx/fragment/app/y;->u(Landroidx/fragment/app/v;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    invoke-static {p3, v1}, Landroidx/navigation/fragment/d;->f(II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    iget-boolean v0, p2, Landroidx/fragment/app/a;->h:Z

    .line 224
    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    iput-boolean v7, p2, Landroidx/fragment/app/a;->g:Z

    .line 228
    .line 229
    iput-object p3, p2, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_10
    :goto_a
    move p3, v3

    .line 239
    goto :goto_b

    .line 240
    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->size()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    add-int/2addr p3, v7

    .line 245
    invoke-static {p3, v1}, Landroidx/navigation/fragment/d;->f(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    iget-boolean v0, p2, Landroidx/fragment/app/a;->h:Z

    .line 250
    .line 251
    if-eqz v0, :cond_12

    .line 252
    .line 253
    iput-boolean v7, p2, Landroidx/fragment/app/a;->g:Z

    .line 254
    .line 255
    iput-object p3, p2, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :goto_b
    iput-boolean v7, p2, Landroidx/fragment/app/a;->p:Z

    .line 259
    .line 260
    invoke-virtual {p2, v3}, Landroidx/fragment/app/a;->d(Z)I

    .line 261
    .line 262
    .line 263
    if-eqz p3, :cond_0

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {v5, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :goto_c
    return-object p1

    .line 273
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string p2, "Must use non-zero containerViewId"

    .line 282
    .line 283
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    const-string p2, "Fragment class was not set"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "androidx-nav-fragment:navigator:backStackIds"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/navigation/fragment/d;->d:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget v3, p1, v2

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final d()Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/navigation/fragment/d;->d:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aput v4, v2, v3

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "androidx-nav-fragment:navigator:backStackIds"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/d;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/navigation/fragment/d;->b:Landroidx/fragment/app/y;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/y;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const-string v0, "FragmentNavigator"

    .line 20
    .line 21
    const-string v1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v3, v4}, Landroidx/navigation/fragment/d;->f(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Landroidx/fragment/app/w;

    .line 46
    .line 47
    const/4 v5, -0x1

    .line 48
    invoke-direct {v4, v1, v3, v5}, Landroidx/fragment/app/w;-><init>(Landroidx/fragment/app/y;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/y;->u(Landroidx/fragment/app/v;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0
.end method
