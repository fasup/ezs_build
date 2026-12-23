.class public final Landroidx/navigation/fragment/b;
.super Landroidx/navigation/A;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/y;

.field public c:I

.field public final d:Ljava/util/HashSet;

.field public final e:Landroidx/lifecycle/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/navigation/fragment/b;->c:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/navigation/fragment/b;->d:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Landroidx/navigation/fragment/DialogFragmentNavigator$1;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/navigation/fragment/b;->e:Landroidx/lifecycle/h;

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/navigation/fragment/b;->a:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Landroidx/navigation/fragment/b;->b:Landroidx/fragment/app/y;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/l;
    .locals 1

    .line 1
    new-instance v0, Landroidx/navigation/fragment/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/navigation/l;-><init>(Landroidx/navigation/A;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroidx/navigation/l;Landroid/os/Bundle;Landroidx/navigation/r;)Landroidx/navigation/l;
    .locals 6

    .line 1
    check-cast p1, Landroidx/navigation/fragment/a;

    .line 2
    .line 3
    iget-object p3, p0, Landroidx/navigation/fragment/b;->b:Landroidx/fragment/app/y;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroidx/fragment/app/y;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "DialogFragmentNavigator"

    .line 12
    .line 13
    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 14
    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p1, Landroidx/navigation/fragment/a;->i:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "DialogFragment class was not set"

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x2e

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/navigation/fragment/b;->a:Landroid/content/Context;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    invoke-virtual {p3}, Landroidx/fragment/app/y;->E()Landroidx/fragment/app/t;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-class v4, Landroidx/fragment/app/e;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    check-cast v0, Landroidx/fragment/app/e;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Landroidx/fragment/app/j;->I(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, v0, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/navigation/fragment/b;->e:Landroidx/lifecycle/h;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v1, "androidx-nav-fragment:navigator:dialog:"

    .line 94
    .line 95
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, Landroidx/navigation/fragment/b;->c:I

    .line 99
    .line 100
    add-int/lit8 v3, v1, 0x1

    .line 101
    .line 102
    iput v3, p0, Landroidx/navigation/fragment/b;->c:I

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-boolean v2, v0, Landroidx/fragment/app/e;->e0:Z

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    iput-boolean v1, v0, Landroidx/fragment/app/e;->f0:Z

    .line 115
    .line 116
    new-instance v3, Landroidx/fragment/app/a;

    .line 117
    .line 118
    invoke-direct {v3, p3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v0, p2, v1}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/j;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->d(Z)I

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object p1

    .line 128
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    new-instance p3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, "Dialog destination "

    .line 133
    .line 134
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Landroidx/navigation/fragment/a;->i:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    const-string v0, " is not an instance of DialogFragment"

    .line 142
    .line 143
    invoke-static {p3, p1, v0}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2

    .line 151
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "androidx-nav-dialogfragment:navigator:count"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Landroidx/navigation/fragment/b;->c:I

    .line 9
    .line 10
    :goto_0
    iget p1, p0, Landroidx/navigation/fragment/b;->c:I

    .line 11
    .line 12
    if-ge v1, p1, :cond_1

    .line 13
    .line 14
    const-string p1, "androidx-nav-fragment:navigator:dialog:"

    .line 15
    .line 16
    invoke-static {p1, v1}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Landroidx/navigation/fragment/b;->b:Landroidx/fragment/app/y;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroidx/fragment/app/y;->B(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/fragment/app/e;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/navigation/fragment/b;->e:Landroidx/lifecycle/h;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget-object v0, p0, Landroidx/navigation/fragment/b;->d:Ljava/util/HashSet;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final d()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/navigation/fragment/b;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "androidx-nav-dialogfragment:navigator:count"

    .line 13
    .line 14
    iget v2, p0, Landroidx/navigation/fragment/b;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/navigation/fragment/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/navigation/fragment/b;->b:Landroidx/fragment/app/y;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/y;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-string v0, "DialogFragmentNavigator"

    .line 16
    .line 17
    const-string v2, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 18
    .line 19
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "androidx-nav-fragment:navigator:dialog:"

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Landroidx/navigation/fragment/b;->c:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    sub-int/2addr v3, v4

    .line 34
    iput v3, p0, Landroidx/navigation/fragment/b;->c:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->B(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v2, v0, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/navigation/fragment/b;->e:Landroidx/lifecycle/h;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroidx/lifecycle/l;->f(Landroidx/lifecycle/h;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Landroidx/fragment/app/e;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/e;->K(ZZ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return v4
.end method
