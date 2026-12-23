.class public final synthetic Lcom/mg/zs/mgzsev/car/x/a0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/car/app/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/a0;->a:Landroidx/car/app/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/a0;->a:Landroidx/car/app/j;

    .line 2
    .line 3
    const-class v0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/mg/zs/mgzsev/car/x/o4;->c:Lcom/mg/zs/mgzsev/car/x/i2;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 19
    .line 20
    sget-object v3, Lcom/mg/zs/mgzsev/car/x/e2;->a:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    const-string v4, "CarApp"

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    const-string p0, "Popping screens after the DESTROYED state is a no-op"

    .line 38
    .line 39
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-le v2, v5, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 70
    .line 71
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iput-boolean v5, v6, Lcom/mg/zs/mgzsev/car/x/t0;->e:Z

    .line 75
    .line 76
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->b:Landroidx/car/app/j;

    .line 77
    .line 78
    const-class v7, Landroidx/car/app/b;

    .line 79
    .line 80
    invoke-virtual {p0, v7}, Landroidx/car/app/j;->b(Ljava/lang/Class;)Lcom/mg/zs/mgzsev/car/x/n2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroidx/car/app/b;

    .line 85
    .line 86
    iget-object p0, p0, Landroidx/car/app/b;->c:Landroidx/car/app/k;

    .line 87
    .line 88
    new-instance v7, Lcom/mg/zs/mgzsev/car/x/b;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lcom/mg/zs/mgzsev/car/x/j1;

    .line 94
    .line 95
    const-string v9, "invalidate"

    .line 96
    .line 97
    invoke-direct {v8, p0, v9, v7}, Lcom/mg/zs/mgzsev/car/x/j1;-><init>(Landroidx/car/app/k;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/i1;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v8}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/a4;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 104
    .line 105
    sget-object v7, Lcom/mg/zs/mgzsev/car/x/e2;->d:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 106
    .line 107
    invoke-virtual {p0, v7}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    sget-object p0, Lcom/mg/zs/mgzsev/car/x/d2;->b:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 114
    .line 115
    invoke-virtual {v6, p0}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 133
    .line 134
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v8, "Popping screen "

    .line 143
    .line 144
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v8, " off the screen stack"

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-static {v2, v5}, Lcom/mg/zs/mgzsev/car/x/o4;->b(Lcom/mg/zs/mgzsev/car/x/t0;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_4

    .line 171
    .line 172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, "Screen "

    .line 175
    .line 176
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v2, " is at the top of the screen stack"

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object p0, v1, Lcom/mg/zs/mgzsev/car/x/i2;->b:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 195
    .line 196
    sget-object v1, Lcom/mg/zs/mgzsev/car/x/e2;->e:Lcom/mg/zs/mgzsev/car/x/e2;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lcom/mg/zs/mgzsev/car/x/e2;->a(Lcom/mg/zs/mgzsev/car/x/e2;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_5

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_5

    .line 209
    .line 210
    sget-object p0, Lcom/mg/zs/mgzsev/car/x/d2;->c:Lcom/mg/zs/mgzsev/car/x/d2;

    .line 211
    .line 212
    invoke-virtual {v6, p0}, Lcom/mg/zs/mgzsev/car/x/t0;->h(Lcom/mg/zs/mgzsev/car/x/d2;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    return-void
.end method
