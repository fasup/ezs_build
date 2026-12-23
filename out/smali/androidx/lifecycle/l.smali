.class public final Landroidx/lifecycle/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj/a;

.field public b:Landroidx/lifecycle/g;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lj/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lj/f;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lj/a;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/lifecycle/l;->a:Lj/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Landroidx/lifecycle/l;->d:I

    .line 25
    .line 26
    iput-boolean v0, p0, Landroidx/lifecycle/l;->e:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Landroidx/lifecycle/l;->f:Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Landroidx/lifecycle/l;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/lifecycle/l;->c:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    sget-object p1, Landroidx/lifecycle/g;->b:Landroidx/lifecycle/g;

    .line 45
    .line 46
    iput-object p1, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 47
    .line 48
    return-void
.end method

.method public static c(Landroidx/lifecycle/f;)Landroidx/lifecycle/g;
    .locals 3

    .line 1
    sget-object v0, Landroidx/lifecycle/j;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unexpected event value "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    sget-object p0, Landroidx/lifecycle/g;->a:Landroidx/lifecycle/g;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    sget-object p0, Landroidx/lifecycle/g;->e:Landroidx/lifecycle/g;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    sget-object p0, Landroidx/lifecycle/g;->d:Landroidx/lifecycle/g;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    sget-object p0, Landroidx/lifecycle/g;->c:Landroidx/lifecycle/g;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroidx/lifecycle/g;)Landroidx/lifecycle/f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unexpected state value "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    sget-object p0, Landroidx/lifecycle/f;->ON_RESUME:Landroidx/lifecycle/f;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Landroidx/lifecycle/f;->ON_START:Landroidx/lifecycle/f;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Landroidx/lifecycle/f;->ON_CREATE:Landroidx/lifecycle/f;

    .line 52
    .line 53
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/h;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 5
    .line 6
    sget-object v3, Landroidx/lifecycle/g;->a:Landroidx/lifecycle/g;

    .line 7
    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v3, Landroidx/lifecycle/g;->b:Landroidx/lifecycle/g;

    .line 12
    .line 13
    :goto_0
    new-instance v2, Landroidx/lifecycle/k;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Landroidx/lifecycle/m;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Landroidx/lifecycle/m;->c(Ljava/lang/Class;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x2

    .line 35
    if-ne v7, v8, :cond_4

    .line 36
    .line 37
    sget-object v7, Landroidx/lifecycle/m;->b:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v7, v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/reflect/Constructor;

    .line 56
    .line 57
    invoke-static {v6, p1}, Landroidx/lifecycle/m;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/h;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Landroidx/lifecycle/SingleGeneratedAdapterObserver;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    new-array v7, v7, [Landroidx/lifecycle/e;

    .line 71
    .line 72
    move v8, v5

    .line 73
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ge v8, v9, :cond_3

    .line 78
    .line 79
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/lang/reflect/Constructor;

    .line 84
    .line 85
    invoke-static {v9, p1}, Landroidx/lifecycle/m;->a(Ljava/lang/reflect/Constructor;Landroidx/lifecycle/h;)V

    .line 86
    .line 87
    .line 88
    aput-object v4, v7, v8

    .line 89
    .line 90
    add-int/2addr v8, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance v6, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    .line 93
    .line 94
    invoke-direct {v6, v7}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Landroidx/lifecycle/e;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v6, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    .line 99
    .line 100
    invoke-direct {v6, p1}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(Landroidx/lifecycle/h;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iput-object v6, v2, Landroidx/lifecycle/k;->b:Landroidx/lifecycle/h;

    .line 104
    .line 105
    iput-object v3, v2, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 106
    .line 107
    iget-object v3, p0, Landroidx/lifecycle/l;->a:Lj/a;

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Lj/a;->a(Ljava/lang/Object;)Lj/c;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    iget-object v4, v6, Lj/c;->b:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    iget-object v6, v3, Lj/a;->e:Ljava/util/HashMap;

    .line 119
    .line 120
    new-instance v7, Lj/c;

    .line 121
    .line 122
    invoke-direct {v7, p1, v2}, Lj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v8, v3, Lj/f;->d:I

    .line 126
    .line 127
    add-int/2addr v8, v1

    .line 128
    iput v8, v3, Lj/f;->d:I

    .line 129
    .line 130
    iget-object v8, v3, Lj/f;->b:Lj/c;

    .line 131
    .line 132
    if-nez v8, :cond_6

    .line 133
    .line 134
    iput-object v7, v3, Lj/f;->a:Lj/c;

    .line 135
    .line 136
    iput-object v7, v3, Lj/f;->b:Lj/c;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    iput-object v7, v8, Lj/c;->c:Lj/c;

    .line 140
    .line 141
    iput-object v8, v7, Lj/c;->d:Lj/c;

    .line 142
    .line 143
    iput-object v7, v3, Lj/f;->b:Lj/c;

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v6, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_4
    check-cast v4, Landroidx/lifecycle/k;

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    return-void

    .line 153
    :cond_7
    iget-object v4, p0, Landroidx/lifecycle/l;->c:Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroidx/lifecycle/i;

    .line 160
    .line 161
    if-nez v4, :cond_8

    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    iget v6, p0, Landroidx/lifecycle/l;->d:I

    .line 165
    .line 166
    if-nez v6, :cond_9

    .line 167
    .line 168
    iget-boolean v6, p0, Landroidx/lifecycle/l;->e:Z

    .line 169
    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    :cond_9
    move v5, v1

    .line 173
    :cond_a
    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->b(Landroidx/lifecycle/h;)Landroidx/lifecycle/g;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget v7, p0, Landroidx/lifecycle/l;->d:I

    .line 178
    .line 179
    add-int/2addr v7, v1

    .line 180
    iput v7, p0, Landroidx/lifecycle/l;->d:I

    .line 181
    .line 182
    :goto_5
    iget-object v7, v2, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-gez v6, :cond_b

    .line 189
    .line 190
    iget-object v6, v3, Lj/a;->e:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    iget-object v6, v2, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 199
    .line 200
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object v6, v2, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 204
    .line 205
    invoke-static {v6}, Landroidx/lifecycle/l;->h(Landroidx/lifecycle/g;)Landroidx/lifecycle/f;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v2, v4, v6}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/f;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    sub-int/2addr v6, v1

    .line 217
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->b(Landroidx/lifecycle/h;)Landroidx/lifecycle/g;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    goto :goto_5

    .line 225
    :cond_b
    if-nez v5, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/lifecycle/l;->g()V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget p1, p0, Landroidx/lifecycle/l;->d:I

    .line 231
    .line 232
    sub-int/2addr p1, v1

    .line 233
    iput p1, p0, Landroidx/lifecycle/l;->d:I

    .line 234
    .line 235
    return-void
.end method

.method public final b(Landroidx/lifecycle/h;)Landroidx/lifecycle/g;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l;->a:Lj/a;

    .line 2
    .line 3
    iget-object v0, v0, Lj/a;->e:Ljava/util/HashMap;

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
    check-cast p1, Lj/c;

    .line 17
    .line 18
    iget-object p1, p1, Lj/c;->d:Lj/c;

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
    iget-object p1, p1, Lj/c;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroidx/lifecycle/k;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/l;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Landroidx/lifecycle/g;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-gez v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p1, v0

    .line 65
    :goto_2
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-gez v0, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object v2, p1

    .line 75
    :goto_3
    return-object v2
.end method

.method public final d(Landroidx/lifecycle/f;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/lifecycle/l;->c(Landroidx/lifecycle/f;)Landroidx/lifecycle/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/lifecycle/l;->e(Landroidx/lifecycle/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroidx/lifecycle/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 7
    .line 8
    iget-boolean p1, p0, Landroidx/lifecycle/l;->e:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget p1, p0, Landroidx/lifecycle/l;->d:I

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean v0, p0, Landroidx/lifecycle/l;->e:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/lifecycle/l;->g()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Landroidx/lifecycle/l;->e:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    iput-boolean v0, p0, Landroidx/lifecycle/l;->f:Z

    .line 28
    .line 29
    return-void
.end method

.method public final f(Landroidx/lifecycle/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l;->a:Lj/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj/a;->a(Ljava/lang/Object;)Lj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    iget v2, v0, Lj/f;->d:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    iput v2, v0, Lj/f;->d:I

    .line 15
    .line 16
    iget-object v2, v0, Lj/f;->c:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lj/e;

    .line 43
    .line 44
    invoke-interface {v3, v1}, Lj/e;->a(Lj/c;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, v1, Lj/c;->d:Lj/c;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v3, v1, Lj/c;->c:Lj/c;

    .line 53
    .line 54
    iput-object v3, v2, Lj/c;->c:Lj/c;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v3, v1, Lj/c;->c:Lj/c;

    .line 58
    .line 59
    iput-object v3, v0, Lj/f;->a:Lj/c;

    .line 60
    .line 61
    :goto_1
    iget-object v3, v1, Lj/c;->c:Lj/c;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iput-object v2, v3, Lj/c;->d:Lj/c;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iput-object v2, v0, Lj/f;->b:Lj/c;

    .line 69
    .line 70
    :goto_2
    const/4 v2, 0x0

    .line 71
    iput-object v2, v1, Lj/c;->c:Lj/c;

    .line 72
    .line 73
    iput-object v2, v1, Lj/c;->d:Lj/c;

    .line 74
    .line 75
    :goto_3
    iget-object v0, v0, Lj/a;->e:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/l;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/i;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/l;->a:Lj/a;

    .line 12
    .line 13
    iget v2, v1, Lj/f;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v2, v1, Lj/f;->a:Lj/c;

    .line 20
    .line 21
    iget-object v2, v2, Lj/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroidx/lifecycle/k;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 26
    .line 27
    iget-object v4, v1, Lj/f;->b:Lj/c;

    .line 28
    .line 29
    iget-object v4, v4, Lj/c;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroidx/lifecycle/k;

    .line 32
    .line 33
    iget-object v4, v4, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 34
    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    iget-object v5, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 38
    .line 39
    if-ne v5, v4, :cond_2

    .line 40
    .line 41
    :goto_0
    iput-boolean v3, p0, Landroidx/lifecycle/l;->f:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-boolean v3, p0, Landroidx/lifecycle/l;->f:Z

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    if-gez v2, :cond_9

    .line 54
    .line 55
    new-instance v2, Lj/b;

    .line 56
    .line 57
    iget-object v4, v1, Lj/f;->b:Lj/c;

    .line 58
    .line 59
    iget-object v5, v1, Lj/f;->a:Lj/c;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v2, v4, v5, v6}, Lj/b;-><init>(Lj/c;Lj/c;I)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lj/f;->c:Ljava/util/WeakHashMap;

    .line 66
    .line 67
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v4, v2, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2}, Lj/b;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_9

    .line 77
    .line 78
    iget-boolean v4, p0, Landroidx/lifecycle/l;->f:Z

    .line 79
    .line 80
    if-nez v4, :cond_9

    .line 81
    .line 82
    invoke-virtual {v2}, Lj/b;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroidx/lifecycle/k;

    .line 93
    .line 94
    :goto_1
    iget-object v6, v5, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 95
    .line 96
    iget-object v7, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-lez v6, :cond_3

    .line 103
    .line 104
    iget-boolean v6, p0, Landroidx/lifecycle/l;->f:Z

    .line 105
    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, v1, Lj/a;->e:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    iget-object v6, v5, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    if-eq v7, v3, :cond_7

    .line 129
    .line 130
    const/4 v8, 0x2

    .line 131
    if-eq v7, v8, :cond_6

    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    if-eq v7, v8, :cond_5

    .line 135
    .line 136
    const/4 v8, 0x4

    .line 137
    if-ne v7, v8, :cond_4

    .line 138
    .line 139
    sget-object v6, Landroidx/lifecycle/f;->ON_PAUSE:Landroidx/lifecycle/f;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "Unexpected state value "

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_5
    sget-object v6, Landroidx/lifecycle/f;->ON_STOP:Landroidx/lifecycle/f;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    sget-object v6, Landroidx/lifecycle/f;->ON_DESTROY:Landroidx/lifecycle/f;

    .line 166
    .line 167
    :goto_2
    invoke-static {v6}, Landroidx/lifecycle/l;->c(Landroidx/lifecycle/f;)Landroidx/lifecycle/g;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v8, p0, Landroidx/lifecycle/l;->g:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0, v6}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/f;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, p0, Landroidx/lifecycle/l;->g:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    sub-int/2addr v7, v3

    .line 186
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_9
    iget-object v2, v1, Lj/f;->b:Lj/c;

    .line 203
    .line 204
    iget-boolean v4, p0, Landroidx/lifecycle/l;->f:Z

    .line 205
    .line 206
    if-nez v4, :cond_0

    .line 207
    .line 208
    if-eqz v2, :cond_0

    .line 209
    .line 210
    iget-object v4, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 211
    .line 212
    iget-object v2, v2, Lj/c;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Landroidx/lifecycle/k;

    .line 215
    .line 216
    iget-object v2, v2, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 217
    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-lez v2, :cond_0

    .line 223
    .line 224
    new-instance v2, Lj/d;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lj/d;-><init>(Lj/f;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v1, Lj/f;->c:Ljava/util/WeakHashMap;

    .line 230
    .line 231
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v4, v2, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_a
    invoke-virtual {v2}, Lj/d;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_0

    .line 241
    .line 242
    iget-boolean v4, p0, Landroidx/lifecycle/l;->f:Z

    .line 243
    .line 244
    if-nez v4, :cond_0

    .line 245
    .line 246
    invoke-virtual {v2}, Lj/d;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Landroidx/lifecycle/k;

    .line 257
    .line 258
    :goto_3
    iget-object v6, v5, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 259
    .line 260
    iget-object v7, p0, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 261
    .line 262
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-gez v6, :cond_a

    .line 267
    .line 268
    iget-boolean v6, p0, Landroidx/lifecycle/l;->f:Z

    .line 269
    .line 270
    if-nez v6, :cond_a

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-object v7, v1, Lj/a;->e:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_a

    .line 283
    .line 284
    iget-object v6, v5, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 285
    .line 286
    iget-object v7, p0, Landroidx/lifecycle/l;->g:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    iget-object v6, v5, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/g;

    .line 292
    .line 293
    invoke-static {v6}, Landroidx/lifecycle/l;->h(Landroidx/lifecycle/g;)Landroidx/lifecycle/f;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v5, v0, v6}, Landroidx/lifecycle/k;->a(Landroidx/lifecycle/i;Landroidx/lifecycle/f;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, p0, Landroidx/lifecycle/l;->g:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    sub-int/2addr v7, v3

    .line 307
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 312
    .line 313
    const-string v1, "LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state."

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method
