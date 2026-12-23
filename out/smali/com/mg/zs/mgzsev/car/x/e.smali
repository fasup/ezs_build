.class public final Lcom/mg/zs/mgzsev/car/x/e;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# static fields
.field public static final l:Lcom/mg/zs/mgzsev/car/x/e;

.field public static final m:Lcom/mg/zs/mgzsev/car/x/e;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:B

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/mg/zs/mgzsev/car/x/h0;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mg/zs/mgzsev/car/x/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->g:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-boolean v3, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 17
    .line 18
    new-instance v3, Lcom/mg/zs/mgzsev/car/x/e;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lcom/mg/zs/mgzsev/car/x/e;-><init>(Lcom/mg/zs/mgzsev/car/x/d;)V

    .line 21
    .line 22
    .line 23
    sput-object v3, Lcom/mg/zs/mgzsev/car/x/e;->l:Lcom/mg/zs/mgzsev/car/x/e;

    .line 24
    .line 25
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/mg/zs/mgzsev/car/x/d;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    iput v4, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->g:Z

    .line 34
    .line 35
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/mg/zs/mgzsev/car/x/d;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v5, Lcom/mg/zs/mgzsev/car/x/h0;->b:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 46
    .line 47
    iput-object v5, v0, Lcom/mg/zs/mgzsev/car/x/d;->k:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 48
    .line 49
    iput v4, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 50
    .line 51
    new-instance v5, Lcom/mg/zs/mgzsev/car/x/e;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Lcom/mg/zs/mgzsev/car/x/e;-><init>(Lcom/mg/zs/mgzsev/car/x/d;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 57
    .line 58
    invoke-direct {v0, v5}, Lcom/mg/zs/mgzsev/car/x/d;-><init>(Lcom/mg/zs/mgzsev/car/x/e;)V

    .line 59
    .line 60
    .line 61
    sget-object v6, Lcom/mg/zs/mgzsev/car/x/h0;->d:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 62
    .line 63
    iput-object v6, v0, Lcom/mg/zs/mgzsev/car/x/d;->k:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 64
    .line 65
    iput-byte v4, v0, Lcom/mg/zs/mgzsev/car/x/d;->f:B

    .line 66
    .line 67
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 73
    .line 74
    invoke-direct {v0, v5}, Lcom/mg/zs/mgzsev/car/x/d;-><init>(Lcom/mg/zs/mgzsev/car/x/e;)V

    .line 75
    .line 76
    .line 77
    iput-object v6, v0, Lcom/mg/zs/mgzsev/car/x/d;->k:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 78
    .line 79
    iput-byte v4, v0, Lcom/mg/zs/mgzsev/car/x/d;->f:B

    .line 80
    .line 81
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->e:Z

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 89
    .line 90
    invoke-direct {v0, v5}, Lcom/mg/zs/mgzsev/car/x/d;-><init>(Lcom/mg/zs/mgzsev/car/x/e;)V

    .line 91
    .line 92
    .line 93
    iput-byte v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->f:B

    .line 94
    .line 95
    sget-object v6, Lcom/mg/zs/mgzsev/car/x/h0;->e:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 96
    .line 97
    iput-object v6, v0, Lcom/mg/zs/mgzsev/car/x/d;->k:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 98
    .line 99
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 100
    .line 101
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->j:Z

    .line 102
    .line 103
    new-instance v6, Lcom/mg/zs/mgzsev/car/x/e;

    .line 104
    .line 105
    invoke-direct {v6, v0}, Lcom/mg/zs/mgzsev/car/x/e;-><init>(Lcom/mg/zs/mgzsev/car/x/d;)V

    .line 106
    .line 107
    .line 108
    sput-object v6, Lcom/mg/zs/mgzsev/car/x/e;->m:Lcom/mg/zs/mgzsev/car/x/e;

    .line 109
    .line 110
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 111
    .line 112
    invoke-direct {v0, v5}, Lcom/mg/zs/mgzsev/car/x/d;-><init>(Lcom/mg/zs/mgzsev/car/x/e;)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    iput v6, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 117
    .line 118
    iput-byte v6, v0, Lcom/mg/zs/mgzsev/car/x/d;->f:B

    .line 119
    .line 120
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->e:Z

    .line 121
    .line 122
    sget-object v7, Lcom/mg/zs/mgzsev/car/x/h0;->f:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 123
    .line 124
    iput-object v7, v0, Lcom/mg/zs/mgzsev/car/x/d;->k:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 125
    .line 126
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 127
    .line 128
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->j:Z

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 134
    .line 135
    invoke-direct {v0, v5}, Lcom/mg/zs/mgzsev/car/x/d;-><init>(Lcom/mg/zs/mgzsev/car/x/e;)V

    .line 136
    .line 137
    .line 138
    iput v6, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 139
    .line 140
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->e:Z

    .line 141
    .line 142
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 143
    .line 144
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->j:Z

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/mg/zs/mgzsev/car/x/d;-><init>()V

    .line 152
    .line 153
    .line 154
    iput v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 155
    .line 156
    iput-byte v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->f:B

    .line 157
    .line 158
    iget-object v5, v0, Lcom/mg/zs/mgzsev/car/x/d;->c:Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->g:Z

    .line 164
    .line 165
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/mg/zs/mgzsev/car/x/d;-><init>()V

    .line 173
    .line 174
    .line 175
    iput v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 176
    .line 177
    iput-byte v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->f:B

    .line 178
    .line 179
    iget-object v5, v0, Lcom/mg/zs/mgzsev/car/x/d;->c:Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->g:Z

    .line 185
    .line 186
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 192
    .line 193
    invoke-direct {v0}, Lcom/mg/zs/mgzsev/car/x/d;-><init>()V

    .line 194
    .line 195
    .line 196
    iput v4, v0, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 197
    .line 198
    iget-object v4, v0, Lcom/mg/zs/mgzsev/car/x/d;->c:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    const v2, 0x10005

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->g:Z

    .line 214
    .line 215
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->h:Z

    .line 216
    .line 217
    iput-boolean v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d;

    .line 223
    .line 224
    invoke-direct {v0, v3}, Lcom/mg/zs/mgzsev/car/x/d;-><init>(Lcom/mg/zs/mgzsev/car/x/e;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/d;->a:Ljava/util/HashSet;

    .line 228
    .line 229
    const v2, 0x10002

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/d;->a()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public constructor <init>(Lcom/mg/zs/mgzsev/car/x/d;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/mg/zs/mgzsev/car/x/d;->d:I

    .line 5
    .line 6
    iput v0, p0, Lcom/mg/zs/mgzsev/car/x/e;->a:I

    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/mg/zs/mgzsev/car/x/d;->e:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->b:Z

    .line 11
    .line 12
    iget-byte v1, p1, Lcom/mg/zs/mgzsev/car/x/d;->f:B

    .line 13
    .line 14
    iput-byte v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->c:B

    .line 15
    .line 16
    iget-object v1, p1, Lcom/mg/zs/mgzsev/car/x/d;->k:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->h:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/mg/zs/mgzsev/car/x/d;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->d:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/mg/zs/mgzsev/car/x/d;->h:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->e:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Lcom/mg/zs/mgzsev/car/x/d;->i:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->f:Z

    .line 31
    .line 32
    iget-boolean v1, p1, Lcom/mg/zs/mgzsev/car/x/d;->j:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->g:Z

    .line 35
    .line 36
    new-instance v1, Ljava/util/HashSet;

    .line 37
    .line 38
    iget-object v2, p1, Lcom/mg/zs/mgzsev/car/x/d;->a:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->i:Ljava/util/HashSet;

    .line 44
    .line 45
    new-instance v2, Ljava/util/HashSet;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/mg/zs/mgzsev/car/x/d;->c:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/mg/zs/mgzsev/car/x/e;->k:Ljava/util/HashSet;

    .line 53
    .line 54
    new-instance v3, Ljava/util/HashSet;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/mg/zs/mgzsev/car/x/d;->b:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    const-string p0, "Both disallowed and allowed action type set cannot be defined."

    .line 84
    .line 85
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v4

    .line 89
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lcom/mg/zs/mgzsev/car/x/e;->j:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-gt p0, v0, :cond_1

    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-string p0, "Required action types exceeded max allowed actions"

    .line 104
    .line 105
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :cond_2
    const-string p0, "Disallowed action types cannot also be in the required set"

    .line 110
    .line 111
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v4
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/e;->i:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v1, p0, Lcom/mg/zs/mgzsev/car/x/e;->a:I

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/mg/zs/mgzsev/car/x/e;->b:Z

    .line 25
    .line 26
    iget-byte v3, p0, Lcom/mg/zs/mgzsev/car/x/e;->c:B

    .line 27
    .line 28
    move v5, v1

    .line 29
    move v6, v2

    .line 30
    move v4, v3

    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_c

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Landroidx/car/app/model/Action;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/mg/zs/mgzsev/car/x/e;->j:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Landroidx/car/app/model/Action;->typeToString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, " is disallowed"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_2
    iget-object v8, p0, Lcom/mg/zs/mgzsev/car/x/e;->k:Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Landroidx/car/app/model/Action;->typeToString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, " is not allowed"

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_3
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getType()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getTitle()Landroidx/car/app/model/CarText;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v9, "Action list exceeded max number of "

    .line 165
    .line 166
    if-eqz v8, :cond_5

    .line 167
    .line 168
    invoke-virtual {v8}, Landroidx/car/app/model/CarText;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-nez v10, :cond_5

    .line 173
    .line 174
    add-int/lit8 v4, v4, -0x1

    .line 175
    .line 176
    if-ltz v4, :cond_4

    .line 177
    .line 178
    iget-object v10, p0, Lcom/mg/zs/mgzsev/car/x/e;->h:Lcom/mg/zs/mgzsev/car/x/h0;

    .line 179
    .line 180
    invoke-virtual {v10, v8}, Lcom/mg/zs/mgzsev/car/x/h0;->b(Landroidx/car/app/model/CarText;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, " actions with custom titles"

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_5
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 208
    .line 209
    if-ltz v5, :cond_b

    .line 210
    .line 211
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getFlags()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    and-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    if-eqz v8, :cond_6

    .line 218
    .line 219
    add-int/lit8 v6, v6, -0x1

    .line 220
    .line 221
    if-gez v6, :cond_6

    .line 222
    .line 223
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, " primary actions"

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_6
    iget-boolean v8, p0, Lcom/mg/zs/mgzsev/car/x/e;->d:Z

    .line 247
    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getIcon()Landroidx/car/app/model/CarIcon;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v8, :cond_7

    .line 255
    .line 256
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->isStandard()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-nez v8, :cond_7

    .line 261
    .line 262
    const-string p0, "Non-standard actions without an icon are disallowed"

    .line 263
    .line 264
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_7
    iget-boolean v8, p0, Lcom/mg/zs/mgzsev/car/x/e;->e:Z

    .line 269
    .line 270
    if-eqz v8, :cond_9

    .line 271
    .line 272
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getBackgroundColor()Landroidx/car/app/model/CarColor;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_8

    .line 277
    .line 278
    sget-object v9, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    .line 279
    .line 280
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getBackgroundColor()Landroidx/car/app/model/CarColor;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v9, v10}, Landroidx/car/app/model/CarColor;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_9

    .line 289
    .line 290
    :cond_8
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->isStandard()Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_9

    .line 295
    .line 296
    const-string p0, "Non-standard actions without a background color are disallowed"

    .line 297
    .line 298
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_9
    if-nez v8, :cond_a

    .line 303
    .line 304
    sget-object v8, Landroidx/car/app/model/CarColor;->DEFAULT:Landroidx/car/app/model/CarColor;

    .line 305
    .line 306
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getBackgroundColor()Landroidx/car/app/model/CarColor;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v8, v9}, Landroidx/car/app/model/CarColor;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-nez v8, :cond_a

    .line 315
    .line 316
    iget-boolean v8, p0, Lcom/mg/zs/mgzsev/car/x/e;->g:Z

    .line 317
    .line 318
    if-eqz v8, :cond_a

    .line 319
    .line 320
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getFlags()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    and-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    if-nez v8, :cond_a

    .line 327
    .line 328
    const-string p0, "Background color can only be set for primary actions"

    .line 329
    .line 330
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_a
    iget-boolean v8, p0, Lcom/mg/zs/mgzsev/car/x/e;->f:Z

    .line 335
    .line 336
    if-nez v8, :cond_1

    .line 337
    .line 338
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->getOnClickDelegate()Lcom/mg/zs/mgzsev/car/x/c3;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    if-eqz v8, :cond_1

    .line 343
    .line 344
    invoke-virtual {v7}, Landroidx/car/app/model/Action;->isStandard()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-nez v7, :cond_1

    .line 349
    .line 350
    const-string p0, "Setting a click listener for a custom action is disallowed"

    .line 351
    .line 352
    invoke-static {p0}, Lcom/mg/zs/mgzsev/car/x/b;->c(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v0, " actions"

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw p0

    .line 379
    :cond_c
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-nez p0, :cond_e

    .line 384
    .line 385
    new-instance p0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Landroidx/car/app/model/Action;->typeToString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const-string v0, ","

    .line 418
    .line 419
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_d
    const-string p1, "Missing required action types: "

    .line 424
    .line 425
    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/car/x/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_e
    return-void
.end method
