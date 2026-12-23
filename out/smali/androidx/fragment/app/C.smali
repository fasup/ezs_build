.class public final Landroidx/fragment/app/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/q;

.field public final b:Landroidx/fragment/app/j;

.field public c:I


# direct methods
.method public constructor <init>(LS/q;Landroidx/fragment/app/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/fragment/app/C;->c:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/C;->a:LS/q;

    .line 4
    iput-object p2, p0, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    return-void
.end method

.method public constructor <init>(LS/q;Landroidx/fragment/app/j;Landroidx/fragment/app/B;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Landroidx/fragment/app/C;->c:I

    .line 30
    iput-object p1, p0, Landroidx/fragment/app/C;->a:LS/q;

    .line 31
    iput-object p2, p0, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    const/4 p1, 0x0

    .line 32
    iput-object p1, p2, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 33
    iput v0, p2, Landroidx/fragment/app/j;->q:I

    .line 34
    iput-boolean v0, p2, Landroidx/fragment/app/j;->n:Z

    .line 35
    iput-boolean v0, p2, Landroidx/fragment/app/j;->k:Z

    .line 36
    iget-object v0, p2, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p2, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 37
    iput-object p1, p2, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 38
    iget-object p1, p3, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    .line 39
    iput-object p1, p2, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p2, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    :goto_1
    return-void
.end method

.method public constructor <init>(LS/q;Ljava/lang/ClassLoader;Landroidx/fragment/app/t;Landroidx/fragment/app/B;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Landroidx/fragment/app/C;->c:I

    .line 7
    iput-object p1, p0, Landroidx/fragment/app/C;->a:LS/q;

    .line 8
    iget-object p1, p4, Landroidx/fragment/app/B;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 9
    iget-object p3, p4, Landroidx/fragment/app/B;->j:Landroid/os/Bundle;

    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 11
    :cond_0
    invoke-virtual {p1, p3}, Landroidx/fragment/app/j;->I(Landroid/os/Bundle;)V

    .line 12
    iget-object p2, p4, Landroidx/fragment/app/B;->b:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 13
    iget-boolean p2, p4, Landroidx/fragment/app/B;->c:Z

    iput-boolean p2, p1, Landroidx/fragment/app/j;->m:Z

    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Landroidx/fragment/app/j;->o:Z

    .line 15
    iget p2, p4, Landroidx/fragment/app/B;->d:I

    iput p2, p1, Landroidx/fragment/app/j;->v:I

    .line 16
    iget p2, p4, Landroidx/fragment/app/B;->e:I

    iput p2, p1, Landroidx/fragment/app/j;->w:I

    .line 17
    iget-object p2, p4, Landroidx/fragment/app/B;->f:Ljava/lang/String;

    iput-object p2, p1, Landroidx/fragment/app/j;->x:Ljava/lang/String;

    .line 18
    iget-boolean p2, p4, Landroidx/fragment/app/B;->g:Z

    iput-boolean p2, p1, Landroidx/fragment/app/j;->A:Z

    .line 19
    iget-boolean p2, p4, Landroidx/fragment/app/B;->h:Z

    iput-boolean p2, p1, Landroidx/fragment/app/j;->l:Z

    .line 20
    iget-boolean p2, p4, Landroidx/fragment/app/B;->i:Z

    iput-boolean p2, p1, Landroidx/fragment/app/j;->z:Z

    .line 21
    iget-boolean p2, p4, Landroidx/fragment/app/B;->k:Z

    iput-boolean p2, p1, Landroidx/fragment/app/j;->y:Z

    .line 22
    invoke-static {}, Landroidx/lifecycle/g;->values()[Landroidx/lifecycle/g;

    move-result-object p2

    iget p3, p4, Landroidx/fragment/app/B;->l:I

    aget-object p2, p2, p3

    iput-object p2, p1, Landroidx/fragment/app/j;->M:Landroidx/lifecycle/g;

    .line 23
    iget-object p2, p4, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    .line 24
    iput-object p2, p1, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    goto :goto_0

    .line 25
    :cond_1
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    :goto_0
    const/4 p2, 0x2

    .line 26
    const-string p3, "FragmentManager"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Instantiated fragment "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "android:view_state"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object p1, v0, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "android:target_state"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, v0, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v1, "android:target_req_state"

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, v0, Landroidx/fragment/app/j;->i:I

    .line 43
    .line 44
    :cond_1
    iget-object p1, v0, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string v1, "android:user_visible_hint"

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-boolean p1, v0, Landroidx/fragment/app/j;->G:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iput-boolean v2, v0, Landroidx/fragment/app/j;->F:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final b()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroidx/fragment/app/j;->w(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Landroidx/fragment/app/j;->Q:Landroidx/savedstate/d;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroidx/savedstate/d;->b(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/y;->T()Landroidx/fragment/app/z;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v3, "android:support:fragments"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v2, p0, Landroidx/fragment/app/C;->a:LS/q;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, LS/q;->m(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_1
    iget-object v2, v1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v2, v1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v2, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-lez v3, :cond_3

    .line 66
    .line 67
    iput-object v2, v1, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 68
    .line 69
    :cond_3
    :goto_0
    iget-object v2, v1, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    new-instance v0, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string v2, "android:view_state"

    .line 81
    .line 82
    iget-object v3, v1, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-boolean v2, v1, Landroidx/fragment/app/j;->G:Z

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    new-instance v0, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    :cond_6
    const-string v2, "android:user_visible_hint"

    .line 99
    .line 100
    iget-boolean v1, v1, Landroidx/fragment/app/j;->G:Z

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_7
    return-object v0
.end method
