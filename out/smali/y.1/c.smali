.class public abstract Ly/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/i;

.field public static final b:Lm/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ly/h;

    .line 8
    .line 9
    invoke-direct {v0}, Ly/i;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ly/c;->a:Ly/i;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x1c

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Ly/g;

    .line 20
    .line 21
    invoke-direct {v0}, Ly/f;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ly/c;->a:Ly/i;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0x1a

    .line 28
    .line 29
    if-lt v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Ly/f;

    .line 32
    .line 33
    invoke-direct {v0}, Ly/f;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Ly/c;->a:Ly/i;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v0, Ly/e;->c:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string v1, "TypefaceCompatApi24Impl"

    .line 44
    .line 45
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz v0, :cond_4

    .line 51
    .line 52
    new-instance v0, Ly/e;

    .line 53
    .line 54
    invoke-direct {v0}, Ly/i;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Ly/c;->a:Ly/i;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance v0, Ly/d;

    .line 61
    .line 62
    invoke-direct {v0}, Ly/i;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ly/c;->a:Ly/i;

    .line 66
    .line 67
    :goto_0
    new-instance v0, Lm/f;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lm/f;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Ly/c;->b:Lm/f;

    .line 75
    .line 76
    return-void
.end method

.method public static a(Landroid/content/Context;Lx/a;Landroid/content/res/Resources;IILx/e;Z)Landroid/graphics/Typeface;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    instance-of v2, p1, Lx/d;

    .line 4
    .line 5
    if-eqz v2, :cond_c

    .line 6
    .line 7
    check-cast p1, Lx/d;

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget v2, p1, Lx/d;->c:I

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    :goto_0
    move v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-nez p5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/4 v3, -0x1

    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    iget p6, p1, Lx/d;->b:I

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move p6, v3

    .line 29
    :goto_2
    iget-object p1, p1, Lx/d;->a:LD/a;

    .line 30
    .line 31
    sget-object v4, LD/h;->a:Lm/f;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, p1, LD/a;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, "-"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, LD/h;->a:Lm/f;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lm/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/graphics/Typeface;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    if-eqz p5, :cond_e

    .line 68
    .line 69
    invoke-virtual {p5, v5}, Lx/e;->e(Landroid/graphics/Typeface;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_3
    if-eqz v2, :cond_6

    .line 75
    .line 76
    if-ne p6, v3, :cond_6

    .line 77
    .line 78
    invoke-static {p0, p1, p4}, LD/h;->b(Landroid/content/Context;LD/a;I)LD/g;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p5, :cond_5

    .line 83
    .line 84
    iget p1, p0, LD/g;->b:I

    .line 85
    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    iget-object p1, p0, LD/g;->a:Landroid/graphics/Typeface;

    .line 89
    .line 90
    invoke-virtual {p5, p1}, Lx/e;->b(Landroid/graphics/Typeface;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {p5, p1}, Lx/e;->a(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_3
    iget-object v5, p0, LD/g;->a:Landroid/graphics/Typeface;

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_6
    new-instance v3, LD/b;

    .line 102
    .line 103
    invoke-direct {v3, p0, p1, p4, v4}, LD/b;-><init>(Landroid/content/Context;LD/a;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    :try_start_0
    sget-object p0, LD/h;->b:LD/m;

    .line 110
    .line 111
    invoke-virtual {p0, v3, p6}, LD/m;->f(LD/b;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, LD/g;

    .line 116
    .line 117
    iget-object v5, p0, LD/g;->a:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    if-nez p5, :cond_8

    .line 121
    .line 122
    move-object p0, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    new-instance p0, LD/c;

    .line 125
    .line 126
    invoke-direct {p0, v1, p5}, LD/c;-><init>(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object p6, LD/h;->c:Ljava/lang/Object;

    .line 130
    .line 131
    monitor-enter p6

    .line 132
    :try_start_1
    sget-object p1, LD/h;->d:Lm/k;

    .line 133
    .line 134
    invoke-virtual {p1, v4, v5}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    check-cast p5, Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz p5, :cond_a

    .line 141
    .line 142
    if-eqz p0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    :goto_5
    monitor-exit p6

    .line 151
    goto :goto_7

    .line 152
    :cond_a
    if-eqz p0, :cond_b

    .line 153
    .line 154
    new-instance p5, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4, p5}, Lm/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_b
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    sget-object p0, LD/h;->b:LD/m;

    .line 167
    .line 168
    new-instance p1, LD/c;

    .line 169
    .line 170
    invoke-direct {p1, v0, v4}, LD/c;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p5, Landroid/os/Handler;

    .line 177
    .line 178
    invoke-direct {p5}, Landroid/os/Handler;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance p6, LD/k;

    .line 182
    .line 183
    invoke-direct {p6, v3, p5, p1}, LD/k;-><init>(LD/b;Landroid/os/Handler;LD/c;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p6}, LD/m;->e(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :goto_6
    :try_start_2
    monitor-exit p6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    throw p0

    .line 192
    :cond_c
    sget-object p6, Ly/c;->a:Ly/i;

    .line 193
    .line 194
    check-cast p1, Lx/b;

    .line 195
    .line 196
    invoke-virtual {p6, p0, p1, p2, p4}, Ly/i;->d(Landroid/content/Context;Lx/b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz p5, :cond_e

    .line 201
    .line 202
    if-eqz v5, :cond_d

    .line 203
    .line 204
    invoke-virtual {p5, v5}, Lx/e;->b(Landroid/graphics/Typeface;)V

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    const/4 p0, -0x3

    .line 209
    invoke-virtual {p5, p0}, Lx/e;->a(I)V

    .line 210
    .line 211
    .line 212
    :catch_0
    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    .line 213
    .line 214
    sget-object p0, Ly/c;->b:Lm/f;

    .line 215
    .line 216
    invoke-static {p2, p3, p4}, Ly/c;->b(Landroid/content/res/Resources;II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1, v5}, Lm/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_f
    return-object v5
.end method

.method public static b(Landroid/content/res/Resources;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "-"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
