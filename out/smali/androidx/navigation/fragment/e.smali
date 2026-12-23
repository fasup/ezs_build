.class public Landroidx/navigation/fragment/e;
.super Landroidx/fragment/app/j;
.source "SourceFile"


# instance fields
.field public S:Landroidx/navigation/p;

.field public T:Ljava/lang/Boolean;

.field public U:Landroid/view/View;

.field public V:I

.field public W:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/navigation/fragment/e;->T:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Landroidx/fragment/app/l;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->l(Landroidx/fragment/app/l;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Landroidx/navigation/fragment/e;->W:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j;->g()Landroidx/fragment/app/y;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Landroidx/fragment/app/a;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/j;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Landroidx/fragment/app/a;->d(Z)I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/navigation/p;->k:Landroidx/navigation/B;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Landroidx/navigation/fragment/b;

    .line 9
    .line 10
    invoke-static {v1}, Landroidx/navigation/B;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/navigation/B;->c(Ljava/lang/String;)Landroidx/navigation/A;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/navigation/fragment/b;

    .line 19
    .line 20
    iget-object v1, v0, Landroidx/navigation/fragment/b;->d:Ljava/util/HashSet;

    .line 21
    .line 22
    iget-object v2, p1, Landroidx/fragment/app/j;->x:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/navigation/fragment/b;->e:Landroidx/lifecycle/h;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/navigation/p;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroidx/navigation/p;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 11
    .line 12
    iput-object p0, v1, Landroidx/navigation/p;->i:Landroidx/navigation/fragment/e;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/navigation/p;->m:Landroidx/lifecycle/h;

    .line 17
    .line 18
    check-cast v1, Landroidx/lifecycle/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/j;->E()Landroidx/fragment/app/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Landroidx/navigation/p;->i:Landroidx/navigation/fragment/e;

    .line 30
    .line 31
    if-eqz v2, :cond_e

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/navigation/p;->n:Landroidx/fragment/app/s;

    .line 34
    .line 35
    iget-object v3, v2, Landroidx/fragment/app/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroidx/activity/a;

    .line 52
    .line 53
    invoke-interface {v4}, Landroidx/activity/a;->cancel()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, v0, Landroidx/navigation/p;->i:Landroidx/navigation/fragment/e;

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/activity/c;->f:Landroidx/activity/e;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Landroidx/activity/e;->a(Landroidx/lifecycle/i;Landroidx/fragment/app/s;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 65
    .line 66
    iget-object v1, p0, Landroidx/navigation/fragment/e;->T:Ljava/lang/Boolean;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    move v1, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v3

    .line 81
    :goto_1
    iput-boolean v1, v0, Landroidx/navigation/p;->o:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/navigation/p;->h()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Landroidx/navigation/fragment/e;->T:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v1, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/j;->b()Landroidx/lifecycle/u;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, v1, Landroidx/navigation/p;->h:Ljava/util/ArrayDeque;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_d

    .line 102
    .line 103
    const-class v5, Landroidx/navigation/h;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_c

    .line 110
    .line 111
    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 112
    .line 113
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v4, v4, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Landroidx/lifecycle/t;

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    new-instance v7, Landroidx/navigation/h;

    .line 133
    .line 134
    invoke-direct {v7}, Landroidx/navigation/h;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Landroidx/lifecycle/t;

    .line 142
    .line 143
    if-eqz v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/lifecycle/t;->a()V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    check-cast v7, Landroidx/navigation/h;

    .line 149
    .line 150
    iput-object v7, v1, Landroidx/navigation/p;->j:Landroidx/navigation/h;

    .line 151
    .line 152
    iget-object v1, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 153
    .line 154
    iget-object v4, v1, Landroidx/navigation/p;->k:Landroidx/navigation/B;

    .line 155
    .line 156
    new-instance v5, Landroidx/navigation/fragment/b;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/j;->F()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/j;->e()Landroidx/fragment/app/y;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-direct {v5, v6, v7}, Landroidx/navigation/fragment/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Landroidx/navigation/B;->a(Landroidx/navigation/A;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Landroidx/navigation/fragment/d;

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/fragment/app/j;->F()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/j;->e()Landroidx/fragment/app/y;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget v7, p0, Landroidx/fragment/app/j;->v:I

    .line 183
    .line 184
    if-eqz v7, :cond_4

    .line 185
    .line 186
    const/4 v8, -0x1

    .line 187
    if-eq v7, v8, :cond_4

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const v7, 0x7f0a0191

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-direct {v4, v5, v6, v7}, Landroidx/navigation/fragment/d;-><init>(Landroid/content/Context;Landroidx/fragment/app/y;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Landroidx/navigation/p;->k:Landroidx/navigation/B;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroidx/navigation/B;->a(Landroidx/navigation/A;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "android-support-nav:fragment:graphId"

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    const-string v4, "android-support-nav:fragment:navControllerState"

    .line 206
    .line 207
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v5, "android-support-nav:fragment:defaultHost"

    .line 212
    .line 213
    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    iput-boolean v2, p0, Landroidx/navigation/fragment/e;->W:Z

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/j;->g()Landroidx/fragment/app/y;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v5, Landroidx/fragment/app/a;

    .line 226
    .line 227
    invoke-direct {v5, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, p0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/j;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v3}, Landroidx/fragment/app/a;->d(Z)I

    .line 234
    .line 235
    .line 236
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iput v2, p0, Landroidx/navigation/fragment/e;->V:I

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move-object v4, v0

    .line 244
    :goto_4
    if-eqz v4, :cond_7

    .line 245
    .line 246
    iget-object v2, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 247
    .line 248
    iget-object v5, v2, Landroidx/navigation/p;->a:Landroid/content/Context;

    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 255
    .line 256
    .line 257
    const-string v5, "android-support-nav:controller:navigatorState"

    .line 258
    .line 259
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v2, Landroidx/navigation/p;->e:Landroid/os/Bundle;

    .line 264
    .line 265
    const-string v5, "android-support-nav:controller:backStack"

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iput-object v5, v2, Landroidx/navigation/p;->f:[Landroid/os/Parcelable;

    .line 272
    .line 273
    const-string v5, "android-support-nav:controller:deepLinkHandled"

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    iput-boolean v4, v2, Landroidx/navigation/p;->g:Z

    .line 280
    .line 281
    :cond_7
    iget v2, p0, Landroidx/navigation/fragment/e;->V:I

    .line 282
    .line 283
    if-eqz v2, :cond_8

    .line 284
    .line 285
    iget-object v1, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 286
    .line 287
    invoke-virtual {v1, v2, v0}, Landroidx/navigation/p;->g(ILandroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    iget-object v2, p0, Landroidx/fragment/app/j;->f:Landroid/os/Bundle;

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    :cond_9
    if-eqz v2, :cond_a

    .line 300
    .line 301
    const-string v0, "android-support-nav:fragment:startDestinationArgs"

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :cond_a
    if-eqz v3, :cond_b

    .line 308
    .line 309
    iget-object v1, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 310
    .line 311
    invoke-virtual {v1, v3, v0}, Landroidx/navigation/p;->g(ILandroid/os/Bundle;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->n(Landroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 321
    .line 322
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    const-string v0, "ViewModelStore should be set before setGraph call"

    .line 329
    .line 330
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    const-string v0, "You must call setLifecycleOwner() before calling setOnBackPressedDispatcher()"

    .line 337
    .line 338
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw p1
.end method

.method public final o(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p2, Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p2, Landroidx/fragment/app/p;->d:Z

    .line 12
    .line 13
    iget p1, p0, Landroidx/fragment/app/j;->v:I

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f0a0191

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/j;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/navigation/fragment/e;->U:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroid/support/v4/media/session/a;->v(Landroid/view/View;)Landroidx/navigation/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/navigation/fragment/e;->U:Landroid/view/View;

    .line 18
    .line 19
    const v2, 0x7f0a018f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Landroidx/navigation/fragment/e;->U:Landroid/view/View;

    .line 26
    .line 27
    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/j;->s(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Landroidx/navigation/C;->b:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p3, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput v1, p0, Landroidx/navigation/fragment/e;->V:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    sget-object p3, Landroidx/navigation/fragment/f;->c:[I

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput-boolean p2, p0, Landroidx/navigation/fragment/e;->W:Z

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Landroidx/navigation/p;->o:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/navigation/p;->h()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/navigation/fragment/e;->T:Ljava/lang/Boolean;

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Landroidx/navigation/p;->k:Landroidx/navigation/B;

    .line 17
    .line 18
    iget-object v3, v3, Landroidx/navigation/B;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroidx/navigation/A;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/navigation/A;->d()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    new-instance v3, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "android-support-nav:controller:navigatorState:names"

    .line 77
    .line 78
    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "android-support-nav:controller:navigatorState"

    .line 82
    .line 83
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v3, 0x0

    .line 88
    :goto_1
    iget-object v1, v0, Landroidx/navigation/p;->h:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    new-instance v3, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-array v2, v2, [Landroid/os/Parcelable;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroidx/navigation/f;

    .line 125
    .line 126
    add-int/lit8 v6, v4, 0x1

    .line 127
    .line 128
    new-instance v7, Landroidx/navigation/g;

    .line 129
    .line 130
    invoke-direct {v7, v5}, Landroidx/navigation/g;-><init>(Landroidx/navigation/f;)V

    .line 131
    .line 132
    .line 133
    aput-object v7, v2, v4

    .line 134
    .line 135
    move v4, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string v1, "android-support-nav:controller:backStack"

    .line 138
    .line 139
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-boolean v1, v0, Landroidx/navigation/p;->g:Z

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    if-nez v3, :cond_6

    .line 147
    .line 148
    new-instance v3, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_6
    const-string v1, "android-support-nav:controller:deepLinkHandled"

    .line 154
    .line 155
    iget-boolean v0, v0, Landroidx/navigation/p;->g:Z

    .line 156
    .line 157
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz v3, :cond_8

    .line 161
    .line 162
    const-string v0, "android-support-nav:fragment:navControllerState"

    .line 163
    .line 164
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-boolean v0, p0, Landroidx/navigation/fragment/e;->W:Z

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    const-string v0, "android-support-nav:fragment:defaultHost"

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    :cond_9
    iget v0, p0, Landroidx/navigation/fragment/e;->V:I

    .line 178
    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    const-string v1, "android-support-nav:fragment:graphId"

    .line 182
    .line 183
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    :cond_a
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 6
    .line 7
    const v1, 0x7f0a018f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/navigation/fragment/e;->U:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Landroidx/fragment/app/j;->v:I

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/navigation/fragment/e;->U:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "created host view "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, " is not a ViewGroup"

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method
