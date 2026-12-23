.class public abstract Landroidx/fragment/app/l;
.super Landroidx/activity/c;
.source "SourceFile"

# interfaces
.implements Lv/a;


# instance fields
.field public final g:LH/c;

.field public final h:Landroidx/lifecycle/l;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Lm/l;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/activity/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/l;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, LH/c;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v2, v0}, LH/c;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 16
    .line 17
    new-instance v0, Landroidx/lifecycle/l;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/i;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Landroidx/fragment/app/l;->k:Z

    .line 26
    .line 27
    return-void
.end method

.method public static i(I)V
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "Can only use lower 16 bits for requestCode"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public static j(Landroidx/fragment/app/y;)Z
    .locals 5

    .line 1
    sget-object v0, Landroidx/lifecycle/g;->c:Landroidx/lifecycle/g;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 4
    .line 5
    invoke-virtual {p0}, LS/q;->w()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/fragment/app/j;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v3, v2, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v3, v3, Landroidx/fragment/app/k;->v:Landroidx/fragment/app/l;

    .line 36
    .line 37
    :goto_1
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/fragment/app/j;->e()Landroidx/fragment/app/y;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Landroidx/fragment/app/l;->j(Landroidx/fragment/app/y;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    or-int/2addr v1, v3

    .line 48
    :cond_3
    iget-object v3, v2, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 49
    .line 50
    iget-object v3, v3, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 51
    .line 52
    sget-object v4, Landroidx/lifecycle/g;->d:Landroidx/lifecycle/g;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ltz v3, :cond_0

    .line 59
    .line 60
    iget-object v1, v2, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroidx/lifecycle/l;->e(Landroidx/lifecycle/g;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return v1
.end method


# virtual methods
.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "Local FragmentActivity "

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, " State:"

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "  "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "mCreated="

    .line 49
    .line 50
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Landroidx/fragment/app/l;->i:Z

    .line 54
    .line 55
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 56
    .line 57
    .line 58
    const-string v1, " mResumed="

    .line 59
    .line 60
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Landroidx/fragment/app/l;->j:Z

    .line 64
    .line 65
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, " mStopped="

    .line 69
    .line 70
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, p0, Landroidx/fragment/app/l;->k:Z

    .line 74
    .line 75
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-interface {p0}, Landroidx/lifecycle/v;->b()Landroidx/lifecycle/u;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-class v2, LO/b;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, v1, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroidx/lifecycle/t;

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v4, LO/b;

    .line 118
    .line 119
    invoke-direct {v4}, LO/b;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroidx/lifecycle/t;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/lifecycle/t;->a()V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    check-cast v4, LO/b;

    .line 136
    .line 137
    iget-object v1, v4, LO/b;->b:Lm/l;

    .line 138
    .line 139
    invoke-virtual {v1}, Lm/l;->f()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-lez v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "Loaders:"

    .line 149
    .line 150
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lm/l;->f()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-gtz v2, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const/4 p1, 0x0

    .line 161
    invoke-virtual {v1, p1}, Lm/l;->g(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_3

    .line 166
    .line 167
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p2, "  #"

    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p1}, Lm/l;->d(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 180
    .line 181
    .line 182
    const-string p1, ": "

    .line 183
    .line 184
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 p1, 0x0

    .line 188
    throw p1

    .line 189
    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 198
    .line 199
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_5
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 204
    .line 205
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroidx/fragment/app/k;

    .line 208
    .line 209
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 210
    .line 211
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/y;->s(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LH/c;->j()V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v1, p1, 0x10

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, v1, p2}, Lm/l;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 22
    .line 23
    iget-object p3, p2, Lm/l;->b:[I

    .line 24
    .line 25
    iget v2, p2, Lm/l;->d:I

    .line 26
    .line 27
    invoke-static {v2, v1, p3}, Lm/d;->a(II[I)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-ltz p3, :cond_0

    .line 32
    .line 33
    iget-object v1, p2, Lm/l;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v2, v1, p3

    .line 36
    .line 37
    sget-object v3, Lm/l;->e:Ljava/lang/Object;

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    aput-object v3, v1, p3

    .line 42
    .line 43
    const/4 p3, 0x1

    .line 44
    iput-boolean p3, p2, Lm/l;->a:Z

    .line 45
    .line 46
    :cond_0
    const-string p2, "FragmentActivity"

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string p1, "Activity result delivered for unknown Fragment."

    .line 51
    .line 52
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object p3, v0, LH/c;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p3, Landroidx/fragment/app/k;

    .line 59
    .line 60
    iget-object p3, p3, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Landroidx/fragment/app/y;->C(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    const-string p3, "Activity result no fragment exists for who: "

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 5
    .line 6
    invoke-virtual {p1}, LH/c;->j()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, LH/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/k;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/y;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 2
    .line 3
    iget-object v1, v0, LH/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/fragment/app/k;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v1, v1, v3}, Landroidx/fragment/app/y;->b(Landroidx/fragment/app/k;Landroid/support/v4/media/session/a;Landroidx/fragment/app/j;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/fragment/app/k;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string v2, "android:support:fragments"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroidx/fragment/app/y;->S(Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "android:support:next_request_index"

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Landroidx/fragment/app/l;->l:I

    .line 44
    .line 45
    const-string v2, "android:support:request_indicies"

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "android:support:request_fragment_who"

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    array-length v4, v2

    .line 62
    array-length v5, v3

    .line 63
    if-eq v4, v5, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v4, Lm/l;

    .line 67
    .line 68
    array-length v5, v2

    .line 69
    invoke-direct {v4, v5}, Lm/l;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 73
    .line 74
    move v4, v1

    .line 75
    :goto_0
    array-length v5, v2

    .line 76
    if-ge v4, v5, :cond_2

    .line 77
    .line 78
    iget-object v5, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 79
    .line 80
    aget v6, v2, v4

    .line 81
    .line 82
    aget-object v7, v3, v4

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lm/l;->e(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    const-string v2, "FragmentActivity"

    .line 91
    .line 92
    const-string v3, "Invalid requestCode mapping in savedInstanceState."

    .line 93
    .line 94
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    new-instance v2, Lm/l;

    .line 102
    .line 103
    invoke-direct {v2}, Lm/l;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 107
    .line 108
    iput v1, p0, Landroidx/fragment/app/l;->l:I

    .line 109
    .line 110
    :cond_3
    invoke-super {p0, p1}, Landroidx/activity/c;->onCreate(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 114
    .line 115
    sget-object v2, Landroidx/lifecycle/f;->ON_CREATE:Landroidx/lifecycle/f;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 121
    .line 122
    iput-boolean v1, p1, Landroidx/fragment/app/y;->t:Z

    .line 123
    .line 124
    iput-boolean v1, p1, Landroidx/fragment/app/y;->u:Z

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->q(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 11
    .line 12
    iget-object p2, p2, LH/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Landroidx/fragment/app/k;

    .line 15
    .line 16
    iget-object p2, p2, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/fragment/app/y;->k()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    or-int/2addr p1, p2

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    .line 2
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/q;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/q;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/k;

    .line 6
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    iget-object v0, v0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/q;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1, p2, p3}, Landroidx/fragment/app/q;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 5
    .line 6
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/k;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/y;->l()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 16
    .line 17
    sget-object v1, Landroidx/lifecycle/f;->ON_DESTROY:Landroidx/lifecycle/f;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 5
    .line 6
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/k;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/fragment/app/y;->c:LS/q;

    .line 13
    .line 14
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroidx/fragment/app/j;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/j;->B()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object p2, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    iget-object p1, p2, LH/c;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroidx/fragment/app/k;

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/y;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    iget-object p1, p2, LH/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Landroidx/fragment/app/k;

    .line 32
    .line 33
    iget-object p1, p1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/y;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 2
    .line 3
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/fragment/app/k;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/y;->c:LS/q;

    .line 10
    .line 11
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/fragment/app/j;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroidx/fragment/app/j;->C(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 5
    .line 6
    invoke-virtual {p1}, LH/c;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 5
    .line 6
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/fragment/app/k;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/y;->n()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/l;->j:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 8
    .line 9
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/fragment/app/k;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->q(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/f;->ON_PAUSE:Landroidx/lifecycle/f;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 2
    .line 3
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/fragment/app/k;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/fragment/app/y;->c:LS/q;

    .line 10
    .line 11
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/fragment/app/j;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroidx/fragment/app/j;->D(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public onPostResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 5
    .line 6
    sget-object v1, Landroidx/lifecycle/f;->ON_RESUME:Landroidx/lifecycle/f;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 12
    .line 13
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/fragment/app/k;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Landroidx/fragment/app/y;->t:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Landroidx/fragment/app/y;->u:Z

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->q(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p2, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 9
    .line 10
    iget-object p2, p2, LH/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Landroidx/fragment/app/k;

    .line 13
    .line 14
    iget-object p2, p2, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/fragment/app/y;->p()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    or-int/2addr p1, p2

    .line 21
    return p1

    .line 22
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    iget-object p2, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 2
    .line 3
    invoke-virtual {p2}, LH/c;->j()V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 p1, p1, 0x10

    .line 7
    .line 8
    const p3, 0xffff

    .line 9
    .line 10
    .line 11
    and-int/2addr p1, p3

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iget-object p3, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p3, p1, v0}, Lm/l;->c(ILjava/lang/Integer;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 26
    .line 27
    iget-object v1, v0, Lm/l;->b:[I

    .line 28
    .line 29
    iget v2, v0, Lm/l;->d:I

    .line 30
    .line 31
    invoke-static {v2, p1, v1}, Lm/d;->a(II[I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lm/l;->c:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v2, v1, p1

    .line 40
    .line 41
    sget-object v3, Lm/l;->e:Ljava/lang/Object;

    .line 42
    .line 43
    if-eq v2, v3, :cond_0

    .line 44
    .line 45
    aput-object v3, v1, p1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, v0, Lm/l;->a:Z

    .line 49
    .line 50
    :cond_0
    const-string p1, "FragmentActivity"

    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    const-string p2, "Activity result delivered for unknown Fragment."

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p2, p2, LH/c;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Landroidx/fragment/app/k;

    .line 63
    .line 64
    iget-object p2, p2, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroidx/fragment/app/y;->C(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    const-string p2, "Activity result no fragment exists for who: "

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/l;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 8
    .line 9
    invoke-virtual {v1}, LH/c;->j()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LH/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/fragment/app/k;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->w(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 5
    .line 6
    iget-object v1, v0, LH/c;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/k;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 11
    .line 12
    invoke-static {v1}, Landroidx/fragment/app/l;->j(Landroidx/fragment/app/y;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 19
    .line 20
    sget-object v2, Landroidx/lifecycle/f;->ON_STOP:Landroidx/lifecycle/f;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, LH/c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/fragment/app/k;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/y;->T()Landroidx/fragment/app/z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v1, "android:support:fragments"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 43
    .line 44
    invoke-virtual {v0}, Lm/l;->f()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    const-string v0, "android:support:next_request_index"

    .line 51
    .line 52
    iget v1, p0, Landroidx/fragment/app/l;->l:I

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 58
    .line 59
    invoke-virtual {v0}, Lm/l;->f()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    new-array v0, v0, [I

    .line 64
    .line 65
    iget-object v1, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 66
    .line 67
    invoke-virtual {v1}, Lm/l;->f()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-array v1, v1, [Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_0
    iget-object v3, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 75
    .line 76
    invoke-virtual {v3}, Lm/l;->f()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ge v2, v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Lm/l;->d(I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    aput v3, v0, v2

    .line 89
    .line 90
    iget-object v3, p0, Landroidx/fragment/app/l;->m:Lm/l;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lm/l;->g(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    aput-object v3, v1, v2

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v2, "android:support:request_indicies"

    .line 104
    .line 105
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 106
    .line 107
    .line 108
    const-string v0, "android:support:request_fragment_who"

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/l;->k:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/fragment/app/l;->i:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Landroidx/fragment/app/l;->i:Z

    .line 15
    .line 16
    iget-object v1, v3, LH/c;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroidx/fragment/app/k;

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 21
    .line 22
    iput-boolean v0, v1, Landroidx/fragment/app/y;->t:Z

    .line 23
    .line 24
    iput-boolean v0, v1, Landroidx/fragment/app/y;->u:Z

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-virtual {v1, v4}, Landroidx/fragment/app/y;->q(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v3}, LH/c;->j()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v3, LH/c;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Landroidx/fragment/app/k;

    .line 36
    .line 37
    iget-object v3, v1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Landroidx/fragment/app/y;->w(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/f;->ON_START:Landroidx/lifecycle/f;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 50
    .line 51
    iput-boolean v0, v1, Landroidx/fragment/app/y;->t:Z

    .line 52
    .line 53
    iput-boolean v0, v1, Landroidx/fragment/app/y;->u:Z

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->q(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LH/c;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/l;->k:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/l;->g:LH/c;

    .line 8
    .line 9
    iget-object v2, v1, LH/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/fragment/app/k;

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 14
    .line 15
    invoke-static {v2}, Landroidx/fragment/app/l;->j(Landroidx/fragment/app/y;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, LH/c;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/fragment/app/k;

    .line 24
    .line 25
    iget-object v1, v1, Landroidx/fragment/app/k;->u:Landroidx/fragment/app/y;

    .line 26
    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/y;->u:Z

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->q(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/fragment/app/l;->h:Landroidx/lifecycle/l;

    .line 34
    .line 35
    sget-object v1, Landroidx/lifecycle/f;->ON_STOP:Landroidx/lifecycle/f;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 1
    invoke-static {p2}, Landroidx/fragment/app/l;->i(I)V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 3
    invoke-static {p2}, Landroidx/fragment/app/l;->i(I)V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 1
    invoke-static {p2}, Landroidx/fragment/app/l;->i(I)V

    .line 2
    :cond_0
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    .line 3
    invoke-static {p2}, Landroidx/fragment/app/l;->i(I)V

    .line 4
    :cond_0
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
