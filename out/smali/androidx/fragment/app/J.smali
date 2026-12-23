.class public abstract Landroidx/fragment/app/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Landroidx/fragment/app/O;

.field public static final c:Landroidx/fragment/app/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/fragment/app/J;->a:[I

    .line 9
    .line 10
    new-instance v0, Landroidx/fragment/app/O;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/fragment/app/J;->b:Landroidx/fragment/app/O;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_0
    const-class v1, LT/n;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroidx/fragment/app/S;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :catch_0
    sput-object v0, Landroidx/fragment/app/J;->c:Landroidx/fragment/app/S;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x0
        0x3
        0x0
        0x1
        0x5
        0x4
        0x7
        0x6
        0x9
        0x8
        0xa
    .end array-data
.end method

.method public static a(Ljava/util/ArrayList;Lm/b;Ljava/util/Collection;)V
    .locals 3

    .line 1
    iget v0, p1, Lm/k;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    :goto_0
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lm/k;->j(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    sget-object v2, LG/r;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {p2, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public static b(Landroidx/fragment/app/a;Landroidx/fragment/app/D;Landroid/util/SparseArray;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Landroidx/fragment/app/j;->w:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    if-eqz p3, :cond_2

    .line 12
    .line 13
    sget-object v2, Landroidx/fragment/app/J;->a:[I

    .line 14
    .line 15
    iget p1, p1, Landroidx/fragment/app/D;->a:I

    .line 16
    .line 17
    aget p1, v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget p1, p1, Landroidx/fragment/app/D;->a:I

    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq p1, v3, :cond_b

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq p1, v4, :cond_9

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-eq p1, v4, :cond_6

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    if-eq p1, v4, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    if-eq p1, v4, :cond_9

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    if-eq p1, v4, :cond_b

    .line 40
    .line 41
    move p1, v2

    .line 42
    move v4, p1

    .line 43
    move v5, v4

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    if-eqz p4, :cond_5

    .line 47
    .line 48
    iget-boolean p1, v0, Landroidx/fragment/app/j;->J:Z

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-boolean p1, v0, Landroidx/fragment/app/j;->y:Z

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iget-boolean p1, v0, Landroidx/fragment/app/j;->k:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    :goto_1
    move p1, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move p1, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget-boolean p1, v0, Landroidx/fragment/app/j;->y:Z

    .line 65
    .line 66
    :goto_2
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    move v2, p1

    .line 69
    move p1, v3

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    if-eqz p4, :cond_8

    .line 72
    .line 73
    iget-boolean p1, v0, Landroidx/fragment/app/j;->J:Z

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget-boolean p1, v0, Landroidx/fragment/app/j;->k:Z

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iget-boolean p1, v0, Landroidx/fragment/app/j;->y:Z

    .line 82
    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    :goto_3
    move p1, v3

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    move p1, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_8
    iget-boolean p1, v0, Landroidx/fragment/app/j;->k:Z

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-boolean p1, v0, Landroidx/fragment/app/j;->y:Z

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_4
    move v5, p1

    .line 99
    move p1, v2

    .line 100
    move v4, v3

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    if-eqz p4, :cond_a

    .line 103
    .line 104
    iget-boolean p1, v0, Landroidx/fragment/app/j;->k:Z

    .line 105
    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    iget-object p1, v0, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    iget p1, v0, Landroidx/fragment/app/j;->K:F

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    cmpl-float p1, p1, v4

    .line 122
    .line 123
    if-ltz p1, :cond_7

    .line 124
    .line 125
    :goto_5
    goto :goto_3

    .line 126
    :cond_a
    iget-boolean p1, v0, Landroidx/fragment/app/j;->k:Z

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-boolean p1, v0, Landroidx/fragment/app/j;->y:Z

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_b
    if-eqz p4, :cond_c

    .line 136
    .line 137
    iget-boolean p1, v0, Landroidx/fragment/app/j;->I:Z

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_c
    iget-boolean p1, v0, Landroidx/fragment/app/j;->k:Z

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iget-boolean p1, v0, Landroidx/fragment/app/j;->y:Z

    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_6
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Landroidx/fragment/app/I;

    .line 154
    .line 155
    if-eqz v2, :cond_e

    .line 156
    .line 157
    if-nez v6, :cond_d

    .line 158
    .line 159
    new-instance v6, Landroidx/fragment/app/I;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    iput-object v0, v6, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    .line 168
    .line 169
    iput-boolean p3, v6, Landroidx/fragment/app/I;->b:Z

    .line 170
    .line 171
    iput-object p0, v6, Landroidx/fragment/app/I;->c:Landroidx/fragment/app/a;

    .line 172
    .line 173
    :cond_e
    const/4 v2, 0x0

    .line 174
    if-nez p4, :cond_10

    .line 175
    .line 176
    if-eqz p1, :cond_10

    .line 177
    .line 178
    if-eqz v6, :cond_f

    .line 179
    .line 180
    iget-object p1, v6, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    .line 181
    .line 182
    if-ne p1, v0, :cond_f

    .line 183
    .line 184
    iput-object v2, v6, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    .line 185
    .line 186
    :cond_f
    iget p1, v0, Landroidx/fragment/app/j;->b:I

    .line 187
    .line 188
    if-ge p1, v3, :cond_10

    .line 189
    .line 190
    iget-object p1, p0, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/y;

    .line 191
    .line 192
    iget v7, p1, Landroidx/fragment/app/y;->m:I

    .line 193
    .line 194
    if-lt v7, v3, :cond_10

    .line 195
    .line 196
    iget-boolean v7, p0, Landroidx/fragment/app/a;->p:Z

    .line 197
    .line 198
    if-nez v7, :cond_10

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->J(Landroidx/fragment/app/j;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v3, v0}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 204
    .line 205
    .line 206
    :cond_10
    if-eqz v5, :cond_13

    .line 207
    .line 208
    if-eqz v6, :cond_11

    .line 209
    .line 210
    iget-object p1, v6, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    .line 211
    .line 212
    if-nez p1, :cond_13

    .line 213
    .line 214
    :cond_11
    if-nez v6, :cond_12

    .line 215
    .line 216
    new-instance v6, Landroidx/fragment/app/I;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_12
    iput-object v0, v6, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    .line 225
    .line 226
    iput-boolean p3, v6, Landroidx/fragment/app/I;->e:Z

    .line 227
    .line 228
    iput-object p0, v6, Landroidx/fragment/app/I;->f:Landroidx/fragment/app/a;

    .line 229
    .line 230
    :cond_13
    if-nez p4, :cond_14

    .line 231
    .line 232
    if-eqz v4, :cond_14

    .line 233
    .line 234
    if-eqz v6, :cond_14

    .line 235
    .line 236
    iget-object p0, v6, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    .line 237
    .line 238
    if-ne p0, v0, :cond_14

    .line 239
    .line 240
    iput-object v2, v6, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    .line 241
    .line 242
    :cond_14
    return-void
.end method

.method public static c(Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;)Lm/b;
    .locals 2

    .line 1
    iget-object v0, p2, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm/k;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_5

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Lm/b;

    .line 17
    .line 18
    invoke-direct {p1}, Lm/k;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Landroidx/fragment/app/S;->h(Lm/b;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Landroidx/fragment/app/I;->c:Landroidx/fragment/app/a;

    .line 25
    .line 26
    iget-boolean p2, p2, Landroidx/fragment/app/I;->b:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p2, v0, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, v0, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p1, p2}, Lm/a;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lm/b;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lm/a;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    iget p2, p0, Lm/k;->c:I

    .line 48
    .line 49
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    :goto_1
    if-ltz p2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lm/k;->j(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lm/k;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lm/k;->i(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    return-object p1

    .line 72
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lm/k;->clear()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static d(Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;)Lm/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm/k;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p2, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    .line 11
    .line 12
    new-instance v0, Lm/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lm/k;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/j;->G()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Landroidx/fragment/app/S;->h(Lm/b;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Landroidx/fragment/app/I;->f:Landroidx/fragment/app/a;

    .line 25
    .line 26
    iget-boolean p2, p2, Landroidx/fragment/app/I;->e:Z

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 34
    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {v0, p1}, Lm/a;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {v0}, Lm/b;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Lm/a;->i(Ljava/util/Map;Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lm/k;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static e(Landroidx/fragment/app/j;Landroidx/fragment/app/j;)Landroidx/fragment/app/S;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p1, Landroidx/fragment/app/J;->b:Landroidx/fragment/app/O;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1, v3}, Landroidx/fragment/app/O;->e(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/fragment/app/J;->c:Landroidx/fragment/app/S;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_1
    if-ge v1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Landroidx/fragment/app/S;->e(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return-object p1

    .line 58
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "Invalid Transition types"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    return-object p1
.end method

.method public static f(Landroidx/fragment/app/S;Ljava/lang/Object;Landroidx/fragment/app/j;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v0}, Landroidx/fragment/app/S;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/S;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static g(Lm/b;Landroidx/fragment/app/I;Ljava/lang/Object;Z)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p1, p1, Landroidx/fragment/app/I;->c:Landroidx/fragment/app/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p2, p1, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1, v0}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v0
.end method

.method public static h(Landroidx/fragment/app/S;Ljava/lang/Object;Ljava/lang/Object;Lm/b;ZLandroidx/fragment/app/a;)V
    .locals 1

    .line 1
    iget-object v0, p5, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget-object p4, p5, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    check-cast p4, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p4, p5, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    check-cast p4, Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    const/4 p5, 0x0

    .line 32
    invoke-virtual {p3, p4, p5}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/S;->q(Ljava/lang/Object;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p2, p3}, Landroidx/fragment/app/S;->q(Ljava/lang/Object;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static i(Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static j(Landroidx/fragment/app/y;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLH/c;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    const/4 v6, 0x0

    .line 1
    iget v7, v0, Landroidx/fragment/app/y;->m:I

    const/4 v8, 0x1

    if-ge v7, v8, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    move/from16 v9, p3

    :goto_0
    if-ge v9, v3, :cond_4

    .line 3
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/a;

    .line 4
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 5
    iget-object v11, v10, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/y;

    iget-object v11, v11, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    invoke-virtual {v11}, Landroid/support/v4/media/session/a;->X()Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_3

    .line 6
    :cond_1
    iget-object v11, v10, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    :goto_1
    if-ltz v12, :cond_3

    .line 7
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/D;

    .line 8
    invoke-static {v10, v13, v7, v8, v4}, Landroidx/fragment/app/J;->b(Landroidx/fragment/app/a;Landroidx/fragment/app/D;Landroid/util/SparseArray;ZZ)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    .line 9
    :cond_2
    iget-object v11, v10, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v6

    :goto_2
    if-ge v12, v11, :cond_3

    .line 10
    iget-object v13, v10, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/D;

    .line 11
    invoke-static {v10, v13, v7, v6, v4}, Landroidx/fragment/app/J;->b(Landroidx/fragment/app/a;Landroidx/fragment/app/D;Landroid/util/SparseArray;ZZ)V

    add-int/2addr v12, v8

    goto :goto_2

    :cond_3
    :goto_3
    add-int/2addr v9, v8

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-eqz v9, :cond_34

    .line 13
    new-instance v9, Landroid/view/View;

    iget-object v10, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 14
    iget-object v10, v10, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 15
    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v15

    move v14, v6

    :goto_4
    if-ge v14, v15, :cond_34

    .line 17
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    .line 18
    new-instance v13, Lm/b;

    .line 19
    invoke-direct {v13}, Lm/k;-><init>()V

    add-int/lit8 v11, v3, -0x1

    move/from16 v12, p3

    :goto_5
    if-lt v11, v12, :cond_9

    .line 20
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Landroidx/fragment/app/a;

    .line 21
    invoke-virtual {v6, v10}, Landroidx/fragment/app/a;->j(I)Z

    move-result v16

    if-nez v16, :cond_5

    goto :goto_a

    .line 22
    :cond_5
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 23
    iget-object v8, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    if-eqz v8, :cond_8

    .line 24
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eqz v16, :cond_6

    .line 25
    iget-object v1, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 26
    iget-object v6, v6, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    goto :goto_6

    .line 27
    :cond_6
    iget-object v1, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 28
    iget-object v6, v6, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    move-object/from16 v36, v6

    move-object v6, v1

    move-object/from16 v1, v36

    :goto_6
    const/4 v2, 0x0

    :goto_7
    if-ge v2, v8, :cond_8

    .line 29
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-virtual {v13, v1}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v6

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_7

    .line 32
    invoke-virtual {v13, v3, v6}, Lm/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    .line 33
    :cond_7
    invoke-virtual {v13, v3, v1}, Lm/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_9
    add-int/2addr v2, v1

    move/from16 v3, p4

    move-object/from16 v1, v17

    move-object/from16 v6, v18

    goto :goto_7

    :cond_8
    :goto_a
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_5

    .line 34
    :cond_9
    invoke-virtual {v7, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/I;

    if-eqz v4, :cond_22

    .line 35
    iget-object v3, v0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    invoke-virtual {v3}, Landroid/support/v4/media/session/a;->X()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 36
    iget-object v3, v0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    invoke-virtual {v3, v10}, Landroid/support/v4/media/session/a;->U(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_b

    :goto_c
    move-object/from16 v31, v7

    move/from16 v22, v14

    move/from16 v32, v15

    goto/16 :goto_1b

    .line 37
    :cond_b
    iget-object v6, v1, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    .line 38
    iget-object v8, v1, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    .line 39
    invoke-static {v8, v6}, Landroidx/fragment/app/J;->e(Landroidx/fragment/app/j;Landroidx/fragment/app/j;)Landroidx/fragment/app/S;

    move-result-object v10

    if-nez v10, :cond_c

    goto :goto_c

    .line 40
    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    .line 42
    :cond_d
    invoke-virtual {v10}, Landroidx/fragment/app/S;->g()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    :goto_d
    if-nez v8, :cond_e

    move-object/from16 v31, v7

    const/4 v7, 0x0

    goto :goto_e

    .line 43
    :cond_e
    invoke-virtual {v10}, Landroidx/fragment/app/S;->g()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v31, v7

    move-object/from16 v7, v16

    .line 44
    :goto_e
    iget-object v12, v1, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    move/from16 v22, v14

    .line 45
    iget-object v14, v1, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    move/from16 v32, v15

    if-eqz v12, :cond_f

    .line 46
    invoke-virtual {v12}, Landroidx/fragment/app/j;->G()Landroid/view/View;

    move-result-object v15

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    if-eqz v12, :cond_10

    if-nez v14, :cond_11

    :cond_10
    move-object/from16 v33, v6

    goto :goto_11

    .line 47
    :cond_11
    iget-boolean v0, v1, Landroidx/fragment/app/I;->b:Z

    .line 48
    invoke-virtual {v13}, Lm/k;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    const/4 v15, 0x0

    goto :goto_f

    .line 49
    :cond_12
    invoke-virtual {v10}, Landroidx/fragment/app/S;->g()Ljava/lang/Object;

    move-result-object v15

    .line 50
    invoke-virtual {v10, v15}, Landroidx/fragment/app/S;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    .line 51
    :goto_f
    invoke-static {v13, v15, v1}, Landroidx/fragment/app/J;->d(Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;)Lm/b;

    move-result-object v5

    move-object/from16 v33, v6

    .line 52
    invoke-static {v13, v15, v1}, Landroidx/fragment/app/J;->c(Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;)Lm/b;

    move-result-object v6

    .line 53
    invoke-virtual {v13}, Lm/k;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_15

    if-eqz v5, :cond_13

    .line 54
    invoke-virtual {v5}, Lm/k;->clear()V

    :cond_13
    if-eqz v6, :cond_14

    .line 55
    invoke-virtual {v6}, Lm/k;->clear()V

    :cond_14
    const/4 v15, 0x0

    goto :goto_10

    :cond_15
    move-object/from16 v16, v15

    .line 56
    invoke-virtual {v13}, Lm/b;->keySet()Ljava/util/Set;

    move-result-object v15

    .line 57
    invoke-static {v2, v5, v15}, Landroidx/fragment/app/J;->a(Ljava/util/ArrayList;Lm/b;Ljava/util/Collection;)V

    .line 58
    invoke-virtual {v13}, Lm/b;->values()Ljava/util/Collection;

    move-result-object v15

    .line 59
    invoke-static {v11, v6, v15}, Landroidx/fragment/app/J;->a(Ljava/util/ArrayList;Lm/b;Ljava/util/Collection;)V

    move-object/from16 v15, v16

    :goto_10
    if-nez v4, :cond_16

    if-nez v7, :cond_16

    if-nez v15, :cond_16

    :goto_11
    move-object/from16 v35, v11

    move-object/from16 v34, v13

    const/4 v15, 0x0

    goto :goto_13

    :cond_16
    if-eqz v15, :cond_18

    .line 60
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {v10, v15, v9, v2}, Landroidx/fragment/app/S;->s(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    move-object/from16 v34, v13

    .line 62
    iget-boolean v13, v1, Landroidx/fragment/app/I;->e:Z

    move-object/from16 v35, v11

    .line 63
    iget-object v11, v1, Landroidx/fragment/app/I;->f:Landroidx/fragment/app/a;

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move/from16 v20, v13

    move-object/from16 v21, v11

    .line 64
    invoke-static/range {v16 .. v21}, Landroidx/fragment/app/J;->h(Landroidx/fragment/app/S;Ljava/lang/Object;Ljava/lang/Object;Lm/b;ZLandroidx/fragment/app/a;)V

    .line 65
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 66
    invoke-static {v6, v1, v4, v0}, Landroidx/fragment/app/J;->g(Lm/b;Landroidx/fragment/app/I;Ljava/lang/Object;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 67
    invoke-virtual {v10, v4, v5}, Landroidx/fragment/app/S;->p(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_17
    move-object/from16 v28, v1

    move-object/from16 v30, v5

    goto :goto_12

    :cond_18
    move-object/from16 v35, v11

    move-object/from16 v34, v13

    const/16 v28, 0x0

    const/16 v30, 0x0

    .line 68
    :goto_12
    new-instance v1, Landroidx/fragment/app/G;

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v14

    move/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v30}, Landroidx/fragment/app/G;-><init>(Landroidx/fragment/app/j;Landroidx/fragment/app/j;ZLm/b;Landroid/view/View;Landroidx/fragment/app/S;Landroid/graphics/Rect;)V

    invoke-static {v3, v1}, LG/k;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_13
    if-nez v4, :cond_19

    if-nez v15, :cond_19

    if-nez v7, :cond_19

    goto/16 :goto_1b

    .line 69
    :cond_19
    invoke-static {v10, v7, v8, v2, v9}, Landroidx/fragment/app/J;->f(Landroidx/fragment/app/S;Ljava/lang/Object;Landroidx/fragment/app/j;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, v33

    move-object/from16 v5, v35

    .line 70
    invoke-static {v10, v4, v1, v5, v9}, Landroidx/fragment/app/J;->f(Landroidx/fragment/app/S;Ljava/lang/Object;Landroidx/fragment/app/j;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v11, 0x4

    .line 71
    invoke-static {v6, v11}, Landroidx/fragment/app/J;->i(Ljava/util/ArrayList;I)V

    .line 72
    invoke-virtual {v10, v7, v4, v15}, Landroidx/fragment/app/S;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v8, :cond_1a

    if-eqz v0, :cond_1a

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_1b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_1a

    goto :goto_14

    :cond_1a
    move-object/from16 v14, p6

    goto :goto_15

    .line 74
    :cond_1b
    :goto_14
    new-instance v11, LC/a;

    .line 75
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p6

    .line 76
    invoke-virtual {v14, v8, v11}, LH/c;->n(Landroidx/fragment/app/j;LC/a;)V

    .line 77
    new-instance v12, Landroidx/fragment/app/E;

    const/4 v13, 0x0

    invoke-direct {v12, v14, v8, v11, v13}, Landroidx/fragment/app/E;-><init>(LH/c;Landroidx/fragment/app/j;LC/a;I)V

    invoke-virtual {v10, v1, v11, v12}, Landroidx/fragment/app/S;->r(Ljava/lang/Object;LC/a;Ljava/lang/Runnable;)V

    :goto_15
    if-eqz v8, :cond_1c

    if-eqz v7, :cond_1c

    .line 78
    iget-boolean v11, v8, Landroidx/fragment/app/j;->k:Z

    if-eqz v11, :cond_1c

    iget-boolean v11, v8, Landroidx/fragment/app/j;->y:Z

    if-eqz v11, :cond_1c

    iget-boolean v11, v8, Landroidx/fragment/app/j;->J:Z

    if-eqz v11, :cond_1c

    .line 79
    invoke-virtual {v8}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    move-result-object v11

    const/4 v12, 0x1

    iput-boolean v12, v11, Landroidx/fragment/app/g;->i:Z

    .line 80
    iget-object v11, v8, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 81
    invoke-virtual {v10, v7, v11, v0}, Landroidx/fragment/app/S;->n(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 82
    iget-object v8, v8, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 83
    new-instance v11, LI/b;

    const/16 v12, 0xa

    invoke-direct {v11, v12, v0}, LI/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v11}, LG/k;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 84
    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v11, :cond_1d

    .line 86
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    .line 87
    sget-object v16, LG/r;->a:Ljava/util/WeakHashMap;

    move/from16 v16, v11

    .line 88
    invoke-virtual {v13}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v11

    .line 89
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    .line 90
    invoke-virtual {v13, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const/4 v11, 0x1

    add-int/2addr v12, v11

    move/from16 v11, v16

    goto :goto_16

    :cond_1d
    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v5

    .line 91
    invoke-virtual/range {v23 .. v30}, Landroidx/fragment/app/S;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 92
    invoke-virtual {v10, v3, v1}, Landroidx/fragment/app/S;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 94
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v0, :cond_21

    .line 95
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 96
    sget-object v11, LG/r;->a:Ljava/util/WeakHashMap;

    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v11

    .line 98
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_1f

    move-object/from16 v7, v34

    :cond_1e
    :goto_18
    const/4 v14, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v13, 0x0

    .line 99
    invoke-virtual {v7, v13}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object/from16 v7, v34

    .line 100
    invoke-virtual {v7, v11, v13}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 101
    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    :goto_19
    if-ge v13, v0, :cond_1e

    .line 102
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_20

    .line 103
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    .line 104
    invoke-virtual {v12, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    const/4 v14, 0x1

    add-int/2addr v13, v14

    move-object/from16 v14, p6

    goto :goto_19

    :goto_1a
    add-int/2addr v4, v14

    move-object/from16 v14, p6

    move-object/from16 v34, v7

    goto :goto_17

    .line 105
    :cond_21
    new-instance v4, Landroidx/fragment/app/P;

    move-object/from16 v16, v4

    move/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Landroidx/fragment/app/P;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v3, v4}, LG/k;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 106
    invoke-static {v6, v0}, Landroidx/fragment/app/J;->i(Ljava/util/ArrayList;I)V

    .line 107
    invoke-virtual {v10, v15, v2, v5}, Landroidx/fragment/app/S;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_1b
    move-object/from16 v0, p6

    move/from16 v28, v22

    :goto_1c
    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_25

    :cond_22
    move-object/from16 v31, v7

    move-object v7, v13

    move/from16 v22, v14

    move/from16 v32, v15

    .line 108
    iget-object v2, v0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    invoke-virtual {v2}, Landroid/support/v4/media/session/a;->X()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 109
    iget-object v2, v0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    invoke-virtual {v2, v10}, Landroid/support/v4/media/session/a;->U(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/view/ViewGroup;

    move-object v2, v11

    goto :goto_1d

    :cond_23
    const/4 v2, 0x0

    :goto_1d
    if-nez v2, :cond_24

    goto :goto_1b

    .line 110
    :cond_24
    iget-object v3, v1, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    .line 111
    iget-object v4, v1, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    .line 112
    invoke-static {v4, v3}, Landroidx/fragment/app/J;->e(Landroidx/fragment/app/j;Landroidx/fragment/app/j;)Landroidx/fragment/app/S;

    move-result-object v5

    if-nez v5, :cond_25

    goto :goto_1b

    :cond_25
    if-nez v3, :cond_26

    const/4 v6, 0x0

    goto :goto_1e

    .line 113
    :cond_26
    invoke-virtual {v5}, Landroidx/fragment/app/S;->g()Ljava/lang/Object;

    move-result-object v6

    :goto_1e
    if-nez v4, :cond_27

    const/4 v8, 0x0

    goto :goto_1f

    .line 114
    :cond_27
    invoke-virtual {v5}, Landroidx/fragment/app/S;->g()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    .line 115
    :goto_1f
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 116
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 117
    iget-object v13, v1, Landroidx/fragment/app/I;->a:Landroidx/fragment/app/j;

    .line 118
    iget-object v12, v1, Landroidx/fragment/app/I;->d:Landroidx/fragment/app/j;

    if-eqz v13, :cond_28

    if-nez v12, :cond_29

    :cond_28
    move-object/from16 v0, p6

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v28, v22

    const/16 v26, 0x0

    goto/16 :goto_23

    .line 119
    :cond_29
    iget-boolean v11, v1, Landroidx/fragment/app/I;->b:Z

    .line 120
    invoke-virtual {v7}, Lm/k;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x0

    goto :goto_20

    .line 121
    :cond_2a
    invoke-virtual {v5}, Landroidx/fragment/app/S;->g()Ljava/lang/Object;

    move-result-object v10

    .line 122
    invoke-virtual {v5, v10}, Landroidx/fragment/app/S;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 123
    :goto_20
    invoke-static {v7, v10, v1}, Landroidx/fragment/app/J;->d(Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;)Lm/b;

    move-result-object v16

    .line 124
    invoke-virtual {v7}, Lm/k;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_2b

    const/4 v0, 0x0

    goto :goto_21

    .line 125
    :cond_2b
    invoke-virtual/range {v16 .. v16}, Lm/b;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v10

    :goto_21
    if-nez v6, :cond_2c

    if-nez v8, :cond_2c

    if-nez v0, :cond_2c

    move-object/from16 v0, p6

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v28, v22

    const/4 v1, 0x0

    const/16 v26, 0x0

    goto/16 :goto_24

    :cond_2c
    if-eqz v0, :cond_2d

    .line 126
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 127
    invoke-virtual {v5, v0, v9, v15}, Landroidx/fragment/app/S;->s(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    move-object/from16 v17, v14

    .line 128
    iget-boolean v14, v1, Landroidx/fragment/app/I;->e:Z

    move-object/from16 v18, v15

    .line 129
    iget-object v15, v1, Landroidx/fragment/app/I;->f:Landroidx/fragment/app/a;

    move-object/from16 v23, v3

    move-object v3, v10

    move-object v10, v5

    move/from16 v19, v11

    move-object v11, v0

    move-object/from16 v20, v12

    move-object v12, v8

    move-object/from16 v21, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    .line 130
    invoke-static/range {v10 .. v15}, Landroidx/fragment/app/J;->h(Landroidx/fragment/app/S;Ljava/lang/Object;Ljava/lang/Object;Lm/b;ZLandroidx/fragment/app/a;)V

    if-eqz v6, :cond_2e

    .line 131
    invoke-virtual {v5, v6, v3}, Landroidx/fragment/app/S;->p(Ljava/lang/Object;Landroid/graphics/Rect;)V

    goto :goto_22

    :cond_2d
    move-object/from16 v23, v3

    move/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    const/4 v3, 0x0

    .line 132
    :cond_2e
    :goto_22
    new-instance v15, Landroidx/fragment/app/H;

    move-object v10, v15

    move-object v11, v5

    move-object v12, v7

    const/16 v26, 0x0

    move-object v13, v0

    move-object/from16 v27, v0

    move/from16 v28, v22

    move-object/from16 v0, p6

    move-object v14, v1

    move-object v1, v15

    move-object/from16 v15, v24

    move-object/from16 v16, v9

    move-object/from16 v17, v21

    move-object/from16 v18, v20

    move-object/from16 v20, v25

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    invoke-direct/range {v10 .. v22}, Landroidx/fragment/app/H;-><init>(Landroidx/fragment/app/S;Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/j;Landroidx/fragment/app/j;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V

    invoke-static {v2, v1}, LG/k;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    move-object/from16 v1, v27

    goto :goto_24

    :goto_23
    move-object/from16 v1, v26

    :goto_24
    if-nez v6, :cond_2f

    if-nez v1, :cond_2f

    if-nez v8, :cond_2f

    goto/16 :goto_1c

    :cond_2f
    move-object/from16 v3, v25

    .line 133
    invoke-static {v5, v8, v4, v3, v9}, Landroidx/fragment/app/J;->f(Landroidx/fragment/app/S;Ljava/lang/Object;Landroidx/fragment/app/j;Ljava/util/ArrayList;Landroid/view/View;)Ljava/util/ArrayList;

    move-result-object v18

    if-eqz v18, :cond_30

    .line 134
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_31

    :cond_30
    move-object/from16 v8, v26

    .line 135
    :cond_31
    invoke-virtual {v5, v6, v9}, Landroidx/fragment/app/S;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 136
    invoke-virtual {v5, v8, v6, v1}, Landroidx/fragment/app/S;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v4, :cond_33

    if-eqz v18, :cond_33

    .line 137
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-gtz v10, :cond_32

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_33

    .line 138
    :cond_32
    new-instance v3, LC/a;

    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    invoke-virtual {v0, v4, v3}, LH/c;->n(Landroidx/fragment/app/j;LC/a;)V

    .line 141
    new-instance v10, Landroidx/fragment/app/E;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v4, v3, v11}, Landroidx/fragment/app/E;-><init>(LH/c;Landroidx/fragment/app/j;LC/a;I)V

    invoke-virtual {v5, v15, v3, v10}, Landroidx/fragment/app/S;->r(Ljava/lang/Object;LC/a;Ljava/lang/Runnable;)V

    .line 142
    :cond_33
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v5

    move-object v11, v15

    move-object v12, v6

    move-object v13, v3

    move-object v14, v8

    move-object v4, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v1

    move-object/from16 v17, v24

    .line 143
    invoke-virtual/range {v10 .. v17}, Landroidx/fragment/app/S;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 144
    new-instance v1, Landroidx/fragment/app/F;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v5

    move-object v13, v9

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v16, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, Landroidx/fragment/app/F;-><init>(Ljava/lang/Object;Landroidx/fragment/app/S;Landroid/view/View;Landroidx/fragment/app/j;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LG/k;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 145
    new-instance v1, Landroidx/fragment/app/Q;

    move-object/from16 v3, v24

    const/4 v6, 0x0

    invoke-direct {v1, v3, v7, v6}, Landroidx/fragment/app/Q;-><init>(Ljava/util/ArrayList;Lm/b;I)V

    invoke-static {v2, v1}, LG/k;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 146
    invoke-virtual {v5, v2, v4}, Landroidx/fragment/app/S;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 147
    new-instance v1, Landroidx/fragment/app/Q;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v7, v4}, Landroidx/fragment/app/Q;-><init>(Ljava/util/ArrayList;Lm/b;I)V

    invoke-static {v2, v1}, LG/k;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_25
    add-int/lit8 v14, v28, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object v5, v0

    move v8, v4

    move-object/from16 v7, v31

    move/from16 v15, v32

    move-object/from16 v0, p0

    move/from16 v4, p5

    goto/16 :goto_4

    :cond_34
    return-void
.end method
