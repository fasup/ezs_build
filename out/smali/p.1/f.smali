.class public final Lp/f;
.super Lp/d;
.source "SourceFile"


# instance fields
.field public j0:F

.field public k0:I

.field public l0:I

.field public m0:Lp/c;

.field public n0:I

.field public o0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lp/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lp/f;->j0:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lp/f;->k0:I

    .line 10
    .line 11
    iput v0, p0, Lp/f;->l0:I

    .line 12
    .line 13
    iget-object v0, p0, Lp/d;->C:Lp/c;

    .line 14
    .line 15
    iput-object v0, p0, Lp/f;->m0:Lp/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lp/f;->n0:I

    .line 19
    .line 20
    iget-object v1, p0, Lp/d;->K:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lp/d;->K:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Lp/f;->m0:Lp/c;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lp/d;->J:[Lp/c;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lp/d;->J:[Lp/c;

    .line 38
    .line 39
    iget-object v3, p0, Lp/f;->m0:Lp/c;

    .line 40
    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Lo/c;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lp/d;->M:Lp/d;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lp/f;->m0:Lp/c;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lo/c;->n(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lp/f;->n0:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lp/d;->R:I

    .line 22
    .line 23
    iput v1, p0, Lp/d;->S:I

    .line 24
    .line 25
    iget-object p1, p0, Lp/d;->M:Lp/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lp/d;->i()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lp/d;->A(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lp/d;->D(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput v1, p0, Lp/d;->R:I

    .line 39
    .line 40
    iput p1, p0, Lp/d;->S:I

    .line 41
    .line 42
    iget-object p1, p0, Lp/d;->M:Lp/d;

    .line 43
    .line 44
    invoke-virtual {p1}, Lp/d;->l()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lp/d;->D(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lp/d;->A(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/f;->m0:Lp/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp/c;->i(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lp/f;->o0:Z

    .line 8
    .line 9
    return-void
.end method

.method public final H(I)V
    .locals 3

    .line 1
    iget v0, p0, Lp/f;->n0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lp/f;->n0:I

    .line 7
    .line 8
    iget-object p1, p0, Lp/d;->K:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lp/f;->n0:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lp/d;->B:Lp/c;

    .line 19
    .line 20
    iput-object v0, p0, Lp/f;->m0:Lp/c;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lp/d;->C:Lp/c;

    .line 24
    .line 25
    iput-object v0, p0, Lp/f;->m0:Lp/c;

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lp/f;->m0:Lp/c;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lp/d;->J:[Lp/c;

    .line 33
    .line 34
    array-length v0, p1

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_1
    if-ge v1, v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lp/f;->m0:Lp/c;

    .line 39
    .line 40
    aput-object v2, p1, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void
.end method

.method public final b(Lo/c;Z)V
    .locals 8

    .line 1
    iget-object p2, p0, Lp/d;->M:Lp/d;

    .line 2
    .line 3
    check-cast p2, Lp/e;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p2, v0}, Lp/d;->g(I)Lp/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-virtual {p2, v2}, Lp/d;->g(I)Lp/c;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lp/d;->M:Lp/d;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lp/d;->i0:[I

    .line 25
    .line 26
    aget v3, v3, v5

    .line 27
    .line 28
    if-ne v3, v0, :cond_1

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_0
    iget v6, p0, Lp/f;->n0:I

    .line 34
    .line 35
    const/4 v7, 0x5

    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-virtual {p2, v1}, Lp/d;->g(I)Lp/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p2, v7}, Lp/d;->g(I)Lp/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p2, p0, Lp/d;->M:Lp/d;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p2, p2, Lp/d;->i0:[I

    .line 52
    .line 53
    aget p2, p2, v4

    .line 54
    .line 55
    if-ne p2, v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, v5

    .line 59
    :goto_1
    move v3, v4

    .line 60
    :cond_3
    iget-boolean p2, p0, Lp/f;->o0:Z

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    if-eqz p2, :cond_6

    .line 64
    .line 65
    iget-object p2, p0, Lp/f;->m0:Lp/c;

    .line 66
    .line 67
    iget-boolean v4, p2, Lp/c;->c:Z

    .line 68
    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v4, p0, Lp/f;->m0:Lp/c;

    .line 76
    .line 77
    invoke-virtual {v4}, Lp/c;->c()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1, p2, v4}, Lo/c;->d(Lo/g;I)V

    .line 82
    .line 83
    .line 84
    iget v4, p0, Lp/f;->k0:I

    .line 85
    .line 86
    if-eq v4, v0, :cond_4

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0, p2, v5, v7}, Lo/c;->f(Lo/g;Lo/g;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    iget v4, p0, Lp/f;->l0:I

    .line 99
    .line 100
    if-eq v4, v0, :cond_5

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v1}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, p2, v1, v5, v7}, Lo/c;->f(Lo/g;Lo/g;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, p2, v5, v7}, Lo/c;->f(Lo/g;Lo/g;II)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    iput-boolean v5, p0, Lp/f;->o0:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    iget p2, p0, Lp/f;->k0:I

    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    if-eq p2, v0, :cond_7

    .line 126
    .line 127
    iget-object p2, p0, Lp/f;->m0:Lp/c;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, v1}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v1, p0, Lp/f;->k0:I

    .line 138
    .line 139
    invoke-virtual {p1, p2, v0, v1, v4}, Lo/c;->e(Lo/g;Lo/g;II)V

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_9

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, v0, p2, v5, v7}, Lo/c;->f(Lo/g;Lo/g;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iget p2, p0, Lp/f;->l0:I

    .line 153
    .line 154
    if-eq p2, v0, :cond_8

    .line 155
    .line 156
    iget-object p2, p0, Lp/f;->m0:Lp/c;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, v2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget v2, p0, Lp/f;->l0:I

    .line 167
    .line 168
    neg-int v2, v2

    .line 169
    invoke-virtual {p1, p2, v0, v2, v4}, Lo/c;->e(Lo/g;Lo/g;II)V

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_9

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p1, p2, v1, v5, v7}, Lo/c;->f(Lo/g;Lo/g;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, p2, v5, v7}, Lo/c;->f(Lo/g;Lo/g;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    iget p2, p0, Lp/f;->j0:F

    .line 186
    .line 187
    const/high16 v0, -0x40800000    # -1.0f

    .line 188
    .line 189
    cmpl-float p2, p2, v0

    .line 190
    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    iget-object p2, p0, Lp/f;->m0:Lp/c;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p1, v2}, Lo/c;->k(Ljava/lang/Object;)Lo/g;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v2, p0, Lp/f;->j0:F

    .line 204
    .line 205
    invoke-virtual {p1}, Lo/c;->l()Lo/b;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v3, Lo/b;->d:Lo/a;

    .line 210
    .line 211
    invoke-virtual {v4, p2, v0}, Lo/a;->g(Lo/g;F)V

    .line 212
    .line 213
    .line 214
    iget-object p2, v3, Lo/b;->d:Lo/a;

    .line 215
    .line 216
    invoke-virtual {p2, v1, v2}, Lo/a;->g(Lo/g;F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3}, Lo/c;->c(Lo/b;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    :goto_3
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g(I)Lp/c;
    .locals 2

    .line 1
    invoke-static {p1}, Lo/f;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget v0, p0, Lp/f;->n0:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lp/f;->m0:Lp/c;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_1
    iget v0, p0, Lp/f;->n0:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lp/f;->m0:Lp/c;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-static {p1}, LO/a;->g(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_2
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/f;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/f;->o0:Z

    .line 2
    .line 3
    return v0
.end method
