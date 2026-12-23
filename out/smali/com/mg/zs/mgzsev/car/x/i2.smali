.class public final Lcom/mg/zs/mgzsev/car/x/i2;
.super Lcom/mg/zs/mgzsev/car/x/f2;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# instance fields
.field public final a:Lcom/mg/zs/mgzsev/car/x/d1;

.field public b:Lcom/mg/zs/mgzsev/car/x/e2;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/mg/zs/mgzsev/car/x/g2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/d1;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/mg/zs/mgzsev/car/x/d1;->c:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lcom/mg/zs/mgzsev/car/x/d1;->d:I

    .line 20
    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcom/mg/zs/mgzsev/car/x/d1;->e:Ljava/util/HashMap;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->a:Lcom/mg/zs/mgzsev/car/x/d1;

    .line 29
    .line 30
    iput v1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->d:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->e:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->g:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->c:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    sget-object p1, Lcom/mg/zs/mgzsev/car/x/e2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lcom/mg/zs/mgzsev/car/x/v0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->a:Lcom/mg/zs/mgzsev/car/x/d1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/d1;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v2, "addObserver"

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/mg/zs/mgzsev/car/x/i2;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 11
    .line 12
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/e2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/e2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 17
    .line 18
    :cond_0
    new-instance v2, Lcom/mg/zs/mgzsev/car/x/h2;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget v4, Lcom/mg/zs/mgzsev/car/x/j2;->a:I

    .line 24
    .line 25
    instance-of v4, p1, Lcom/mg/zs/mgzsev/car/x/e1;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    new-instance v4, Lcom/mg/zs/mgzsev/car/x/e1;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    check-cast v6, Lcom/mg/zs/mgzsev/car/x/e1;

    .line 34
    .line 35
    invoke-direct {v4, p1, v6}, Lcom/mg/zs/mgzsev/car/x/e1;-><init>(Lcom/mg/zs/mgzsev/car/x/v0;Lcom/mg/zs/mgzsev/car/x/e1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v4, Lcom/mg/zs/mgzsev/car/x/e1;

    .line 40
    .line 41
    invoke-direct {v4, p1, v5}, Lcom/mg/zs/mgzsev/car/x/e1;-><init>(Lcom/mg/zs/mgzsev/car/x/v0;Lcom/mg/zs/mgzsev/car/x/e1;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object v4, v2, Lcom/mg/zs/mgzsev/car/x/h2;->b:Lcom/mg/zs/mgzsev/car/x/e1;

    .line 45
    .line 46
    iput-object v3, v2, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/mg/zs/mgzsev/car/x/k4;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget-object v0, v3, Lcom/mg/zs/mgzsev/car/x/k4;->b:Lcom/mg/zs/mgzsev/car/x/h2;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance v3, Lcom/mg/zs/mgzsev/car/x/k4;

    .line 61
    .line 62
    invoke-direct {v3, p1, v2}, Lcom/mg/zs/mgzsev/car/x/k4;-><init>(Lcom/mg/zs/mgzsev/car/x/v0;Lcom/mg/zs/mgzsev/car/x/h2;)V

    .line 63
    .line 64
    .line 65
    iget v6, v0, Lcom/mg/zs/mgzsev/car/x/d1;->d:I

    .line 66
    .line 67
    add-int/2addr v6, v4

    .line 68
    iput v6, v0, Lcom/mg/zs/mgzsev/car/x/d1;->d:I

    .line 69
    .line 70
    iget-object v6, v0, Lcom/mg/zs/mgzsev/car/x/d1;->b:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 71
    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    iput-object v3, v0, Lcom/mg/zs/mgzsev/car/x/d1;->a:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 75
    .line 76
    iput-object v3, v0, Lcom/mg/zs/mgzsev/car/x/d1;->b:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iput-object v3, v6, Lcom/mg/zs/mgzsev/car/x/k4;->c:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 80
    .line 81
    iput-object v6, v3, Lcom/mg/zs/mgzsev/car/x/k4;->d:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 82
    .line 83
    iput-object v3, v0, Lcom/mg/zs/mgzsev/car/x/d1;->b:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-object v0, v5

    .line 89
    :goto_2
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->c:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/mg/zs/mgzsev/car/x/g2;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    :cond_4
    return-void

    .line 102
    :cond_5
    iget v3, p0, Lcom/mg/zs/mgzsev/car/x/i2;->d:I

    .line 103
    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    iget-boolean v3, p0, Lcom/mg/zs/mgzsev/car/x/i2;->e:Z

    .line 107
    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move v3, v4

    .line 113
    :goto_3
    invoke-virtual {p0, p1}, Lcom/mg/zs/mgzsev/car/x/i2;->b(Lcom/mg/zs/mgzsev/car/x/v0;)Lcom/mg/zs/mgzsev/car/x/e2;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget v7, p0, Lcom/mg/zs/mgzsev/car/x/i2;->d:I

    .line 118
    .line 119
    add-int/2addr v7, v4

    .line 120
    iput v7, p0, Lcom/mg/zs/mgzsev/car/x/i2;->d:I

    .line 121
    .line 122
    :goto_4
    iget-object v7, v2, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 123
    .line 124
    invoke-virtual {v7, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-gez v6, :cond_b

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_b

    .line 135
    .line 136
    iget-object v6, v2, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 137
    .line 138
    iget-object v7, p0, Lcom/mg/zs/mgzsev/car/x/i2;->g:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v6, v2, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eq v6, v4, :cond_9

    .line 150
    .line 151
    const/4 v8, 0x2

    .line 152
    if-eq v6, v8, :cond_8

    .line 153
    .line 154
    const/4 v8, 0x3

    .line 155
    if-eq v6, v8, :cond_7

    .line 156
    .line 157
    move-object v6, v5

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    sget-object v6, Lcom/mg/zs/mgzsev/car/x/d2;->c:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    sget-object v6, Lcom/mg/zs/mgzsev/car/x/d2;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    sget-object v6, Lcom/mg/zs/mgzsev/car/x/d2;->a:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 166
    .line 167
    :goto_5
    if-eqz v6, :cond_a

    .line 168
    .line 169
    invoke-virtual {v2, v0, v6}, Lcom/mg/zs/mgzsev/car/x/h2;->a(Lcom/mg/zs/mgzsev/car/x/g2;Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    sub-int/2addr v6, v4

    .line 177
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/mg/zs/mgzsev/car/x/i2;->b(Lcom/mg/zs/mgzsev/car/x/v0;)Lcom/mg/zs/mgzsev/car/x/e2;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    iget-object p1, v2, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 188
    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v1, "no event up from "

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_b
    if-nez v3, :cond_c

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/car/x/i2;->f()V

    .line 210
    .line 211
    .line 212
    :cond_c
    iget p1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->d:I

    .line 213
    .line 214
    sub-int/2addr p1, v4

    .line 215
    iput p1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->d:I

    .line 216
    .line 217
    return-void
.end method

.method public final b(Lcom/mg/zs/mgzsev/car/x/v0;)Lcom/mg/zs/mgzsev/car/x/e2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->a:Lcom/mg/zs/mgzsev/car/x/d1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mg/zs/mgzsev/car/x/d1;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/mg/zs/mgzsev/car/x/k4;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/mg/zs/mgzsev/car/x/k4;->d:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/mg/zs/mgzsev/car/x/k4;->b:Lcom/mg/zs/mgzsev/car/x/h2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object p1, v2

    .line 30
    :goto_1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lcom/mg/zs/mgzsev/car/x/e2;

    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ltz v0, :cond_4

    .line 60
    .line 61
    :cond_3
    move-object p1, p0

    .line 62
    :cond_4
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-gez p0, :cond_5

    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object p0, Lcom/mg/zs/mgzsev/car/x/k;->c:Lcom/mg/zs/mgzsev/car/x/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/mg/zs/mgzsev/car/x/k;->c:Lcom/mg/zs/mgzsev/car/x/k;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class p0, Lcom/mg/zs/mgzsev/car/x/k;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget-object v0, Lcom/mg/zs/mgzsev/car/x/k;->c:Lcom/mg/zs/mgzsev/car/x/k;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/k;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/mg/zs/mgzsev/car/x/k;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lcom/mg/zs/mgzsev/car/x/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lcom/mg/zs/mgzsev/car/x/w0;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/mg/zs/mgzsev/car/x/w0;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/mg/zs/mgzsev/car/x/k;->b:Ljava/lang/Object;

    .line 42
    .line 43
    sput-object v0, Lcom/mg/zs/mgzsev/car/x/k;->c:Lcom/mg/zs/mgzsev/car/x/k;

    .line 44
    .line 45
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    sget-object p0, Lcom/mg/zs/mgzsev/car/x/k;->c:Lcom/mg/zs/mgzsev/car/x/k;

    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/k;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/k;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v1, "Method "

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " must be called on the main thread"

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_1
.end method

.method public final d(Lcom/mg/zs/mgzsev/car/x/d2;)V
    .locals 1

    .line 1
    const-string v0, "handleLifecycleEvent"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/i2;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/mg/zs/mgzsev/car/x/d2;->a()Lcom/mg/zs/mgzsev/car/x/e2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 11
    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->e:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->d:I

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->e:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/car/x/i2;->f()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/mg/zs/mgzsev/car/x/i2;->e:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 36
    .line 37
    return-void
.end method

.method public final e(Lcom/mg/zs/mgzsev/car/x/v0;)V
    .locals 4

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/car/x/i2;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->a:Lcom/mg/zs/mgzsev/car/x/d1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/d1;->c:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/d1;->e:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/mg/zs/mgzsev/car/x/k4;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget v3, p0, Lcom/mg/zs/mgzsev/car/x/d1;->d:I

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    iput v3, p0, Lcom/mg/zs/mgzsev/car/x/d1;->d:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/mg/zs/mgzsev/car/x/m4;

    .line 51
    .line 52
    invoke-interface {v3, v2}, Lcom/mg/zs/mgzsev/car/x/m4;->a(Lcom/mg/zs/mgzsev/car/x/k4;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, v2, Lcom/mg/zs/mgzsev/car/x/k4;->d:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 57
    .line 58
    iget-object v3, v2, Lcom/mg/zs/mgzsev/car/x/k4;->c:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iput-object v3, v0, Lcom/mg/zs/mgzsev/car/x/k4;->c:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput-object v3, p0, Lcom/mg/zs/mgzsev/car/x/d1;->a:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 66
    .line 67
    :goto_1
    iget-object v3, v2, Lcom/mg/zs/mgzsev/car/x/k4;->c:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iput-object v0, v3, Lcom/mg/zs/mgzsev/car/x/k4;->d:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iput-object v0, p0, Lcom/mg/zs/mgzsev/car/x/d1;->b:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 75
    .line 76
    :goto_2
    const/4 p0, 0x0

    .line 77
    iput-object p0, v2, Lcom/mg/zs/mgzsev/car/x/k4;->c:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 78
    .line 79
    iput-object p0, v2, Lcom/mg/zs/mgzsev/car/x/k4;->d:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/i2;->a:Lcom/mg/zs/mgzsev/car/x/d1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/mg/zs/mgzsev/car/x/d1;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/mg/zs/mgzsev/car/x/d1;->c:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mg/zs/mgzsev/car/x/i2;->c:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/mg/zs/mgzsev/car/x/g2;

    .line 14
    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    :cond_0
    iget v4, v0, Lcom/mg/zs/mgzsev/car/x/d1;->d:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lcom/mg/zs/mgzsev/car/x/d1;->a:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/mg/zs/mgzsev/car/x/k4;->b:Lcom/mg/zs/mgzsev/car/x/h2;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/mg/zs/mgzsev/car/x/d1;->b:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 29
    .line 30
    iget-object v6, v6, Lcom/mg/zs/mgzsev/car/x/k4;->b:Lcom/mg/zs/mgzsev/car/x/h2;

    .line 31
    .line 32
    iget-object v6, v6, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 33
    .line 34
    if-ne v4, v6, :cond_2

    .line 35
    .line 36
    iget-object v7, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 37
    .line 38
    if-ne v7, v6, :cond_2

    .line 39
    .line 40
    :cond_1
    iput-boolean v5, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-boolean v5, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 44
    .line 45
    iget-object v5, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x1

    .line 55
    iget-object v9, p0, Lcom/mg/zs/mgzsev/car/x/i2;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-gez v4, :cond_8

    .line 58
    .line 59
    new-instance v4, Lcom/mg/zs/mgzsev/car/x/j4;

    .line 60
    .line 61
    iget-object v10, v0, Lcom/mg/zs/mgzsev/car/x/d1;->b:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 62
    .line 63
    iget-object v11, v0, Lcom/mg/zs/mgzsev/car/x/d1;->a:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 64
    .line 65
    invoke-direct {v4, v10, v11, v8}, Lcom/mg/zs/mgzsev/car/x/j4;-><init>(Lcom/mg/zs/mgzsev/car/x/k4;Lcom/mg/zs/mgzsev/car/x/k4;B)V

    .line 66
    .line 67
    .line 68
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {v4}, Lcom/mg/zs/mgzsev/car/x/j4;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    iget-boolean v10, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 80
    .line 81
    if-nez v10, :cond_8

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/mg/zs/mgzsev/car/x/j4;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/mg/zs/mgzsev/car/x/h2;

    .line 94
    .line 95
    :goto_0
    iget-object v12, v11, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 96
    .line 97
    iget-object v13, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 98
    .line 99
    invoke-virtual {v12, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-lez v12, :cond_3

    .line 104
    .line 105
    iget-boolean v12, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 106
    .line 107
    if-nez v12, :cond_3

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_3

    .line 118
    .line 119
    iget-object v12, v11, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eq v12, v7, :cond_6

    .line 126
    .line 127
    if-eq v12, v6, :cond_5

    .line 128
    .line 129
    const/4 v13, 0x4

    .line 130
    if-eq v12, v13, :cond_4

    .line 131
    .line 132
    move-object v12, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sget-object v12, Lcom/mg/zs/mgzsev/car/x/d2;->d:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    sget-object v12, Lcom/mg/zs/mgzsev/car/x/d2;->e:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    sget-object v12, Lcom/mg/zs/mgzsev/car/x/d2;->f:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 141
    .line 142
    :goto_1
    if-eqz v12, :cond_7

    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/mg/zs/mgzsev/car/x/d2;->a()Lcom/mg/zs/mgzsev/car/x/e2;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v3, v12}, Lcom/mg/zs/mgzsev/car/x/h2;->a(Lcom/mg/zs/mgzsev/car/x/g2;Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    sub-int/2addr v12, v8

    .line 159
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    iget-object v0, v11, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v2, "no event down from "

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_8
    iget-object v4, v0, Lcom/mg/zs/mgzsev/car/x/d1;->b:Lcom/mg/zs/mgzsev/car/x/k4;

    .line 186
    .line 187
    iget-boolean v10, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 188
    .line 189
    if-nez v10, :cond_0

    .line 190
    .line 191
    if-eqz v4, :cond_0

    .line 192
    .line 193
    iget-object v10, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 194
    .line 195
    iget-object v4, v4, Lcom/mg/zs/mgzsev/car/x/k4;->b:Lcom/mg/zs/mgzsev/car/x/h2;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 198
    .line 199
    invoke-virtual {v10, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-lez v4, :cond_0

    .line 204
    .line 205
    new-instance v4, Lcom/mg/zs/mgzsev/car/x/l4;

    .line 206
    .line 207
    invoke-direct {v4, v0}, Lcom/mg/zs/mgzsev/car/x/l4;-><init>(Lcom/mg/zs/mgzsev/car/x/d1;)V

    .line 208
    .line 209
    .line 210
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2, v4, v10}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v4}, Lcom/mg/zs/mgzsev/car/x/l4;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_0

    .line 220
    .line 221
    iget-boolean v10, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 222
    .line 223
    if-nez v10, :cond_0

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/mg/zs/mgzsev/car/x/l4;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    check-cast v11, Lcom/mg/zs/mgzsev/car/x/h2;

    .line 236
    .line 237
    :goto_2
    iget-object v12, v11, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 238
    .line 239
    iget-object v13, p0, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-gez v12, :cond_9

    .line 246
    .line 247
    iget-boolean v12, p0, Lcom/mg/zs/mgzsev/car/x/i2;->f:Z

    .line 248
    .line 249
    if-nez v12, :cond_9

    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_9

    .line 260
    .line 261
    iget-object v12, v11, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 262
    .line 263
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v12, v11, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eq v12, v8, :cond_c

    .line 273
    .line 274
    if-eq v12, v7, :cond_b

    .line 275
    .line 276
    if-eq v12, v6, :cond_a

    .line 277
    .line 278
    move-object v12, v5

    .line 279
    goto :goto_3

    .line 280
    :cond_a
    sget-object v12, Lcom/mg/zs/mgzsev/car/x/d2;->c:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    sget-object v12, Lcom/mg/zs/mgzsev/car/x/d2;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_c
    sget-object v12, Lcom/mg/zs/mgzsev/car/x/d2;->a:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 287
    .line 288
    :goto_3
    if-eqz v12, :cond_d

    .line 289
    .line 290
    invoke-virtual {v11, v3, v12}, Lcom/mg/zs/mgzsev/car/x/h2;->a(Lcom/mg/zs/mgzsev/car/x/g2;Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    sub-int/2addr v12, v8

    .line 298
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    iget-object v0, v11, Lcom/mg/zs/mgzsev/car/x/h2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 305
    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v2, "no event up from "

    .line 309
    .line 310
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p0

    .line 324
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 325
    .line 326
    const-string v0, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    .line 327
    .line 328
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p0
.end method
