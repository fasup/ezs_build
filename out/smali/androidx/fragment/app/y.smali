.class public final Landroidx/fragment/app/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroidx/fragment/app/A;

.field public final B:LI/b;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:LS/q;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/q;

.field public g:Landroidx/activity/e;

.field public final h:Landroidx/fragment/app/s;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:LH/c;

.field public final l:LS/q;

.field public m:I

.field public n:Landroidx/fragment/app/k;

.field public o:Landroid/support/v4/media/session/a;

.field public p:Landroidx/fragment/app/j;

.field public q:Landroidx/fragment/app/j;

.field public final r:Landroidx/fragment/app/t;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/ArrayList;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, LS/q;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, v1}, LS/q;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 18
    .line 19
    new-instance v0, Landroidx/fragment/app/q;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Landroidx/fragment/app/q;-><init>(Landroidx/fragment/app/y;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/q;

    .line 25
    .line 26
    new-instance v0, Landroidx/fragment/app/s;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p0}, Landroidx/fragment/app/s;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/s;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/fragment/app/y;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Landroidx/fragment/app/y;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance v0, LH/c;

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    invoke-direct {v0, v1, p0}, LH/c;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Landroidx/fragment/app/y;->k:LH/c;

    .line 55
    .line 56
    new-instance v0, LS/q;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, LS/q;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, v0, LS/q;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v0, p0, Landroidx/fragment/app/y;->l:LS/q;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Landroidx/fragment/app/y;->m:I

    .line 74
    .line 75
    new-instance v0, Landroidx/fragment/app/t;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Landroidx/fragment/app/t;-><init>(Landroidx/fragment/app/y;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Landroidx/fragment/app/y;->r:Landroidx/fragment/app/t;

    .line 81
    .line 82
    new-instance v0, LI/b;

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-direct {v0, v1, p0}, LI/b;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Landroidx/fragment/app/y;->B:LI/b;

    .line 90
    .line 91
    return-void
.end method

.method public static G(Landroidx/fragment/app/j;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 7
    .line 8
    invoke-virtual {p0}, LS/q;->v()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/fragment/app/j;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/fragment/app/y;->G(Landroidx/fragment/app/j;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_1
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_2
    return v0
.end method

.method public static H(Landroidx/fragment/app/j;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/fragment/app/y;->H(Landroidx/fragment/app/j;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method public static Z(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "show: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Landroidx/fragment/app/j;->y:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Landroidx/fragment/app/j;->y:Z

    .line 33
    .line 34
    iget-boolean v0, p0, Landroidx/fragment/app/j;->J:Z

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/j;->J:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/j;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 2
    .line 3
    iget-object v1, v0, LS/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroidx/fragment/app/j;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget v4, v3, Landroidx/fragment/app/j;->v:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, LS/q;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroidx/fragment/app/C;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v3, v1, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 58
    .line 59
    iget v1, v3, Landroidx/fragment/app/j;->v:I

    .line 60
    .line 61
    if-ne v1, p1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_1
    return-object v3
.end method

.method public final B(Ljava/lang/String;)Landroidx/fragment/app/j;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, LS/q;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/fragment/app/j;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, v3, Landroidx/fragment/app/j;->x:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, LS/q;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroidx/fragment/app/C;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v3, v1, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 66
    .line 67
    iget-object v1, v3, Landroidx/fragment/app/j;->x:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    :goto_1
    return-object v3
.end method

.method public final C(Ljava/lang/String;)Landroidx/fragment/app/j;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 2
    .line 3
    iget-object v0, v0, LS/q;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/fragment/app/C;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 30
    .line 31
    iget-object v2, v1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, v1, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroidx/fragment/app/y;->C(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_1
    return-object v1
.end method

.method public final D(Landroidx/fragment/app/j;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget v0, p1, Landroidx/fragment/app/j;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v4/media/session/a;->X()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 16
    .line 17
    iget p1, p1, Landroidx/fragment/app/j;->w:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/a;->U(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v1
.end method

.method public final E()Landroidx/fragment/app/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/y;->E()Landroidx/fragment/app/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->r:Landroidx/fragment/app/t;

    .line 13
    .line 14
    return-object v0
.end method

.method public final F(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "hide: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/j;->y:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Landroidx/fragment/app/j;->y:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Landroidx/fragment/app/j;->J:Z

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    iput-boolean v0, p1, Landroidx/fragment/app/j;->J:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->Y(Landroidx/fragment/app/j;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/y;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/fragment/app/y;->u:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public final J(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 4
    .line 5
    iget-object v2, v1, LS/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroidx/fragment/app/C;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/fragment/app/y;->l:LS/q;

    .line 19
    .line 20
    invoke-direct {v0, v2, p1}, Landroidx/fragment/app/C;-><init>(LS/q;Landroidx/fragment/app/j;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroidx/fragment/app/C;->a(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, LS/q;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v2, p1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Landroidx/fragment/app/y;->m:I

    .line 44
    .line 45
    iput v1, v0, Landroidx/fragment/app/C;->c:I

    .line 46
    .line 47
    const-string v0, "FragmentManager"

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Added fragment to active set "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final K(Landroidx/fragment/app/j;)V
    .locals 8

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 4
    .line 5
    iget-object v2, v1, LS/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const-string v1, "FragmentManager"

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Ignoring moving "

    .line 27
    .line 28
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " to state "

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Landroidx/fragment/app/y;->m:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "since it is not added to "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    iget v0, p0, Landroidx/fragment/app/y;->m:I

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    iget-object v4, p1, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, v1, LS/q;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sub-int/2addr v1, v3

    .line 88
    :goto_0
    if-ltz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Landroidx/fragment/app/j;

    .line 95
    .line 96
    iget-object v7, v6, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 97
    .line 98
    if-ne v7, v4, :cond_3

    .line 99
    .line 100
    iget-object v7, v6, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    move-object v5, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    .line 110
    .line 111
    iget-object v0, v5, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 112
    .line 113
    iget-object v1, p1, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v4, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v4, v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 128
    .line 129
    .line 130
    iget-object v4, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-boolean v0, p1, Landroidx/fragment/app/j;->I:Z

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v0, p1, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    iget v0, p1, Landroidx/fragment/app/j;->K:F

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    cmpl-float v4, v0, v1

    .line 147
    .line 148
    if-lez v4, :cond_6

    .line 149
    .line 150
    iget-object v4, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iput v1, p1, Landroidx/fragment/app/j;->K:F

    .line 156
    .line 157
    iput-boolean v2, p1, Landroidx/fragment/app/j;->I:Z

    .line 158
    .line 159
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 160
    .line 161
    iget-object v0, v0, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 162
    .line 163
    iget-object v1, p0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 164
    .line 165
    invoke-static {v0, v1, p1, v3}, Landroid/support/v4/media/session/a;->O(Landroidx/fragment/app/l;Landroid/support/v4/media/session/a;Landroidx/fragment/app/j;Z)LS/q;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v1, v0, LS/q;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Landroid/view/animation/Animation;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    iget-object v0, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    iget-object v1, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 184
    .line 185
    iget-object v0, v0, LS/q;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/animation/Animator;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_2
    iget-boolean v0, p1, Landroidx/fragment/app/j;->J:Z

    .line 196
    .line 197
    if-eqz v0, :cond_13

    .line 198
    .line 199
    iget-object v0, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 200
    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 204
    .line 205
    iget-object v0, v0, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 206
    .line 207
    iget-object v1, p0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 208
    .line 209
    iget-boolean v4, p1, Landroidx/fragment/app/j;->y:Z

    .line 210
    .line 211
    xor-int/2addr v4, v3

    .line 212
    invoke-static {v0, v1, p1, v4}, Landroid/support/v4/media/session/a;->O(Landroidx/fragment/app/l;Landroid/support/v4/media/session/a;Landroidx/fragment/app/j;Z)LS/q;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    iget-object v1, v0, LS/q;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Landroid/animation/Animator;

    .line 221
    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    iget-object v0, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, p1, Landroidx/fragment/app/j;->y:Z

    .line 230
    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    iget-object v0, p1, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    move v0, v2

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    iget-boolean v0, v0, Landroidx/fragment/app/g;->i:Z

    .line 240
    .line 241
    :goto_3
    if-eqz v0, :cond_a

    .line 242
    .line 243
    invoke-virtual {p1}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-boolean v2, v0, Landroidx/fragment/app/g;->i:Z

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    iget-object v0, p1, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 251
    .line 252
    iget-object v4, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    new-instance v5, Landroidx/fragment/app/u;

    .line 258
    .line 259
    invoke-direct {v5, v0, v4, p1}, Landroidx/fragment/app/u;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/j;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    iget-object v0, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_c
    if-eqz v0, :cond_d

    .line 276
    .line 277
    iget-object v1, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 278
    .line 279
    iget-object v0, v0, LS/q;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Landroid/view/animation/Animation;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 287
    .line 288
    .line 289
    :cond_d
    iget-boolean v0, p1, Landroidx/fragment/app/j;->y:Z

    .line 290
    .line 291
    if-eqz v0, :cond_f

    .line 292
    .line 293
    iget-object v0, p1, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 294
    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    move v0, v2

    .line 298
    goto :goto_5

    .line 299
    :cond_e
    iget-boolean v0, v0, Landroidx/fragment/app/g;->i:Z

    .line 300
    .line 301
    :goto_5
    if-nez v0, :cond_f

    .line 302
    .line 303
    const/16 v0, 0x8

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    move v0, v2

    .line 307
    :goto_6
    iget-object v1, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p1, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 313
    .line 314
    if-nez v0, :cond_10

    .line 315
    .line 316
    move v0, v2

    .line 317
    goto :goto_7

    .line 318
    :cond_10
    iget-boolean v0, v0, Landroidx/fragment/app/g;->i:Z

    .line 319
    .line 320
    :goto_7
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-virtual {p1}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-boolean v2, v0, Landroidx/fragment/app/g;->i:Z

    .line 327
    .line 328
    :cond_11
    :goto_8
    iget-boolean v0, p1, Landroidx/fragment/app/j;->k:Z

    .line 329
    .line 330
    if-eqz v0, :cond_12

    .line 331
    .line 332
    invoke-static {p1}, Landroidx/fragment/app/y;->G(Landroidx/fragment/app/j;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    iput-boolean v3, p0, Landroidx/fragment/app/y;->s:Z

    .line 339
    .line 340
    :cond_12
    iput-boolean v2, p1, Landroidx/fragment/app/j;->J:Z

    .line 341
    .line 342
    :cond_13
    return-void
.end method

.method public final L(ILandroidx/fragment/app/j;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const-string v8, "FragmentManager"

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    iget-object v1, v7, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v10, v0, Landroidx/fragment/app/y;->c:LS/q;

    .line 11
    .line 12
    iget-object v2, v10, LS/q;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/fragment/app/C;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroidx/fragment/app/C;

    .line 26
    .line 27
    iget-object v2, v0, Landroidx/fragment/app/y;->l:LS/q;

    .line 28
    .line 29
    invoke-direct {v1, v2, v7}, Landroidx/fragment/app/C;-><init>(LS/q;Landroidx/fragment/app/j;)V

    .line 30
    .line 31
    .line 32
    iput v11, v1, Landroidx/fragment/app/C;->c:I

    .line 33
    .line 34
    :cond_0
    iget v2, v1, Landroidx/fragment/app/C;->c:I

    .line 35
    .line 36
    iget-object v12, v1, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 37
    .line 38
    iget-boolean v3, v12, Landroidx/fragment/app/j;->m:Z

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-boolean v3, v12, Landroidx/fragment/app/j;->n:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ge v2, v9, :cond_2

    .line 52
    .line 53
    iget v3, v12, Landroidx/fragment/app/j;->b:I

    .line 54
    .line 55
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :cond_3
    :goto_0
    iget-boolean v3, v12, Landroidx/fragment/app/j;->k:Z

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :cond_4
    iget-boolean v3, v12, Landroidx/fragment/app/j;->l:Z

    .line 73
    .line 74
    const/4 v13, -0x1

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    iget v3, v12, Landroidx/fragment/app/j;->q:I

    .line 78
    .line 79
    if-lez v3, :cond_5

    .line 80
    .line 81
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :cond_6
    :goto_1
    iget-boolean v3, v12, Landroidx/fragment/app/j;->F:Z

    .line 91
    .line 92
    const/4 v14, 0x3

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iget v3, v12, Landroidx/fragment/app/j;->b:I

    .line 96
    .line 97
    if-ge v3, v14, :cond_7

    .line 98
    .line 99
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :cond_7
    iget-object v3, v12, Landroidx/fragment/app/j;->M:Landroidx/lifecycle/g;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v4, 0x4

    .line 110
    if-eq v3, v9, :cond_a

    .line 111
    .line 112
    if-eq v3, v14, :cond_9

    .line 113
    .line 114
    if-eq v3, v4, :cond_8

    .line 115
    .line 116
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :cond_8
    :goto_2
    move/from16 v3, p1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    iget v2, v7, Landroidx/fragment/app/j;->b:I

    .line 138
    .line 139
    iget-object v6, v0, Landroidx/fragment/app/y;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const-string v4, "Fragment "

    .line 144
    .line 145
    iget-object v1, v1, Landroidx/fragment/app/C;->a:LS/q;

    .line 146
    .line 147
    if-gt v2, v15, :cond_37

    .line 148
    .line 149
    if-ge v2, v15, :cond_b

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Landroidx/fragment/app/y;->d(Landroidx/fragment/app/j;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    iget v2, v7, Landroidx/fragment/app/j;->b:I

    .line 161
    .line 162
    if-eq v2, v13, :cond_d

    .line 163
    .line 164
    if-eqz v2, :cond_16

    .line 165
    .line 166
    if-eq v2, v11, :cond_1a

    .line 167
    .line 168
    if-eq v2, v9, :cond_c

    .line 169
    .line 170
    if-eq v2, v14, :cond_32

    .line 171
    .line 172
    goto/16 :goto_f

    .line 173
    .line 174
    :cond_c
    move v2, v9

    .line 175
    goto/16 :goto_d

    .line 176
    .line 177
    :cond_d
    if-le v15, v13, :cond_16

    .line 178
    .line 179
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v6, "moveto ATTACHED: "

    .line 188
    .line 189
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_e
    iget-object v2, v7, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 203
    .line 204
    const-string v6, " that does not belong to this FragmentManager!"

    .line 205
    .line 206
    const-string v9, " declared target fragment "

    .line 207
    .line 208
    if-eqz v2, :cond_11

    .line 209
    .line 210
    iget-object v13, v2, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v10, v13}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_10

    .line 221
    .line 222
    iget-object v2, v7, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 223
    .line 224
    iget v13, v2, Landroidx/fragment/app/j;->b:I

    .line 225
    .line 226
    if-ge v13, v11, :cond_f

    .line 227
    .line 228
    invoke-virtual {v0, v11, v2}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    iget-object v2, v7, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 232
    .line 233
    iget-object v2, v2, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 234
    .line 235
    iput-object v2, v7, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v3, v7, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v3, v7, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 254
    .line 255
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v1

    .line 269
    :cond_11
    :goto_4
    iget-object v2, v7, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v2, :cond_13

    .line 272
    .line 273
    invoke-virtual {v10, v2}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_12

    .line 278
    .line 279
    iget v6, v2, Landroidx/fragment/app/j;->b:I

    .line 280
    .line 281
    if-ge v6, v11, :cond_13

    .line 282
    .line 283
    invoke-virtual {v0, v11, v2}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v3, v7, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v2, v3, v6}, LO/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v1

    .line 310
    :cond_13
    :goto_5
    iget-object v2, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 311
    .line 312
    iget-object v6, v0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 313
    .line 314
    iput-object v2, v12, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 315
    .line 316
    iput-object v6, v12, Landroidx/fragment/app/j;->u:Landroidx/fragment/app/j;

    .line 317
    .line 318
    iput-object v0, v12, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 319
    .line 320
    iget-object v6, v2, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 321
    .line 322
    invoke-virtual {v1, v5}, LS/q;->j(Z)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 326
    .line 327
    iget-object v9, v12, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 328
    .line 329
    new-instance v10, Landroidx/fragment/app/f;

    .line 330
    .line 331
    invoke-direct {v10, v12}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/j;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v9, v10, v12}, Landroidx/fragment/app/y;->b(Landroidx/fragment/app/k;Landroid/support/v4/media/session/a;Landroidx/fragment/app/j;)V

    .line 335
    .line 336
    .line 337
    iput v5, v12, Landroidx/fragment/app/j;->b:I

    .line 338
    .line 339
    iput-boolean v5, v12, Landroidx/fragment/app/j;->C:Z

    .line 340
    .line 341
    iget-object v6, v12, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 342
    .line 343
    iget-object v6, v6, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 344
    .line 345
    invoke-virtual {v12, v6}, Landroidx/fragment/app/j;->l(Landroidx/fragment/app/l;)V

    .line 346
    .line 347
    .line 348
    iget-boolean v6, v12, Landroidx/fragment/app/j;->C:Z

    .line 349
    .line 350
    if-eqz v6, :cond_15

    .line 351
    .line 352
    iget-object v6, v12, Landroidx/fragment/app/j;->u:Landroidx/fragment/app/j;

    .line 353
    .line 354
    if-nez v6, :cond_14

    .line 355
    .line 356
    iget-object v2, v2, Landroidx/fragment/app/k;->v:Landroidx/fragment/app/l;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_14
    invoke-virtual {v6, v12}, Landroidx/fragment/app/j;->m(Landroidx/fragment/app/j;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-virtual {v1, v5}, LS/q;->d(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_15
    new-instance v1, Landroidx/fragment/app/U;

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v3, " did not call through to super.onAttach()"

    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_16
    :goto_7
    if-lez v15, :cond_1a

    .line 393
    .line 394
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_17

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v6, "moveto CREATED: "

    .line 403
    .line 404
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    :cond_17
    iget-boolean v2, v12, Landroidx/fragment/app/j;->L:Z

    .line 418
    .line 419
    if-nez v2, :cond_19

    .line 420
    .line 421
    invoke-virtual {v1, v5}, LS/q;->k(Z)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 425
    .line 426
    iget-object v6, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 427
    .line 428
    invoke-virtual {v6}, Landroidx/fragment/app/y;->N()V

    .line 429
    .line 430
    .line 431
    iput v11, v12, Landroidx/fragment/app/j;->b:I

    .line 432
    .line 433
    iput-boolean v5, v12, Landroidx/fragment/app/j;->C:Z

    .line 434
    .line 435
    iget-object v6, v12, Landroidx/fragment/app/j;->Q:Landroidx/savedstate/d;

    .line 436
    .line 437
    invoke-virtual {v6, v2}, Landroidx/savedstate/d;->a(Landroid/os/Bundle;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v2}, Landroidx/fragment/app/j;->n(Landroid/os/Bundle;)V

    .line 441
    .line 442
    .line 443
    iput-boolean v11, v12, Landroidx/fragment/app/j;->L:Z

    .line 444
    .line 445
    iget-boolean v2, v12, Landroidx/fragment/app/j;->C:Z

    .line 446
    .line 447
    if-eqz v2, :cond_18

    .line 448
    .line 449
    iget-object v2, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 450
    .line 451
    sget-object v6, Landroidx/lifecycle/f;->ON_CREATE:Landroidx/lifecycle/f;

    .line 452
    .line 453
    invoke-virtual {v2, v6}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v5}, LS/q;->e(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_18
    new-instance v1, Landroidx/fragment/app/U;

    .line 461
    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v3, " did not call through to super.onCreate()"

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :cond_19
    iget-object v2, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 484
    .line 485
    invoke-virtual {v12, v2}, Landroidx/fragment/app/j;->H(Landroid/os/Bundle;)V

    .line 486
    .line 487
    .line 488
    iput v11, v12, Landroidx/fragment/app/j;->b:I

    .line 489
    .line 490
    :cond_1a
    :goto_8
    const/16 v2, 0x8

    .line 491
    .line 492
    const v6, 0x7f0a010b

    .line 493
    .line 494
    .line 495
    const-string v9, "moveto CREATE_VIEW: "

    .line 496
    .line 497
    const/4 v10, -0x1

    .line 498
    if-le v15, v10, :cond_1d

    .line 499
    .line 500
    iget-boolean v10, v12, Landroidx/fragment/app/j;->m:Z

    .line 501
    .line 502
    if-eqz v10, :cond_1d

    .line 503
    .line 504
    iget-boolean v10, v12, Landroidx/fragment/app/j;->n:Z

    .line 505
    .line 506
    if-eqz v10, :cond_1d

    .line 507
    .line 508
    iget-boolean v10, v12, Landroidx/fragment/app/j;->p:Z

    .line 509
    .line 510
    if-nez v10, :cond_1d

    .line 511
    .line 512
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_1b

    .line 517
    .line 518
    new-instance v10, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    invoke-static {v8, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    :cond_1b
    iget-object v10, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 534
    .line 535
    invoke-virtual {v12, v10}, Landroidx/fragment/app/j;->r(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    iget-object v13, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 540
    .line 541
    invoke-virtual {v12, v10, v3, v13}, Landroidx/fragment/app/j;->A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 542
    .line 543
    .line 544
    iget-object v10, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 545
    .line 546
    if-eqz v10, :cond_1d

    .line 547
    .line 548
    invoke-virtual {v10, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 549
    .line 550
    .line 551
    iget-object v10, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 552
    .line 553
    invoke-virtual {v10, v6, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iget-boolean v10, v12, Landroidx/fragment/app/j;->y:Z

    .line 557
    .line 558
    if-eqz v10, :cond_1c

    .line 559
    .line 560
    iget-object v10, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 561
    .line 562
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :cond_1c
    iget-object v10, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 566
    .line 567
    invoke-virtual {v12, v10}, Landroidx/fragment/app/j;->z(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    iget-object v10, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 571
    .line 572
    invoke-virtual {v1, v12, v10, v5}, LS/q;->p(Landroidx/fragment/app/j;Landroid/view/View;Z)V

    .line 573
    .line 574
    .line 575
    :cond_1d
    if-le v15, v11, :cond_2d

    .line 576
    .line 577
    iget-object v10, v0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 578
    .line 579
    iget-boolean v13, v12, Landroidx/fragment/app/j;->m:Z

    .line 580
    .line 581
    if-eqz v13, :cond_1e

    .line 582
    .line 583
    goto/16 :goto_c

    .line 584
    .line 585
    :cond_1e
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    if-eqz v13, :cond_1f

    .line 590
    .line 591
    new-instance v13, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    :cond_1f
    iget-object v9, v12, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 607
    .line 608
    if-eqz v9, :cond_20

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_20
    iget v9, v12, Landroidx/fragment/app/j;->w:I

    .line 612
    .line 613
    if-eqz v9, :cond_23

    .line 614
    .line 615
    const/4 v13, -0x1

    .line 616
    if-eq v9, v13, :cond_22

    .line 617
    .line 618
    invoke-virtual {v10, v9}, Landroid/support/v4/media/session/a;->U(I)Landroid/view/View;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    check-cast v9, Landroid/view/ViewGroup;

    .line 623
    .line 624
    if-nez v9, :cond_24

    .line 625
    .line 626
    iget-boolean v10, v12, Landroidx/fragment/app/j;->o:Z

    .line 627
    .line 628
    if-eqz v10, :cond_21

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_21
    :try_start_0
    invoke-virtual {v12}, Landroidx/fragment/app/j;->h()Landroid/content/res/Resources;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iget v2, v12, Landroidx/fragment/app/j;->w:I

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    goto :goto_9

    .line 642
    :catch_0
    const-string v1, "unknown"

    .line 643
    .line 644
    :goto_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 645
    .line 646
    new-instance v3, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v4, "No view found for id 0x"

    .line 649
    .line 650
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget v4, v12, Landroidx/fragment/app/j;->w:I

    .line 654
    .line 655
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v4, " ("

    .line 663
    .line 664
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v1, ") for fragment "

    .line 671
    .line 672
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v2

    .line 686
    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v3, "Cannot create fragment "

    .line 691
    .line 692
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    const-string v3, " for a container view with no id"

    .line 699
    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v1

    .line 711
    :cond_23
    move-object v9, v3

    .line 712
    :cond_24
    :goto_a
    iput-object v9, v12, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 713
    .line 714
    iget-object v10, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 715
    .line 716
    invoke-virtual {v12, v10}, Landroidx/fragment/app/j;->r(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    iget-object v13, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 721
    .line 722
    invoke-virtual {v12, v10, v9, v13}, Landroidx/fragment/app/j;->A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 723
    .line 724
    .line 725
    iget-object v10, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 726
    .line 727
    if-eqz v10, :cond_28

    .line 728
    .line 729
    invoke-virtual {v10, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 730
    .line 731
    .line 732
    iget-object v10, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 733
    .line 734
    invoke-virtual {v10, v6, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    if-eqz v9, :cond_25

    .line 738
    .line 739
    iget-object v6, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 740
    .line 741
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 742
    .line 743
    .line 744
    :cond_25
    iget-boolean v6, v12, Landroidx/fragment/app/j;->y:Z

    .line 745
    .line 746
    if-eqz v6, :cond_26

    .line 747
    .line 748
    iget-object v6, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 749
    .line 750
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 751
    .line 752
    .line 753
    :cond_26
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 754
    .line 755
    sget-object v6, LG/r;->a:Ljava/util/WeakHashMap;

    .line 756
    .line 757
    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    .line 758
    .line 759
    .line 760
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 761
    .line 762
    invoke-virtual {v12, v2}, Landroidx/fragment/app/j;->z(Landroid/view/View;)V

    .line 763
    .line 764
    .line 765
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 766
    .line 767
    invoke-virtual {v1, v12, v2, v5}, LS/q;->p(Landroidx/fragment/app/j;Landroid/view/View;Z)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 771
    .line 772
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-nez v2, :cond_27

    .line 777
    .line 778
    iget-object v2, v12, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 779
    .line 780
    if-eqz v2, :cond_27

    .line 781
    .line 782
    move v2, v11

    .line 783
    goto :goto_b

    .line 784
    :cond_27
    move v2, v5

    .line 785
    :goto_b
    iput-boolean v2, v12, Landroidx/fragment/app/j;->I:Z

    .line 786
    .line 787
    :cond_28
    :goto_c
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_29

    .line 792
    .line 793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v6, "moveto ACTIVITY_CREATED: "

    .line 796
    .line 797
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    :cond_29
    iget-object v2, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 811
    .line 812
    iget-object v6, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 813
    .line 814
    invoke-virtual {v6}, Landroidx/fragment/app/y;->N()V

    .line 815
    .line 816
    .line 817
    const/4 v6, 0x2

    .line 818
    iput v6, v12, Landroidx/fragment/app/j;->b:I

    .line 819
    .line 820
    iput-boolean v5, v12, Landroidx/fragment/app/j;->C:Z

    .line 821
    .line 822
    invoke-virtual {v12, v2}, Landroidx/fragment/app/j;->k(Landroid/os/Bundle;)V

    .line 823
    .line 824
    .line 825
    iget-boolean v2, v12, Landroidx/fragment/app/j;->C:Z

    .line 826
    .line 827
    if-eqz v2, :cond_2e

    .line 828
    .line 829
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 830
    .line 831
    iput-boolean v5, v2, Landroidx/fragment/app/y;->t:Z

    .line 832
    .line 833
    iput-boolean v5, v2, Landroidx/fragment/app/y;->u:Z

    .line 834
    .line 835
    invoke-virtual {v2, v6}, Landroidx/fragment/app/y;->q(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v5}, LS/q;->c(Z)V

    .line 839
    .line 840
    .line 841
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    if-eqz v2, :cond_2a

    .line 846
    .line 847
    new-instance v2, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v6, "moveto RESTORE_VIEW_STATE: "

    .line 850
    .line 851
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 862
    .line 863
    .line 864
    :cond_2a
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 865
    .line 866
    if-eqz v2, :cond_2c

    .line 867
    .line 868
    iget-object v6, v12, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 869
    .line 870
    if-eqz v6, :cond_2b

    .line 871
    .line 872
    invoke-virtual {v2, v6}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 873
    .line 874
    .line 875
    iput-object v3, v12, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 876
    .line 877
    :cond_2b
    iput-boolean v11, v12, Landroidx/fragment/app/j;->C:Z

    .line 878
    .line 879
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 880
    .line 881
    if-eqz v2, :cond_2c

    .line 882
    .line 883
    iget-object v2, v12, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/T;

    .line 884
    .line 885
    sget-object v6, Landroidx/lifecycle/f;->ON_CREATE:Landroidx/lifecycle/f;

    .line 886
    .line 887
    invoke-virtual {v2, v6}, Landroidx/fragment/app/T;->b(Landroidx/lifecycle/f;)V

    .line 888
    .line 889
    .line 890
    :cond_2c
    iput-object v3, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 891
    .line 892
    :cond_2d
    const/4 v2, 0x2

    .line 893
    goto :goto_d

    .line 894
    :cond_2e
    new-instance v1, Landroidx/fragment/app/U;

    .line 895
    .line 896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 897
    .line 898
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    const-string v3, " did not call through to super.onActivityCreated()"

    .line 905
    .line 906
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v1

    .line 917
    :goto_d
    if-le v15, v2, :cond_32

    .line 918
    .line 919
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_2f

    .line 924
    .line 925
    new-instance v2, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    const-string v6, "moveto STARTED: "

    .line 928
    .line 929
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    :cond_2f
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 943
    .line 944
    invoke-virtual {v2}, Landroidx/fragment/app/y;->N()V

    .line 945
    .line 946
    .line 947
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 948
    .line 949
    invoke-virtual {v2, v11}, Landroidx/fragment/app/y;->w(Z)Z

    .line 950
    .line 951
    .line 952
    iput v14, v12, Landroidx/fragment/app/j;->b:I

    .line 953
    .line 954
    iput-boolean v5, v12, Landroidx/fragment/app/j;->C:Z

    .line 955
    .line 956
    invoke-virtual {v12}, Landroidx/fragment/app/j;->x()V

    .line 957
    .line 958
    .line 959
    iget-boolean v2, v12, Landroidx/fragment/app/j;->C:Z

    .line 960
    .line 961
    if-eqz v2, :cond_31

    .line 962
    .line 963
    iget-object v2, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 964
    .line 965
    sget-object v6, Landroidx/lifecycle/f;->ON_START:Landroidx/lifecycle/f;

    .line 966
    .line 967
    invoke-virtual {v2, v6}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 968
    .line 969
    .line 970
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 971
    .line 972
    if-eqz v2, :cond_30

    .line 973
    .line 974
    iget-object v2, v12, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/T;

    .line 975
    .line 976
    invoke-virtual {v2, v6}, Landroidx/fragment/app/T;->b(Landroidx/lifecycle/f;)V

    .line 977
    .line 978
    .line 979
    :cond_30
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 980
    .line 981
    iput-boolean v5, v2, Landroidx/fragment/app/y;->t:Z

    .line 982
    .line 983
    iput-boolean v5, v2, Landroidx/fragment/app/y;->u:Z

    .line 984
    .line 985
    invoke-virtual {v2, v14}, Landroidx/fragment/app/y;->q(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v5}, LS/q;->n(Z)V

    .line 989
    .line 990
    .line 991
    goto :goto_e

    .line 992
    :cond_31
    new-instance v1, Landroidx/fragment/app/U;

    .line 993
    .line 994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 995
    .line 996
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    const-string v3, " did not call through to super.onStart()"

    .line 1003
    .line 1004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    throw v1

    .line 1015
    :cond_32
    :goto_e
    if-le v15, v14, :cond_36

    .line 1016
    .line 1017
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    if-eqz v2, :cond_33

    .line 1022
    .line 1023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    const-string v6, "moveto RESUMED: "

    .line 1026
    .line 1027
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1038
    .line 1039
    .line 1040
    :cond_33
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Landroidx/fragment/app/y;->N()V

    .line 1043
    .line 1044
    .line 1045
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 1046
    .line 1047
    invoke-virtual {v2, v11}, Landroidx/fragment/app/y;->w(Z)Z

    .line 1048
    .line 1049
    .line 1050
    const/4 v2, 0x4

    .line 1051
    iput v2, v12, Landroidx/fragment/app/j;->b:I

    .line 1052
    .line 1053
    iput-boolean v5, v12, Landroidx/fragment/app/j;->C:Z

    .line 1054
    .line 1055
    invoke-virtual {v12}, Landroidx/fragment/app/j;->v()V

    .line 1056
    .line 1057
    .line 1058
    iget-boolean v2, v12, Landroidx/fragment/app/j;->C:Z

    .line 1059
    .line 1060
    if-eqz v2, :cond_35

    .line 1061
    .line 1062
    iget-object v2, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 1063
    .line 1064
    sget-object v4, Landroidx/lifecycle/f;->ON_RESUME:Landroidx/lifecycle/f;

    .line 1065
    .line 1066
    invoke-virtual {v2, v4}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1070
    .line 1071
    if-eqz v2, :cond_34

    .line 1072
    .line 1073
    iget-object v2, v12, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/T;

    .line 1074
    .line 1075
    invoke-virtual {v2, v4}, Landroidx/fragment/app/T;->b(Landroidx/lifecycle/f;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_34
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 1079
    .line 1080
    iput-boolean v5, v2, Landroidx/fragment/app/y;->t:Z

    .line 1081
    .line 1082
    iput-boolean v5, v2, Landroidx/fragment/app/y;->u:Z

    .line 1083
    .line 1084
    const/4 v4, 0x4

    .line 1085
    invoke-virtual {v2, v4}, Landroidx/fragment/app/y;->q(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v5}, LS/q;->l(Z)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v3, v12, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 1092
    .line 1093
    iput-object v3, v12, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 1094
    .line 1095
    goto :goto_f

    .line 1096
    :cond_35
    new-instance v1, Landroidx/fragment/app/U;

    .line 1097
    .line 1098
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    const-string v3, " did not call through to super.onResume()"

    .line 1107
    .line 1108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    throw v1

    .line 1119
    :cond_36
    :goto_f
    move-object v3, v8

    .line 1120
    goto/16 :goto_23

    .line 1121
    .line 1122
    :cond_37
    if-le v2, v15, :cond_36

    .line 1123
    .line 1124
    if-eqz v2, :cond_63

    .line 1125
    .line 1126
    if-eq v2, v11, :cond_4b

    .line 1127
    .line 1128
    const/4 v9, 0x2

    .line 1129
    if-eq v2, v9, :cond_41

    .line 1130
    .line 1131
    if-eq v2, v14, :cond_3c

    .line 1132
    .line 1133
    const/4 v9, 0x4

    .line 1134
    if-eq v2, v9, :cond_38

    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_38
    if-ge v15, v9, :cond_3c

    .line 1138
    .line 1139
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_39

    .line 1144
    .line 1145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    const-string v9, "movefrom RESUMED: "

    .line 1148
    .line 1149
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1160
    .line 1161
    .line 1162
    :cond_39
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 1163
    .line 1164
    invoke-virtual {v2, v14}, Landroidx/fragment/app/y;->q(I)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1168
    .line 1169
    if-eqz v2, :cond_3a

    .line 1170
    .line 1171
    iget-object v2, v12, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/T;

    .line 1172
    .line 1173
    sget-object v9, Landroidx/lifecycle/f;->ON_PAUSE:Landroidx/lifecycle/f;

    .line 1174
    .line 1175
    invoke-virtual {v2, v9}, Landroidx/fragment/app/T;->b(Landroidx/lifecycle/f;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_3a
    iget-object v2, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 1179
    .line 1180
    sget-object v9, Landroidx/lifecycle/f;->ON_PAUSE:Landroidx/lifecycle/f;

    .line 1181
    .line 1182
    invoke-virtual {v2, v9}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 1183
    .line 1184
    .line 1185
    iput v14, v12, Landroidx/fragment/app/j;->b:I

    .line 1186
    .line 1187
    iput-boolean v5, v12, Landroidx/fragment/app/j;->C:Z

    .line 1188
    .line 1189
    invoke-virtual {v12}, Landroidx/fragment/app/j;->t()V

    .line 1190
    .line 1191
    .line 1192
    iget-boolean v2, v12, Landroidx/fragment/app/j;->C:Z

    .line 1193
    .line 1194
    if-eqz v2, :cond_3b

    .line 1195
    .line 1196
    invoke-virtual {v1, v5}, LS/q;->i(Z)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_10

    .line 1200
    :cond_3b
    new-instance v1, Landroidx/fragment/app/U;

    .line 1201
    .line 1202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    const-string v3, " did not call through to super.onPause()"

    .line 1211
    .line 1212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v1

    .line 1223
    :cond_3c
    :goto_10
    if-ge v15, v14, :cond_3f

    .line 1224
    .line 1225
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-eqz v2, :cond_3d

    .line 1230
    .line 1231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-string v9, "movefrom STARTED: "

    .line 1234
    .line 1235
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1246
    .line 1247
    .line 1248
    :cond_3d
    iget-object v2, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 1249
    .line 1250
    iput-boolean v11, v2, Landroidx/fragment/app/y;->u:Z

    .line 1251
    .line 1252
    const/4 v9, 0x2

    .line 1253
    invoke-virtual {v2, v9}, Landroidx/fragment/app/y;->q(I)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1257
    .line 1258
    if-eqz v2, :cond_3e

    .line 1259
    .line 1260
    iget-object v2, v12, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/T;

    .line 1261
    .line 1262
    sget-object v9, Landroidx/lifecycle/f;->ON_STOP:Landroidx/lifecycle/f;

    .line 1263
    .line 1264
    invoke-virtual {v2, v9}, Landroidx/fragment/app/T;->b(Landroidx/lifecycle/f;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_3e
    iget-object v2, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 1268
    .line 1269
    sget-object v9, Landroidx/lifecycle/f;->ON_STOP:Landroidx/lifecycle/f;

    .line 1270
    .line 1271
    invoke-virtual {v2, v9}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v2, 0x2

    .line 1275
    iput v2, v12, Landroidx/fragment/app/j;->b:I

    .line 1276
    .line 1277
    iput-boolean v5, v12, Landroidx/fragment/app/j;->C:Z

    .line 1278
    .line 1279
    invoke-virtual {v12}, Landroidx/fragment/app/j;->y()V

    .line 1280
    .line 1281
    .line 1282
    iget-boolean v2, v12, Landroidx/fragment/app/j;->C:Z

    .line 1283
    .line 1284
    if-eqz v2, :cond_40

    .line 1285
    .line 1286
    invoke-virtual {v1, v5}, LS/q;->o(Z)V

    .line 1287
    .line 1288
    .line 1289
    :cond_3f
    const/4 v2, 0x2

    .line 1290
    goto :goto_11

    .line 1291
    :cond_40
    new-instance v1, Landroidx/fragment/app/U;

    .line 1292
    .line 1293
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    const-string v3, " did not call through to super.onStop()"

    .line 1302
    .line 1303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    throw v1

    .line 1314
    :cond_41
    move v2, v9

    .line 1315
    :goto_11
    if-ge v15, v2, :cond_4b

    .line 1316
    .line 1317
    invoke-static {v8, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    if-eqz v2, :cond_42

    .line 1322
    .line 1323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    const-string v9, "movefrom ACTIVITY_CREATED: "

    .line 1326
    .line 1327
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1338
    .line 1339
    .line 1340
    :cond_42
    iget-object v2, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1341
    .line 1342
    if-eqz v2, :cond_44

    .line 1343
    .line 1344
    iget-object v2, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 1345
    .line 1346
    iget-object v2, v2, Landroidx/fragment/app/k;->v:Landroidx/fragment/app/l;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    if-nez v2, :cond_44

    .line 1353
    .line 1354
    iget-object v2, v7, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 1355
    .line 1356
    if-nez v2, :cond_44

    .line 1357
    .line 1358
    iget-object v2, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1359
    .line 1360
    if-nez v2, :cond_43

    .line 1361
    .line 1362
    goto :goto_12

    .line 1363
    :cond_43
    new-instance v2, Landroid/util/SparseArray;

    .line 1364
    .line 1365
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 1366
    .line 1367
    .line 1368
    iget-object v9, v12, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1369
    .line 1370
    invoke-virtual {v9, v2}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v9

    .line 1377
    if-lez v9, :cond_44

    .line 1378
    .line 1379
    iput-object v2, v12, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 1380
    .line 1381
    :cond_44
    :goto_12
    iget-object v2, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1382
    .line 1383
    if-eqz v2, :cond_48

    .line 1384
    .line 1385
    iget-object v9, v7, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 1386
    .line 1387
    if-eqz v9, :cond_48

    .line 1388
    .line 1389
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v2, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1393
    .line 1394
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/j;->j()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-nez v2, :cond_48

    .line 1402
    .line 1403
    iget v2, v0, Landroidx/fragment/app/y;->m:I

    .line 1404
    .line 1405
    const/4 v9, 0x0

    .line 1406
    const/4 v13, -0x1

    .line 1407
    if-le v2, v13, :cond_45

    .line 1408
    .line 1409
    iget-boolean v2, v0, Landroidx/fragment/app/y;->v:Z

    .line 1410
    .line 1411
    if-nez v2, :cond_45

    .line 1412
    .line 1413
    iget-object v2, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-nez v2, :cond_45

    .line 1420
    .line 1421
    iget v2, v7, Landroidx/fragment/app/j;->K:F

    .line 1422
    .line 1423
    cmpl-float v2, v2, v9

    .line 1424
    .line 1425
    if-ltz v2, :cond_45

    .line 1426
    .line 1427
    iget-object v2, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 1428
    .line 1429
    iget-object v2, v2, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 1430
    .line 1431
    iget-object v13, v0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 1432
    .line 1433
    invoke-static {v2, v13, v7, v5}, Landroid/support/v4/media/session/a;->O(Landroidx/fragment/app/l;Landroid/support/v4/media/session/a;Landroidx/fragment/app/j;Z)LS/q;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    goto :goto_13

    .line 1438
    :cond_45
    move-object v2, v3

    .line 1439
    :goto_13
    iput v9, v7, Landroidx/fragment/app/j;->K:F

    .line 1440
    .line 1441
    iget-object v9, v7, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 1442
    .line 1443
    iget-object v13, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1444
    .line 1445
    if-eqz v2, :cond_47

    .line 1446
    .line 1447
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    iput v15, v3, Landroidx/fragment/app/g;->c:I

    .line 1452
    .line 1453
    iget-object v3, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1454
    .line 1455
    iget-object v5, v7, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 1456
    .line 1457
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v14, LC/a;

    .line 1461
    .line 1462
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1463
    .line 1464
    .line 1465
    new-instance v11, LH/c;

    .line 1466
    .line 1467
    move-object/from16 v16, v1

    .line 1468
    .line 1469
    const/4 v1, 0x5

    .line 1470
    invoke-direct {v11, v1, v7}, LH/c;-><init>(ILjava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v14, v11}, LC/a;->a(LH/c;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v11, v0, Landroidx/fragment/app/y;->k:LH/c;

    .line 1477
    .line 1478
    invoke-virtual {v11, v7, v14}, LH/c;->n(Landroidx/fragment/app/j;LC/a;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v1, v2, LS/q;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Landroid/view/animation/Animation;

    .line 1484
    .line 1485
    if-eqz v1, :cond_46

    .line 1486
    .line 1487
    new-instance v2, Landroidx/fragment/app/o;

    .line 1488
    .line 1489
    invoke-direct {v2, v1, v5, v3}, Landroidx/fragment/app/o;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v1, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1493
    .line 1494
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    iput-object v1, v3, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 1499
    .line 1500
    new-instance v1, Landroidx/fragment/app/m;

    .line 1501
    .line 1502
    invoke-direct {v1, v5, v7, v11, v14}, Landroidx/fragment/app/m;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/j;LH/c;LC/a;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v1, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1509
    .line 1510
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v19, v4

    .line 1514
    .line 1515
    move-object v11, v6

    .line 1516
    move-object/from16 v18, v8

    .line 1517
    .line 1518
    move-object/from16 v17, v16

    .line 1519
    .line 1520
    goto :goto_14

    .line 1521
    :cond_46
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iget-object v2, v2, LS/q;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v2, Landroid/animation/Animator;

    .line 1528
    .line 1529
    iput-object v2, v1, Landroidx/fragment/app/g;->b:Landroid/animation/Animator;

    .line 1530
    .line 1531
    new-instance v1, Landroidx/fragment/app/n;

    .line 1532
    .line 1533
    move-object/from16 v17, v16

    .line 1534
    .line 1535
    move-object/from16 v16, v1

    .line 1536
    .line 1537
    move-object/from16 v18, v8

    .line 1538
    .line 1539
    move-object v8, v2

    .line 1540
    move-object v2, v5

    .line 1541
    const/4 v5, 0x0

    .line 1542
    move-object/from16 v19, v4

    .line 1543
    .line 1544
    move-object/from16 v4, p2

    .line 1545
    .line 1546
    move-object v5, v11

    .line 1547
    move-object v11, v6

    .line 1548
    move-object v6, v14

    .line 1549
    invoke-direct/range {v1 .. v6}, Landroidx/fragment/app/n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/j;LH/c;LC/a;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v1, v7, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 1556
    .line 1557
    invoke-virtual {v8, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v8}, Landroid/animation/Animator;->start()V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_14

    .line 1564
    :cond_47
    move-object/from16 v17, v1

    .line 1565
    .line 1566
    move-object/from16 v19, v4

    .line 1567
    .line 1568
    move-object v11, v6

    .line 1569
    move-object/from16 v18, v8

    .line 1570
    .line 1571
    :goto_14
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1572
    .line 1573
    .line 1574
    iget-object v1, v7, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 1575
    .line 1576
    if-eq v9, v1, :cond_49

    .line 1577
    .line 1578
    return-void

    .line 1579
    :cond_48
    move-object/from16 v17, v1

    .line 1580
    .line 1581
    move-object/from16 v19, v4

    .line 1582
    .line 1583
    move-object v11, v6

    .line 1584
    move-object/from16 v18, v8

    .line 1585
    .line 1586
    :cond_49
    invoke-virtual {v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    if-nez v1, :cond_4a

    .line 1591
    .line 1592
    invoke-virtual {v0, v7}, Landroidx/fragment/app/y;->g(Landroidx/fragment/app/j;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_15
    const/4 v1, 0x1

    .line 1596
    goto :goto_16

    .line 1597
    :cond_4a
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    iput v15, v1, Landroidx/fragment/app/g;->c:I

    .line 1602
    .line 1603
    goto :goto_15

    .line 1604
    :cond_4b
    move-object/from16 v17, v1

    .line 1605
    .line 1606
    move-object/from16 v19, v4

    .line 1607
    .line 1608
    move-object v11, v6

    .line 1609
    move-object/from16 v18, v8

    .line 1610
    .line 1611
    goto :goto_15

    .line 1612
    :goto_16
    if-ge v15, v1, :cond_62

    .line 1613
    .line 1614
    iget-boolean v1, v7, Landroidx/fragment/app/j;->l:Z

    .line 1615
    .line 1616
    if-eqz v1, :cond_4c

    .line 1617
    .line 1618
    iget v1, v7, Landroidx/fragment/app/j;->q:I

    .line 1619
    .line 1620
    if-lez v1, :cond_4d

    .line 1621
    .line 1622
    :cond_4c
    iget-object v1, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 1623
    .line 1624
    invoke-virtual {v1, v7}, Landroidx/fragment/app/A;->b(Landroidx/fragment/app/j;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-eqz v1, :cond_54

    .line 1629
    .line 1630
    :cond_4d
    iget-object v1, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1631
    .line 1632
    iget-object v2, v10, LS/q;->c:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v2, Ljava/util/HashMap;

    .line 1635
    .line 1636
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    if-nez v1, :cond_4e

    .line 1641
    .line 1642
    move-object/from16 v3, v18

    .line 1643
    .line 1644
    const/4 v5, 0x0

    .line 1645
    goto/16 :goto_18

    .line 1646
    .line 1647
    :cond_4e
    move-object/from16 v3, v18

    .line 1648
    .line 1649
    const/4 v1, 0x2

    .line 1650
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v4

    .line 1654
    if-eqz v4, :cond_4f

    .line 1655
    .line 1656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    const-string v4, "Removed fragment from active set "

    .line 1659
    .line 1660
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1671
    .line 1672
    .line 1673
    :cond_4f
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v4

    .line 1685
    if-eqz v4, :cond_51

    .line 1686
    .line 1687
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    check-cast v4, Landroidx/fragment/app/C;

    .line 1692
    .line 1693
    if-eqz v4, :cond_50

    .line 1694
    .line 1695
    iget-object v5, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1696
    .line 1697
    iget-object v4, v4, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 1698
    .line 1699
    iget-object v6, v4, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    if-eqz v5, :cond_50

    .line 1706
    .line 1707
    iput-object v12, v4, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 1708
    .line 1709
    const/4 v5, 0x0

    .line 1710
    iput-object v5, v4, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 1711
    .line 1712
    goto :goto_17

    .line 1713
    :cond_50
    const/4 v5, 0x0

    .line 1714
    goto :goto_17

    .line 1715
    :cond_51
    const/4 v5, 0x0

    .line 1716
    iget-object v1, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1717
    .line 1718
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    iget-object v1, v12, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 1722
    .line 1723
    if-eqz v1, :cond_52

    .line 1724
    .line 1725
    invoke-virtual {v10, v1}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    iput-object v1, v12, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 1730
    .line 1731
    :cond_52
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->I()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v1

    .line 1735
    if-eqz v1, :cond_53

    .line 1736
    .line 1737
    const/4 v1, 0x2

    .line 1738
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    if-eqz v1, :cond_55

    .line 1743
    .line 1744
    const-string v1, "Ignoring removeRetainedFragment as the state is already saved"

    .line 1745
    .line 1746
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1747
    .line 1748
    .line 1749
    goto :goto_18

    .line 1750
    :cond_53
    iget-object v1, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 1751
    .line 1752
    iget-object v1, v1, Landroidx/fragment/app/A;->b:Ljava/util/HashMap;

    .line 1753
    .line 1754
    iget-object v2, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1755
    .line 1756
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    if-eqz v1, :cond_55

    .line 1761
    .line 1762
    const/4 v1, 0x2

    .line 1763
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v1

    .line 1767
    if-eqz v1, :cond_55

    .line 1768
    .line 1769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    const-string v2, "Updating retained Fragments: Removed "

    .line 1772
    .line 1773
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1784
    .line 1785
    .line 1786
    goto :goto_18

    .line 1787
    :cond_54
    move-object/from16 v3, v18

    .line 1788
    .line 1789
    const/4 v5, 0x0

    .line 1790
    iget-object v1, v7, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 1791
    .line 1792
    if-eqz v1, :cond_55

    .line 1793
    .line 1794
    invoke-virtual {v10, v1}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    if-eqz v1, :cond_55

    .line 1799
    .line 1800
    iget-boolean v2, v1, Landroidx/fragment/app/j;->A:Z

    .line 1801
    .line 1802
    if-eqz v2, :cond_55

    .line 1803
    .line 1804
    iput-object v1, v7, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 1805
    .line 1806
    :cond_55
    :goto_18
    invoke-virtual {v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    if-eqz v1, :cond_56

    .line 1811
    .line 1812
    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/j;->c()Landroidx/fragment/app/g;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    iput v15, v1, Landroidx/fragment/app/g;->c:I

    .line 1817
    .line 1818
    move-object/from16 v1, v17

    .line 1819
    .line 1820
    const/4 v6, 0x0

    .line 1821
    const/4 v11, 0x1

    .line 1822
    goto/16 :goto_1e

    .line 1823
    .line 1824
    :cond_56
    iget-object v1, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 1825
    .line 1826
    iget-object v2, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 1827
    .line 1828
    const/4 v4, 0x3

    .line 1829
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v6

    .line 1833
    if-eqz v6, :cond_57

    .line 1834
    .line 1835
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    const-string v6, "movefrom CREATED: "

    .line 1838
    .line 1839
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v4

    .line 1849
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1850
    .line 1851
    .line 1852
    :cond_57
    iget-boolean v4, v12, Landroidx/fragment/app/j;->l:Z

    .line 1853
    .line 1854
    if-eqz v4, :cond_59

    .line 1855
    .line 1856
    iget v4, v12, Landroidx/fragment/app/j;->q:I

    .line 1857
    .line 1858
    if-lez v4, :cond_58

    .line 1859
    .line 1860
    goto :goto_19

    .line 1861
    :cond_58
    const/4 v4, 0x1

    .line 1862
    goto :goto_1a

    .line 1863
    :cond_59
    :goto_19
    const/4 v4, 0x0

    .line 1864
    :goto_1a
    if-nez v4, :cond_5a

    .line 1865
    .line 1866
    invoke-virtual {v2, v12}, Landroidx/fragment/app/A;->b(Landroidx/fragment/app/j;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v6

    .line 1870
    if-eqz v6, :cond_5b

    .line 1871
    .line 1872
    :cond_5a
    const/4 v6, 0x0

    .line 1873
    goto :goto_1b

    .line 1874
    :cond_5b
    const/4 v6, 0x0

    .line 1875
    iput v6, v12, Landroidx/fragment/app/j;->b:I

    .line 1876
    .line 1877
    move-object/from16 v1, v17

    .line 1878
    .line 1879
    goto/16 :goto_1d

    .line 1880
    .line 1881
    :goto_1b
    if-eqz v1, :cond_5c

    .line 1882
    .line 1883
    iget-boolean v1, v2, Landroidx/fragment/app/A;->f:Z

    .line 1884
    .line 1885
    goto :goto_1c

    .line 1886
    :cond_5c
    iget-object v1, v1, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 1887
    .line 1888
    if-eqz v1, :cond_5d

    .line 1889
    .line 1890
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v1

    .line 1894
    const/4 v8, 0x1

    .line 1895
    xor-int/2addr v1, v8

    .line 1896
    goto :goto_1c

    .line 1897
    :cond_5d
    const/4 v1, 0x1

    .line 1898
    :goto_1c
    if-nez v4, :cond_5e

    .line 1899
    .line 1900
    if-eqz v1, :cond_61

    .line 1901
    .line 1902
    :cond_5e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    const/4 v1, 0x3

    .line 1906
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    if-eqz v4, :cond_5f

    .line 1911
    .line 1912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1913
    .line 1914
    const-string v4, "Clearing non-config state for "

    .line 1915
    .line 1916
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v1

    .line 1926
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1927
    .line 1928
    .line 1929
    :cond_5f
    iget-object v1, v2, Landroidx/fragment/app/A;->c:Ljava/util/HashMap;

    .line 1930
    .line 1931
    iget-object v4, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1932
    .line 1933
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v4

    .line 1937
    check-cast v4, Landroidx/fragment/app/A;

    .line 1938
    .line 1939
    if-eqz v4, :cond_60

    .line 1940
    .line 1941
    invoke-virtual {v4}, Landroidx/fragment/app/A;->a()V

    .line 1942
    .line 1943
    .line 1944
    iget-object v4, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1945
    .line 1946
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    :cond_60
    iget-object v1, v2, Landroidx/fragment/app/A;->d:Ljava/util/HashMap;

    .line 1950
    .line 1951
    iget-object v2, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    check-cast v2, Landroidx/lifecycle/u;

    .line 1958
    .line 1959
    if-eqz v2, :cond_61

    .line 1960
    .line 1961
    invoke-virtual {v2}, Landroidx/lifecycle/u;->a()V

    .line 1962
    .line 1963
    .line 1964
    iget-object v2, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 1965
    .line 1966
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    :cond_61
    iget-object v1, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Landroidx/fragment/app/y;->l()V

    .line 1972
    .line 1973
    .line 1974
    iget-object v1, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 1975
    .line 1976
    sget-object v2, Landroidx/lifecycle/f;->ON_DESTROY:Landroidx/lifecycle/f;

    .line 1977
    .line 1978
    invoke-virtual {v1, v2}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 1979
    .line 1980
    .line 1981
    iput v6, v12, Landroidx/fragment/app/j;->b:I

    .line 1982
    .line 1983
    iput-boolean v6, v12, Landroidx/fragment/app/j;->L:Z

    .line 1984
    .line 1985
    const/4 v1, 0x1

    .line 1986
    iput-boolean v1, v12, Landroidx/fragment/app/j;->C:Z

    .line 1987
    .line 1988
    move-object/from16 v1, v17

    .line 1989
    .line 1990
    invoke-virtual {v1, v6}, LS/q;->f(Z)V

    .line 1991
    .line 1992
    .line 1993
    goto :goto_1d

    .line 1994
    :cond_62
    move-object/from16 v1, v17

    .line 1995
    .line 1996
    move-object/from16 v3, v18

    .line 1997
    .line 1998
    const/4 v5, 0x0

    .line 1999
    const/4 v6, 0x0

    .line 2000
    goto :goto_1d

    .line 2001
    :cond_63
    move-object/from16 v19, v4

    .line 2002
    .line 2003
    move v6, v5

    .line 2004
    move-object v5, v3

    .line 2005
    move-object v3, v8

    .line 2006
    :goto_1d
    move v11, v15

    .line 2007
    :goto_1e
    if-gez v11, :cond_6a

    .line 2008
    .line 2009
    iget-object v2, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 2010
    .line 2011
    const/4 v4, 0x3

    .line 2012
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v8

    .line 2016
    if-eqz v8, :cond_64

    .line 2017
    .line 2018
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2019
    .line 2020
    const-string v8, "movefrom ATTACHED: "

    .line 2021
    .line 2022
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v4

    .line 2032
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2033
    .line 2034
    .line 2035
    :cond_64
    const/4 v4, -0x1

    .line 2036
    iput v4, v12, Landroidx/fragment/app/j;->b:I

    .line 2037
    .line 2038
    iput-boolean v6, v12, Landroidx/fragment/app/j;->C:Z

    .line 2039
    .line 2040
    invoke-virtual {v12}, Landroidx/fragment/app/j;->q()V

    .line 2041
    .line 2042
    .line 2043
    iget-boolean v4, v12, Landroidx/fragment/app/j;->C:Z

    .line 2044
    .line 2045
    if-eqz v4, :cond_69

    .line 2046
    .line 2047
    iget-object v4, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 2048
    .line 2049
    iget-boolean v8, v4, Landroidx/fragment/app/y;->v:Z

    .line 2050
    .line 2051
    if-nez v8, :cond_65

    .line 2052
    .line 2053
    invoke-virtual {v4}, Landroidx/fragment/app/y;->l()V

    .line 2054
    .line 2055
    .line 2056
    new-instance v4, Landroidx/fragment/app/y;

    .line 2057
    .line 2058
    invoke-direct {v4}, Landroidx/fragment/app/y;-><init>()V

    .line 2059
    .line 2060
    .line 2061
    iput-object v4, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 2062
    .line 2063
    :cond_65
    invoke-virtual {v1, v6}, LS/q;->h(Z)V

    .line 2064
    .line 2065
    .line 2066
    const/4 v1, -0x1

    .line 2067
    iput v1, v12, Landroidx/fragment/app/j;->b:I

    .line 2068
    .line 2069
    iput-object v5, v12, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 2070
    .line 2071
    iput-object v5, v12, Landroidx/fragment/app/j;->u:Landroidx/fragment/app/j;

    .line 2072
    .line 2073
    iput-object v5, v12, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 2074
    .line 2075
    iget-boolean v1, v12, Landroidx/fragment/app/j;->l:Z

    .line 2076
    .line 2077
    if-eqz v1, :cond_67

    .line 2078
    .line 2079
    iget v1, v12, Landroidx/fragment/app/j;->q:I

    .line 2080
    .line 2081
    if-lez v1, :cond_66

    .line 2082
    .line 2083
    goto :goto_20

    .line 2084
    :cond_66
    :goto_1f
    const/4 v1, 0x3

    .line 2085
    goto :goto_21

    .line 2086
    :cond_67
    :goto_20
    invoke-virtual {v2, v12}, Landroidx/fragment/app/A;->b(Landroidx/fragment/app/j;)Z

    .line 2087
    .line 2088
    .line 2089
    move-result v1

    .line 2090
    if-eqz v1, :cond_6a

    .line 2091
    .line 2092
    goto :goto_1f

    .line 2093
    :goto_21
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v2

    .line 2097
    if-eqz v2, :cond_68

    .line 2098
    .line 2099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    const-string v2, "initState called for fragment: "

    .line 2102
    .line 2103
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2114
    .line 2115
    .line 2116
    :cond_68
    new-instance v1, Landroidx/lifecycle/l;

    .line 2117
    .line 2118
    invoke-direct {v1, v12}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/i;)V

    .line 2119
    .line 2120
    .line 2121
    iput-object v1, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 2122
    .line 2123
    new-instance v1, Landroidx/savedstate/d;

    .line 2124
    .line 2125
    invoke-direct {v1, v12}, Landroidx/savedstate/d;-><init>(Landroidx/savedstate/e;)V

    .line 2126
    .line 2127
    .line 2128
    iput-object v1, v12, Landroidx/fragment/app/j;->Q:Landroidx/savedstate/d;

    .line 2129
    .line 2130
    iget-object v1, v12, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 2131
    .line 2132
    new-instance v2, Landroidx/fragment/app/Fragment$2;

    .line 2133
    .line 2134
    invoke-direct {v2, v12}, Landroidx/fragment/app/Fragment$2;-><init>(Landroidx/fragment/app/j;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v1, v2}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 2138
    .line 2139
    .line 2140
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v1

    .line 2144
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    iput-object v1, v12, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 2149
    .line 2150
    iput-boolean v6, v12, Landroidx/fragment/app/j;->k:Z

    .line 2151
    .line 2152
    iput-boolean v6, v12, Landroidx/fragment/app/j;->l:Z

    .line 2153
    .line 2154
    iput-boolean v6, v12, Landroidx/fragment/app/j;->m:Z

    .line 2155
    .line 2156
    iput-boolean v6, v12, Landroidx/fragment/app/j;->n:Z

    .line 2157
    .line 2158
    iput-boolean v6, v12, Landroidx/fragment/app/j;->o:Z

    .line 2159
    .line 2160
    iput v6, v12, Landroidx/fragment/app/j;->q:I

    .line 2161
    .line 2162
    iput-object v5, v12, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 2163
    .line 2164
    new-instance v1, Landroidx/fragment/app/y;

    .line 2165
    .line 2166
    invoke-direct {v1}, Landroidx/fragment/app/y;-><init>()V

    .line 2167
    .line 2168
    .line 2169
    iput-object v1, v12, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 2170
    .line 2171
    iput-object v5, v12, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 2172
    .line 2173
    iput v6, v12, Landroidx/fragment/app/j;->v:I

    .line 2174
    .line 2175
    iput v6, v12, Landroidx/fragment/app/j;->w:I

    .line 2176
    .line 2177
    iput-object v5, v12, Landroidx/fragment/app/j;->x:Ljava/lang/String;

    .line 2178
    .line 2179
    iput-boolean v6, v12, Landroidx/fragment/app/j;->y:Z

    .line 2180
    .line 2181
    iput-boolean v6, v12, Landroidx/fragment/app/j;->z:Z

    .line 2182
    .line 2183
    goto :goto_22

    .line 2184
    :cond_69
    new-instance v1, Landroidx/fragment/app/U;

    .line 2185
    .line 2186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2187
    .line 2188
    move-object/from16 v3, v19

    .line 2189
    .line 2190
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2194
    .line 2195
    .line 2196
    const-string v3, " did not call through to super.onDetach()"

    .line 2197
    .line 2198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    throw v1

    .line 2209
    :cond_6a
    :goto_22
    move v15, v11

    .line 2210
    :goto_23
    iget v1, v7, Landroidx/fragment/app/j;->b:I

    .line 2211
    .line 2212
    if-eq v1, v15, :cond_6c

    .line 2213
    .line 2214
    const/4 v1, 0x3

    .line 2215
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v1

    .line 2219
    if-eqz v1, :cond_6b

    .line 2220
    .line 2221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2222
    .line 2223
    const-string v2, "moveToState: Fragment state for "

    .line 2224
    .line 2225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2229
    .line 2230
    .line 2231
    const-string v2, " not updated inline; expected state "

    .line 2232
    .line 2233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2237
    .line 2238
    .line 2239
    const-string v2, " found "

    .line 2240
    .line 2241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2242
    .line 2243
    .line 2244
    iget v2, v7, Landroidx/fragment/app/j;->b:I

    .line 2245
    .line 2246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v1

    .line 2253
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2254
    .line 2255
    .line 2256
    :cond_6b
    iput v15, v7, Landroidx/fragment/app/j;->b:I

    .line 2257
    .line 2258
    :cond_6c
    return-void
.end method

.method public final M(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string p2, "No activity"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget p2, p0, Landroidx/fragment/app/y;->m:I

    .line 20
    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iput p1, p0, Landroidx/fragment/app/y;->m:I

    .line 25
    .line 26
    iget-object p1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 27
    .line 28
    invoke-virtual {p1}, LS/q;->w()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/fragment/app/j;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->K(Landroidx/fragment/app/j;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1}, LS/q;->v()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroidx/fragment/app/j;

    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-boolean v0, p2, Landroidx/fragment/app/j;->I:Z

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->K(Landroidx/fragment/app/j;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    .line 83
    .line 84
    .line 85
    iget-boolean p1, p0, Landroidx/fragment/app/y;->s:Z

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget p2, p0, Landroidx/fragment/app/y;->m:I

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    if-ne p2, v0, :cond_6

    .line 97
    .line 98
    iget-object p1, p1, Landroidx/fragment/app/k;->v:Landroidx/fragment/app/l;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/fragment/app/l;->h()V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, p0, Landroidx/fragment/app/y;->s:Z

    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final N()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/fragment/app/y;->t:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Landroidx/fragment/app/y;->u:Z

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 12
    .line 13
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/fragment/app/j;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/y;->N()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final O()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(Z)Z

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->v(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/j;->e()Landroidx/fragment/app/y;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/y;->O()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p0

    .line 32
    invoke-virtual/range {v2 .. v7}, Landroidx/fragment/app/y;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/y;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/y;->r()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 63
    .line 64
    iget-object v0, v0, LS/q;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    move v0, v1

    .line 81
    :goto_1
    return v0
.end method

.method public final P(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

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
    const/4 v2, 0x1

    .line 8
    if-nez p3, :cond_2

    .line 9
    .line 10
    if-gez p4, :cond_2

    .line 11
    .line 12
    and-int/lit8 v3, p5, 0x1

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    sub-int/2addr p3, v2

    .line 21
    if-gez p3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    iget-object p4, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_2
    if-nez p3, :cond_4

    .line 41
    .line 42
    if-ltz p4, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p3, -0x1

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v2

    .line 52
    :goto_1
    if-ltz v0, :cond_7

    .line 53
    .line 54
    iget-object v3, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroidx/fragment/app/a;

    .line 61
    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    iget-object v4, v3, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    if-ltz p4, :cond_6

    .line 74
    .line 75
    iget v3, v3, Landroidx/fragment/app/a;->s:I

    .line 76
    .line 77
    if-ne p4, v3, :cond_6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    :goto_2
    if-gez v0, :cond_8

    .line 84
    .line 85
    return v1

    .line 86
    :cond_8
    and-int/2addr p5, v2

    .line 87
    if-eqz p5, :cond_b

    .line 88
    .line 89
    :cond_9
    :goto_3
    add-int/lit8 v0, v0, -0x1

    .line 90
    .line 91
    if-ltz v0, :cond_b

    .line 92
    .line 93
    iget-object p5, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    check-cast p5, Landroidx/fragment/app/a;

    .line 100
    .line 101
    if-eqz p3, :cond_a

    .line 102
    .line 103
    iget-object v3, p5, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_9

    .line 110
    .line 111
    :cond_a
    if-ltz p4, :cond_b

    .line 112
    .line 113
    iget p5, p5, Landroidx/fragment/app/a;->s:I

    .line 114
    .line 115
    if-ne p4, p5, :cond_b

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_b
    move p3, v0

    .line 119
    :goto_4
    iget-object p4, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    sub-int/2addr p4, v2

    .line 126
    if-ne p3, p4, :cond_c

    .line 127
    .line 128
    return v1

    .line 129
    :cond_c
    iget-object p4, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    sub-int/2addr p4, v2

    .line 136
    :goto_5
    if-le p4, p3, :cond_d

    .line 137
    .line 138
    iget-object p5, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 p4, p4, -0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_d
    :goto_6
    return v2
.end method

.method public final Q(Landroidx/fragment/app/j;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "remove: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " nesting="

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Landroidx/fragment/app/j;->q:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v0, p1, Landroidx/fragment/app/j;->q:I

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_0
    iget-boolean v3, p1, Landroidx/fragment/app/j;->z:Z

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 53
    .line 54
    iget-object v3, v0, LS/q;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_0
    iget-object v0, v0, LS/q;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iput-boolean v1, p1, Landroidx/fragment/app/j;->k:Z

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/fragment/app/y;->G(Landroidx/fragment/app/j;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/fragment/app/y;->s:Z

    .line 76
    .line 77
    :cond_3
    iput-boolean v2, p1, Landroidx/fragment/app/j;->l:Z

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->Y(Landroidx/fragment/app/j;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v1, v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroidx/fragment/app/a;

    .line 34
    .line 35
    iget-boolean v3, v3, Landroidx/fragment/app/a;->p:Z

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    if-eq v2, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/y;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    :goto_1
    if-ge v2, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroidx/fragment/app/a;

    .line 77
    .line 78
    iget-boolean v3, v3, Landroidx/fragment/app/a;->p:Z

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/y;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v2, -0x1

    .line 89
    .line 90
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    if-eq v2, v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/y;->y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p2, "Internal error with the back stack records"

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final S(Landroid/os/Parcelable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Landroidx/fragment/app/z;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/fragment/app/z;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v2, v0, Landroidx/fragment/app/y;->c:LS/q;

    .line 16
    .line 17
    iget-object v3, v2, LS/q;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Landroidx/fragment/app/z;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v2, LS/q;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljava/util/HashMap;

    .line 38
    .line 39
    const-string v7, "): "

    .line 40
    .line 41
    const-string v8, "FragmentManager"

    .line 42
    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroidx/fragment/app/B;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget-object v9, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 54
    .line 55
    iget-object v9, v9, Landroidx/fragment/app/A;->b:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v10, v4, Landroidx/fragment/app/B;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Landroidx/fragment/app/j;

    .line 64
    .line 65
    iget-object v10, v0, Landroidx/fragment/app/y;->l:LS/q;

    .line 66
    .line 67
    if-eqz v9, :cond_4

    .line 68
    .line 69
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    new-instance v11, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v12, "restoreSaveState: re-attaching retained "

    .line 78
    .line 79
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v8, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v11, Landroidx/fragment/app/C;

    .line 93
    .line 94
    invoke-direct {v11, v10, v9, v4}, Landroidx/fragment/app/C;-><init>(LS/q;Landroidx/fragment/app/j;Landroidx/fragment/app/B;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance v11, Landroidx/fragment/app/C;

    .line 99
    .line 100
    iget-object v9, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 101
    .line 102
    iget-object v9, v9, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 103
    .line 104
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/y;->E()Landroidx/fragment/app/t;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-direct {v11, v10, v9, v12, v4}, Landroidx/fragment/app/C;-><init>(LS/q;Ljava/lang/ClassLoader;Landroidx/fragment/app/t;Landroidx/fragment/app/B;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    iget-object v4, v11, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 116
    .line 117
    iput-object v0, v4, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 118
    .line 119
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v9, "restoreSaveState: active ("

    .line 128
    .line 129
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v9, v4, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v8, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v5, v0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 151
    .line 152
    iget-object v5, v5, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v11, v5}, Landroidx/fragment/app/C;->a(Ljava/lang/ClassLoader;)V

    .line 159
    .line 160
    .line 161
    iget-object v4, v4, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget v4, v0, Landroidx/fragment/app/y;->m:I

    .line 167
    .line 168
    iput v4, v11, Landroidx/fragment/app/C;->c:I

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_6
    iget-object v3, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 173
    .line 174
    iget-object v3, v3, Landroidx/fragment/app/A;->b:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v9, 0x1

    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroidx/fragment/app/j;

    .line 196
    .line 197
    iget-object v10, v4, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-nez v10, :cond_7

    .line 204
    .line 205
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    new-instance v10, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v11, "Discarding retained Fragment "

    .line 214
    .line 215
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v11, " that was not found in the set of active Fragments "

    .line 222
    .line 223
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v11, v1, Landroidx/fragment/app/z;->a:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v8, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {v0, v9, v4}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v9, v4, Landroidx/fragment/app/j;->l:Z

    .line 242
    .line 243
    const/4 v9, -0x1

    .line 244
    invoke-virtual {v0, v9, v4}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_9
    iget-object v3, v1, Landroidx/fragment/app/z;->b:Ljava/util/ArrayList;

    .line 249
    .line 250
    iget-object v4, v2, LS/q;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_c

    .line 268
    .line 269
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v4}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_b

    .line 280
    .line 281
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_a

    .line 286
    .line 287
    new-instance v10, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v11, "restoreSaveState: added ("

    .line 290
    .line 291
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    :cond_a
    invoke-virtual {v2, v6}, LS/q;->a(Landroidx/fragment/app/j;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v3, "No instantiated fragment for ("

    .line 319
    .line 320
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v3, ")"

    .line 327
    .line 328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_c
    iget-object v3, v1, Landroidx/fragment/app/z;->c:[Landroidx/fragment/app/b;

    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    if-eqz v3, :cond_11

    .line 343
    .line 344
    new-instance v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v6, v1, Landroidx/fragment/app/z;->c:[Landroidx/fragment/app/b;

    .line 347
    .line 348
    array-length v6, v6

    .line 349
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    iput-object v3, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    :goto_4
    iget-object v10, v1, Landroidx/fragment/app/z;->c:[Landroidx/fragment/app/b;

    .line 356
    .line 357
    array-length v11, v10

    .line 358
    if-ge v6, v11, :cond_12

    .line 359
    .line 360
    aget-object v10, v10, v6

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v11, Landroidx/fragment/app/a;

    .line 366
    .line 367
    invoke-direct {v11, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 368
    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    :goto_5
    iget-object v14, v10, Landroidx/fragment/app/b;->a:[I

    .line 373
    .line 374
    array-length v15, v14

    .line 375
    if-ge v12, v15, :cond_f

    .line 376
    .line 377
    new-instance v15, Landroidx/fragment/app/D;

    .line 378
    .line 379
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    add-int/lit8 v16, v12, 0x1

    .line 383
    .line 384
    aget v3, v14, v12

    .line 385
    .line 386
    iput v3, v15, Landroidx/fragment/app/D;->a:I

    .line 387
    .line 388
    invoke-static {v8, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_d

    .line 393
    .line 394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v5, "Instantiate "

    .line 397
    .line 398
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v5, " op #"

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v5, " base fragment #"

    .line 413
    .line 414
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    aget v5, v14, v16

    .line 418
    .line 419
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    :cond_d
    iget-object v3, v10, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v3, :cond_e

    .line 438
    .line 439
    invoke-virtual {v2, v3}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iput-object v3, v15, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_e
    iput-object v4, v15, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 447
    .line 448
    :goto_6
    invoke-static {}, Landroidx/lifecycle/g;->values()[Landroidx/lifecycle/g;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iget-object v5, v10, Landroidx/fragment/app/b;->c:[I

    .line 453
    .line 454
    aget v5, v5, v13

    .line 455
    .line 456
    aget-object v3, v3, v5

    .line 457
    .line 458
    iput-object v3, v15, Landroidx/fragment/app/D;->g:Landroidx/lifecycle/g;

    .line 459
    .line 460
    invoke-static {}, Landroidx/lifecycle/g;->values()[Landroidx/lifecycle/g;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iget-object v5, v10, Landroidx/fragment/app/b;->d:[I

    .line 465
    .line 466
    aget v5, v5, v13

    .line 467
    .line 468
    aget-object v3, v3, v5

    .line 469
    .line 470
    iput-object v3, v15, Landroidx/fragment/app/D;->h:Landroidx/lifecycle/g;

    .line 471
    .line 472
    add-int/lit8 v3, v12, 0x2

    .line 473
    .line 474
    aget v5, v14, v16

    .line 475
    .line 476
    iput v5, v15, Landroidx/fragment/app/D;->c:I

    .line 477
    .line 478
    add-int/lit8 v16, v12, 0x3

    .line 479
    .line 480
    aget v3, v14, v3

    .line 481
    .line 482
    iput v3, v15, Landroidx/fragment/app/D;->d:I

    .line 483
    .line 484
    add-int/lit8 v17, v12, 0x4

    .line 485
    .line 486
    aget v4, v14, v16

    .line 487
    .line 488
    iput v4, v15, Landroidx/fragment/app/D;->e:I

    .line 489
    .line 490
    add-int/lit8 v12, v12, 0x5

    .line 491
    .line 492
    aget v14, v14, v17

    .line 493
    .line 494
    iput v14, v15, Landroidx/fragment/app/D;->f:I

    .line 495
    .line 496
    iput v5, v11, Landroidx/fragment/app/a;->b:I

    .line 497
    .line 498
    iput v3, v11, Landroidx/fragment/app/a;->c:I

    .line 499
    .line 500
    iput v4, v11, Landroidx/fragment/app/a;->d:I

    .line 501
    .line 502
    iput v14, v11, Landroidx/fragment/app/a;->e:I

    .line 503
    .line 504
    invoke-virtual {v11, v15}, Landroidx/fragment/app/a;->b(Landroidx/fragment/app/D;)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v13, v13, 0x1

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    const/4 v5, 0x2

    .line 511
    goto/16 :goto_5

    .line 512
    .line 513
    :cond_f
    iget v3, v10, Landroidx/fragment/app/b;->e:I

    .line 514
    .line 515
    iput v3, v11, Landroidx/fragment/app/a;->f:I

    .line 516
    .line 517
    iget-object v3, v10, Landroidx/fragment/app/b;->f:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v3, v11, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    .line 520
    .line 521
    iget v3, v10, Landroidx/fragment/app/b;->g:I

    .line 522
    .line 523
    iput v3, v11, Landroidx/fragment/app/a;->s:I

    .line 524
    .line 525
    iput-boolean v9, v11, Landroidx/fragment/app/a;->g:Z

    .line 526
    .line 527
    iget v3, v10, Landroidx/fragment/app/b;->h:I

    .line 528
    .line 529
    iput v3, v11, Landroidx/fragment/app/a;->j:I

    .line 530
    .line 531
    iget-object v3, v10, Landroidx/fragment/app/b;->i:Ljava/lang/CharSequence;

    .line 532
    .line 533
    iput-object v3, v11, Landroidx/fragment/app/a;->k:Ljava/lang/CharSequence;

    .line 534
    .line 535
    iget v3, v10, Landroidx/fragment/app/b;->j:I

    .line 536
    .line 537
    iput v3, v11, Landroidx/fragment/app/a;->l:I

    .line 538
    .line 539
    iget-object v3, v10, Landroidx/fragment/app/b;->k:Ljava/lang/CharSequence;

    .line 540
    .line 541
    iput-object v3, v11, Landroidx/fragment/app/a;->m:Ljava/lang/CharSequence;

    .line 542
    .line 543
    iget-object v3, v10, Landroidx/fragment/app/b;->l:Ljava/util/ArrayList;

    .line 544
    .line 545
    iput-object v3, v11, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    .line 546
    .line 547
    iget-object v3, v10, Landroidx/fragment/app/b;->m:Ljava/util/ArrayList;

    .line 548
    .line 549
    iput-object v3, v11, Landroidx/fragment/app/a;->o:Ljava/util/ArrayList;

    .line 550
    .line 551
    iget-boolean v3, v10, Landroidx/fragment/app/b;->n:Z

    .line 552
    .line 553
    iput-boolean v3, v11, Landroidx/fragment/app/a;->p:Z

    .line 554
    .line 555
    invoke-virtual {v11, v9}, Landroidx/fragment/app/a;->c(I)V

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x2

    .line 559
    invoke-static {v8, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_10

    .line 564
    .line 565
    new-instance v4, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v5, "restoreAllState: back stack #"

    .line 568
    .line 569
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v5, " (index "

    .line 576
    .line 577
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    iget v5, v11, Landroidx/fragment/app/a;->s:I

    .line 581
    .line 582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v8, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    new-instance v4, LF/a;

    .line 599
    .line 600
    invoke-direct {v4}, LF/a;-><init>()V

    .line 601
    .line 602
    .line 603
    new-instance v5, Ljava/io/PrintWriter;

    .line 604
    .line 605
    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 606
    .line 607
    .line 608
    const-string v4, "  "

    .line 609
    .line 610
    const/4 v10, 0x0

    .line 611
    invoke-virtual {v11, v4, v5, v10}, Landroidx/fragment/app/a;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_10
    const/4 v10, 0x0

    .line 619
    :goto_7
    iget-object v4, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    add-int/lit8 v6, v6, 0x1

    .line 625
    .line 626
    move v5, v3

    .line 627
    const/4 v4, 0x0

    .line 628
    goto/16 :goto_4

    .line 629
    .line 630
    :cond_11
    move-object v3, v4

    .line 631
    iput-object v3, v0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 632
    .line 633
    :cond_12
    iget-object v3, v0, Landroidx/fragment/app/y;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 634
    .line 635
    iget v4, v1, Landroidx/fragment/app/z;->d:I

    .line 636
    .line 637
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v1, Landroidx/fragment/app/z;->e:Ljava/lang/String;

    .line 641
    .line 642
    if-eqz v1, :cond_13

    .line 643
    .line 644
    invoke-virtual {v2, v1}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iput-object v1, v0, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/j;)V

    .line 651
    .line 652
    .line 653
    :cond_13
    return-void
.end method

.method public final T()Landroidx/fragment/app/z;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/y;->t()V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->w(Z)Z

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Landroidx/fragment/app/y;->t:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, v1, LS/q;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x2

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroidx/fragment/app/C;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    new-instance v5, Landroidx/fragment/app/B;

    .line 53
    .line 54
    iget-object v6, v3, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 55
    .line 56
    invoke-direct {v5, v6}, Landroidx/fragment/app/B;-><init>(Landroidx/fragment/app/j;)V

    .line 57
    .line 58
    .line 59
    iget v7, v6, Landroidx/fragment/app/j;->b:I

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-le v7, v8, :cond_2

    .line 63
    .line 64
    iget-object v7, v5, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    .line 65
    .line 66
    if-nez v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/fragment/app/C;->b()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v5, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    .line 73
    .line 74
    iget-object v7, v6, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    new-instance v3, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, v5, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    .line 86
    .line 87
    :cond_1
    iget-object v3, v5, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string v7, "android:target_state"

    .line 90
    .line 91
    iget-object v8, v6, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v3, v6, Landroidx/fragment/app/j;->i:I

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    iget-object v7, v5, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string v8, "android:target_req_state"

    .line 103
    .line 104
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v3, v6, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 109
    .line 110
    iput-object v3, v5, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    .line 111
    .line 112
    :cond_3
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string v3, "FragmentManager"

    .line 116
    .line 117
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_0

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v7, "Saved state of "

    .line 126
    .line 127
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v6, ": "

    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v5, v5, Landroidx/fragment/app/B;->m:Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x0

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    const-string v0, "FragmentManager"

    .line 159
    .line 160
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    const-string v0, "FragmentManager"

    .line 167
    .line 168
    const-string v1, "saveAllState: no fragments!"

    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_5
    return-object v3

    .line 174
    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 175
    .line 176
    iget-object v5, v1, LS/q;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Ljava/util/ArrayList;

    .line 179
    .line 180
    monitor-enter v5

    .line 181
    :try_start_0
    iget-object v6, v1, LS/q;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    monitor-exit v5

    .line 192
    move-object v6, v3

    .line 193
    goto :goto_3

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto/16 :goto_5

    .line 196
    .line 197
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v7, v1, LS/q;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v1, LS/q;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_9

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Landroidx/fragment/app/j;

    .line 229
    .line 230
    iget-object v8, v7, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    const-string v8, "FragmentManager"

    .line 236
    .line 237
    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_8

    .line 242
    .line 243
    const-string v8, "FragmentManager"

    .line 244
    .line 245
    new-instance v9, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string v10, "saveAllState: adding fragment ("

    .line 251
    .line 252
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v10, v7, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v10, "): "

    .line 261
    .line 262
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_9
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 278
    .line 279
    if-eqz v1, :cond_b

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-lez v1, :cond_b

    .line 286
    .line 287
    new-array v5, v1, [Landroidx/fragment/app/b;

    .line 288
    .line 289
    :goto_4
    if-ge v0, v1, :cond_c

    .line 290
    .line 291
    new-instance v7, Landroidx/fragment/app/b;

    .line 292
    .line 293
    iget-object v8, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Landroidx/fragment/app/a;

    .line 300
    .line 301
    invoke-direct {v7, v8}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    .line 302
    .line 303
    .line 304
    aput-object v7, v5, v0

    .line 305
    .line 306
    const-string v7, "FragmentManager"

    .line 307
    .line 308
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-eqz v7, :cond_a

    .line 313
    .line 314
    const-string v7, "FragmentManager"

    .line 315
    .line 316
    new-instance v8, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v9, "saveAllState: adding back stack #"

    .line 319
    .line 320
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v9, ": "

    .line 327
    .line 328
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v9, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_b
    move-object v5, v3

    .line 351
    :cond_c
    new-instance v0, Landroidx/fragment/app/z;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v3, v0, Landroidx/fragment/app/z;->e:Ljava/lang/String;

    .line 357
    .line 358
    iput-object v2, v0, Landroidx/fragment/app/z;->a:Ljava/util/ArrayList;

    .line 359
    .line 360
    iput-object v6, v0, Landroidx/fragment/app/z;->b:Ljava/util/ArrayList;

    .line 361
    .line 362
    iput-object v5, v0, Landroidx/fragment/app/z;->c:[Landroidx/fragment/app/b;

    .line 363
    .line 364
    iget-object v1, p0, Landroidx/fragment/app/y;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    iput v1, v0, Landroidx/fragment/app/z;->d:I

    .line 371
    .line 372
    iget-object v1, p0, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 373
    .line 374
    if-eqz v1, :cond_d

    .line 375
    .line 376
    iget-object v1, v1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v1, v0, Landroidx/fragment/app/z;->e:Ljava/lang/String;

    .line 379
    .line 380
    :cond_d
    return-object v0

    .line 381
    :goto_5
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    throw v0
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ne v3, v2, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/fragment/app/k;->t:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/fragment/app/y;->B:LI/b;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/fragment/app/k;->t:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/fragment/app/y;->B:LI/b;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method

.method public final V(Landroidx/fragment/app/j;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->D(Landroidx/fragment/app/j;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Landroidx/fragment/app/p;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/p;

    .line 12
    .line 13
    xor-int/lit8 p2, p2, 0x1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/p;->setDrawDisappearingViewsLast(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final W(Landroidx/fragment/app/j;Landroidx/lifecycle/g;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/j;->M:Landroidx/lifecycle/g;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Fragment "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2
.end method

.method public final X(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 22
    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Fragment "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " is not an active fragment of FragmentManager "

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/j;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/j;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final Y(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->D(Landroidx/fragment/app/j;)Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const v1, 0x7f0a0249

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/fragment/app/j;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p1, Landroidx/fragment/app/g;->d:I

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/j;->J(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final a(Landroidx/fragment/app/j;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "FragmentManager"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "add: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->J(Landroidx/fragment/app/j;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p1, Landroidx/fragment/app/j;->z:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LS/q;->a(Landroidx/fragment/app/j;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p1, Landroidx/fragment/app/j;->l:Z

    .line 41
    .line 42
    iget-object v1, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iput-boolean v0, p1, Landroidx/fragment/app/j;->J:Z

    .line 47
    .line 48
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/y;->G(Landroidx/fragment/app/j;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Landroidx/fragment/app/y;->s:Z

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LS/q;->v()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/fragment/app/j;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v2, v1, Landroidx/fragment/app/j;->F:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-boolean v2, p0, Landroidx/fragment/app/y;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Landroidx/fragment/app/y;->w:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, v1, Landroidx/fragment/app/j;->F:Z

    .line 39
    .line 40
    iget v2, p0, Landroidx/fragment/app/y;->m:I

    .line 41
    .line 42
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final b(Landroidx/fragment/app/k;Landroid/support/v4/media/session/a;Landroidx/fragment/app/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p2, p1, Landroidx/fragment/app/k;->v:Landroidx/fragment/app/l;

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/activity/c;->f:Landroidx/activity/e;

    .line 21
    .line 22
    iput-object p2, p0, Landroidx/fragment/app/y;->g:Landroidx/activity/e;

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, p1

    .line 29
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/s;

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1}, Landroidx/activity/e;->a(Landroidx/lifecycle/i;Landroidx/fragment/app/s;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p3, :cond_4

    .line 35
    .line 36
    iget-object p1, p3, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 39
    .line 40
    iget-object p2, p1, Landroidx/fragment/app/A;->c:Ljava/util/HashMap;

    .line 41
    .line 42
    iget-object v0, p3, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/fragment/app/A;

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Landroidx/fragment/app/A;

    .line 53
    .line 54
    iget-boolean p1, p1, Landroidx/fragment/app/A;->e:Z

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroidx/fragment/app/A;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p3, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    iput-object v0, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz p1, :cond_8

    .line 68
    .line 69
    iget-object p1, p1, Landroidx/fragment/app/k;->v:Landroidx/fragment/app/l;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/activity/c;->b()Landroidx/lifecycle/u;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-class p2, Landroidx/fragment/app/A;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eqz p3, :cond_7

    .line 82
    .line 83
    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 84
    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget-object v0, p1, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroidx/lifecycle/t;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    new-instance v0, Landroidx/fragment/app/A;

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-direct {v0, p2}, Landroidx/fragment/app/A;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/lifecycle/t;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/lifecycle/t;->a()V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_1
    check-cast v0, Landroidx/fragment/app/A;

    .line 124
    .line 125
    iput-object v0, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 131
    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_8
    new-instance p1, Landroidx/fragment/app/A;

    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-direct {p1, p2}, Landroidx/fragment/app/A;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/A;

    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p2, "Already attached"

    .line 148
    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FragmentManager"

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const-string v0, "Activity state:"

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, LF/a;

    .line 16
    .line 17
    invoke-direct {v0}, LF/a;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/io/PrintWriter;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 26
    .line 27
    const-string v3, "Failed dumping state"

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string v6, "  "

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/fragment/app/k;->v:Landroidx/fragment/app/l;

    .line 38
    .line 39
    invoke-virtual {v0, v6, v5, v2, v4}, Landroidx/fragment/app/l;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/y;->s(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    move-exception v0

    .line 55
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :goto_0
    throw p1
.end method

.method public final c(Landroidx/fragment/app/j;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "attach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/j;->z:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p1, Landroidx/fragment/app/j;->z:Z

    .line 33
    .line 34
    iget-boolean v2, p1, Landroidx/fragment/app/j;->k:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, LS/q;->a(Landroidx/fragment/app/j;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "add from attach: "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {p1}, Landroidx/fragment/app/y;->G(Landroidx/fragment/app/j;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Landroidx/fragment/app/y;->s:Z

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/s;

    .line 14
    .line 15
    iput-boolean v2, v1, Landroidx/fragment/app/s;->a:Z

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/s;

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_0
    if-lez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 38
    .line 39
    invoke-static {v1}, Landroidx/fragment/app/y;->H(Landroidx/fragment/app/j;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v2, v3

    .line 47
    :goto_1
    iput-boolean v2, v0, Landroidx/fragment/app/s;->a:Z

    .line 48
    .line 49
    return-void

    .line 50
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v1
.end method

.method public final d(Landroidx/fragment/app/j;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LC/a;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-boolean v3, v2, LC/a;->a:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const/4 v3, 0x1

    .line 37
    iput-boolean v3, v2, LC/a;->a:Z

    .line 38
    .line 39
    iput-boolean v3, v2, LC/a;->c:Z

    .line 40
    .line 41
    iget-object v3, v2, LC/a;->b:LH/c;

    .line 42
    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v3}, LH/c;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    monitor-enter v2

    .line 53
    :try_start_2
    iput-boolean v4, v2, LC/a;->c:Z

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 56
    .line 57
    .line 58
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    throw p1

    .line 60
    :catchall_2
    move-exception p1

    .line 61
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    throw p1

    .line 63
    :cond_1
    :goto_1
    monitor-enter v2

    .line 64
    :try_start_4
    iput-boolean v4, v2, LC/a;->c:Z

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 67
    .line 68
    .line 69
    monitor-exit v2

    .line 70
    goto :goto_0

    .line 71
    :catchall_3
    move-exception p1

    .line 72
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 73
    throw p1

    .line 74
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    throw p1

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->g(Landroidx/fragment/app/j;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Landroidx/fragment/app/y;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Landroidx/fragment/app/a;ZZZ)V
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Landroidx/fragment/app/a;->i(Z)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/a;->h()V

    .line 8
    .line 9
    .line 10
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, Landroidx/fragment/app/y;->k:LH/c;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    invoke-static/range {v0 .. v6}, Landroidx/fragment/app/J;->j(Landroidx/fragment/app/y;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLH/c;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p4, :cond_2

    .line 43
    .line 44
    iget p2, p0, Landroidx/fragment/app/y;->m:I

    .line 45
    .line 46
    invoke-virtual {p0, p2, v7}, Landroidx/fragment/app/y;->M(IZ)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 50
    .line 51
    invoke-virtual {p2}, LS/q;->v()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_6

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Landroidx/fragment/app/j;

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    iget-object v0, p3, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p3, Landroidx/fragment/app/j;->I:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget v0, p3, Landroidx/fragment/app/j;->w:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->j(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget v0, p3, Landroidx/fragment/app/j;->K:F

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    cmpl-float v2, v0, v1

    .line 93
    .line 94
    if-lez v2, :cond_4

    .line 95
    .line 96
    iget-object v2, p3, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz p4, :cond_5

    .line 102
    .line 103
    iput v1, p3, Landroidx/fragment/app/j;->K:F

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    .line 107
    .line 108
    iput v0, p3, Landroidx/fragment/app/j;->K:F

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p3, Landroidx/fragment/app/j;->I:Z

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    return-void
.end method

.method public final g(Landroidx/fragment/app/j;)V
    .locals 6

    .line 1
    iget-object v0, p1, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->q(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/T;

    .line 12
    .line 13
    sget-object v2, Landroidx/lifecycle/f;->ON_DESTROY:Landroidx/lifecycle/f;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/fragment/app/T;->b(Landroidx/lifecycle/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput v1, p1, Landroidx/fragment/app/j;->b:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Landroidx/fragment/app/j;->C:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/j;->p()V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p1, Landroidx/fragment/app/j;->C:Z

    .line 27
    .line 28
    if-eqz v2, :cond_9

    .line 29
    .line 30
    invoke-interface {p1}, Landroidx/lifecycle/v;->b()Landroidx/lifecycle/u;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, LO/b;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_8

    .line 41
    .line 42
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v2, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroidx/lifecycle/t;

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v5, LO/b;

    .line 64
    .line 65
    invoke-direct {v5}, LO/b;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v2, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroidx/lifecycle/t;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Landroidx/lifecycle/t;->a()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    check-cast v5, LO/b;

    .line 82
    .line 83
    iget-object v2, v5, LO/b;->b:Lm/l;

    .line 84
    .line 85
    invoke-virtual {v2}, Lm/l;->f()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-gtz v3, :cond_7

    .line 90
    .line 91
    iput-boolean v0, p1, Landroidx/fragment/app/j;->p:Z

    .line 92
    .line 93
    iget-object v2, p0, Landroidx/fragment/app/y;->l:LS/q;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, LS/q;->q(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    iput-object v2, p1, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 100
    .line 101
    iput-object v2, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 102
    .line 103
    iput-object v2, p1, Landroidx/fragment/app/j;->O:Landroidx/fragment/app/T;

    .line 104
    .line 105
    iget-object v3, p1, Landroidx/fragment/app/j;->P:Landroidx/lifecycle/o;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Li/a;->u0()Li/a;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Li/a;->r:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Li/a;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-ne v4, v5, :cond_6

    .line 134
    .line 135
    iput-object v2, v3, Landroidx/lifecycle/o;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iget-boolean v4, v3, Landroidx/lifecycle/o;->e:Z

    .line 138
    .line 139
    if-eqz v4, :cond_3

    .line 140
    .line 141
    iput-boolean v1, v3, Landroidx/lifecycle/o;->f:Z

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iput-boolean v1, v3, Landroidx/lifecycle/o;->e:Z

    .line 145
    .line 146
    :cond_4
    iput-boolean v0, v3, Landroidx/lifecycle/o;->f:Z

    .line 147
    .line 148
    iget-object v1, v3, Landroidx/lifecycle/o;->b:Lj/f;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v4, Lj/d;

    .line 154
    .line 155
    invoke-direct {v4, v1}, Lj/d;-><init>(Lj/f;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lj/f;->c:Ljava/util/WeakHashMap;

    .line 159
    .line 160
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v1, v4, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Lj/d;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    iget-boolean v1, v3, Landroidx/lifecycle/o;->f:Z

    .line 172
    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    iput-boolean v0, v3, Landroidx/lifecycle/o;->e:Z

    .line 176
    .line 177
    :goto_1
    iput-boolean v0, p1, Landroidx/fragment/app/j;->n:Z

    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    invoke-virtual {v4}, Lj/d;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroidx/lifecycle/n;

    .line 191
    .line 192
    throw v2

    .line 193
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    const-string v0, "Cannot invoke setValue on a background thread"

    .line 196
    .line 197
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_7
    invoke-virtual {v2, v0}, Lm/l;->g(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance p1, Ljava/lang/ClassCastException;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1

    .line 214
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_9
    new-instance v0, Landroidx/fragment/app/U;

    .line 223
    .line 224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "Fragment "

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p1, " did not call through to super.onDestroyView()"

    .line 235
    .line 236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {v0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public final h(Landroidx/fragment/app/j;)V
    .locals 4

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "detach: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v2, p1, Landroidx/fragment/app/j;->z:Z

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, p1, Landroidx/fragment/app/j;->z:Z

    .line 33
    .line 34
    iget-boolean v3, p1, Landroidx/fragment/app/j;->k:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "remove from detach: "

    .line 47
    .line 48
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 62
    .line 63
    iget-object v1, v0, LS/q;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    monitor-enter v1

    .line 68
    :try_start_0
    iget-object v0, v0, LS/q;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p1, Landroidx/fragment/app/j;->k:Z

    .line 78
    .line 79
    invoke-static {p1}, Landroidx/fragment/app/y;->G(Landroidx/fragment/app/j;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-boolean v2, p0, Landroidx/fragment/app/y;->s:Z

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->Y(Landroidx/fragment/app/j;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/fragment/app/j;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Landroidx/fragment/app/j;->C:Z

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/y;->i()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/y;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 9
    .line 10
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/j;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/j;->y:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/y;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget v0, p0, Landroidx/fragment/app/y;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 9
    .line 10
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroidx/fragment/app/j;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-boolean v6, v5, Landroidx/fragment/app/j;->y:Z

    .line 35
    .line 36
    if-nez v6, :cond_2

    .line 37
    .line 38
    iget-object v6, v5, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroidx/fragment/app/y;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v6, v1

    .line 46
    :goto_1
    if-eqz v6, :cond_1

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    :goto_2
    iget-object v0, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v1, v0, :cond_7

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroidx/fragment/app/j;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    iput-object v3, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    return v4
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/y;->v:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/y;->t()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->q(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 18
    .line 19
    iput-object v0, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/fragment/app/y;->g:Landroidx/activity/e;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/s;

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/fragment/app/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/activity/a;

    .line 44
    .line 45
    invoke-interface {v2}, Landroidx/activity/a;->cancel()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v0, p0, Landroidx/fragment/app/y;->g:Landroidx/activity/e;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final m()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/y;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 9
    .line 10
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/j;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/j;->y:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/y;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    return v1
.end method

.method public final n()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/y;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 8
    .line 9
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/j;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v2, v1, Landroidx/fragment/app/j;->y:Z

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/y;->n()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public final o(Landroidx/fragment/app/j;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Landroidx/fragment/app/y;->H(Landroidx/fragment/app/j;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p1, Landroidx/fragment/app/j;->j:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p1, Landroidx/fragment/app/j;->j:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/fragment/app/j;->u(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/y;->c0()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->o(Landroidx/fragment/app/j;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/y;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 9
    .line 10
    invoke-virtual {v0}, LS/q;->w()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/fragment/app/j;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v3, Landroidx/fragment/app/j;->y:Z

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/y;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v1
.end method

.method public final q(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, LS/q;->r(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/y;->M(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Landroidx/fragment/app/y;->b:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(Z)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    iput-boolean v1, p0, Landroidx/fragment/app/y;->b:Z

    .line 21
    .line 22
    throw p1
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/y;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/fragment/app/y;->w:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "    "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "    "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, LS/q;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v4, :cond_19

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "Active Fragments:"

    .line 44
    .line 45
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_19

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroidx/fragment/app/C;

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz v4, :cond_18

    .line 72
    .line 73
    iget-object v4, v4, Landroidx/fragment/app/C;->b:Landroidx/fragment/app/j;

    .line 74
    .line 75
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "mFragmentId=#"

    .line 85
    .line 86
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v6, v4, Landroidx/fragment/app/j;->v:I

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v6, " mContainerId=#"

    .line 99
    .line 100
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v6, v4, Landroidx/fragment/app/j;->w:I

    .line 104
    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, " mTag="

    .line 113
    .line 114
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, v4, Landroidx/fragment/app/j;->x:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v6, "mState="

    .line 126
    .line 127
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v6, v4, Landroidx/fragment/app/j;->b:I

    .line 131
    .line 132
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    .line 133
    .line 134
    .line 135
    const-string v6, " mWho="

    .line 136
    .line 137
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v4, Landroidx/fragment/app/j;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v6, " mBackStackNesting="

    .line 146
    .line 147
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget v6, v4, Landroidx/fragment/app/j;->q:I

    .line 151
    .line 152
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "mAdded="

    .line 159
    .line 160
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v4, Landroidx/fragment/app/j;->k:Z

    .line 164
    .line 165
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 166
    .line 167
    .line 168
    const-string v6, " mRemoving="

    .line 169
    .line 170
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v6, v4, Landroidx/fragment/app/j;->l:Z

    .line 174
    .line 175
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 176
    .line 177
    .line 178
    const-string v6, " mFromLayout="

    .line 179
    .line 180
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v6, v4, Landroidx/fragment/app/j;->m:Z

    .line 184
    .line 185
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 186
    .line 187
    .line 188
    const-string v6, " mInLayout="

    .line 189
    .line 190
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v4, Landroidx/fragment/app/j;->n:Z

    .line 194
    .line 195
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v6, "mHidden="

    .line 202
    .line 203
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-boolean v6, v4, Landroidx/fragment/app/j;->y:Z

    .line 207
    .line 208
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 209
    .line 210
    .line 211
    const-string v6, " mDetached="

    .line 212
    .line 213
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-boolean v6, v4, Landroidx/fragment/app/j;->z:Z

    .line 217
    .line 218
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 219
    .line 220
    .line 221
    const-string v6, " mMenuVisible="

    .line 222
    .line 223
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v4, Landroidx/fragment/app/j;->B:Z

    .line 227
    .line 228
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 229
    .line 230
    .line 231
    const-string v6, " mHasMenu="

    .line 232
    .line 233
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v6, "mRetainInstance="

    .line 243
    .line 244
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-boolean v6, v4, Landroidx/fragment/app/j;->A:Z

    .line 248
    .line 249
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    .line 250
    .line 251
    .line 252
    const-string v6, " mUserVisibleHint="

    .line 253
    .line 254
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v6, v4, Landroidx/fragment/app/j;->G:Z

    .line 258
    .line 259
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v4, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 263
    .line 264
    if-eqz v6, :cond_0

    .line 265
    .line 266
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v6, "mFragmentManager="

    .line 270
    .line 271
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 275
    .line 276
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_0
    iget-object v6, v4, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 280
    .line 281
    if-eqz v6, :cond_1

    .line 282
    .line 283
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "mHost="

    .line 287
    .line 288
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v4, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 292
    .line 293
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_1
    iget-object v6, v4, Landroidx/fragment/app/j;->u:Landroidx/fragment/app/j;

    .line 297
    .line 298
    if-eqz v6, :cond_2

    .line 299
    .line 300
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v6, "mParentFragment="

    .line 304
    .line 305
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v4, Landroidx/fragment/app/j;->u:Landroidx/fragment/app/j;

    .line 309
    .line 310
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_2
    iget-object v6, v4, Landroidx/fragment/app/j;->f:Landroid/os/Bundle;

    .line 314
    .line 315
    if-eqz v6, :cond_3

    .line 316
    .line 317
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v6, "mArguments="

    .line 321
    .line 322
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v4, Landroidx/fragment/app/j;->f:Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    iget-object v6, v4, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 331
    .line 332
    if-eqz v6, :cond_4

    .line 333
    .line 334
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v6, "mSavedFragmentState="

    .line 338
    .line 339
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v4, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    .line 343
    .line 344
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    iget-object v6, v4, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const-string v6, "mSavedViewState="

    .line 355
    .line 356
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v4, Landroidx/fragment/app/j;->d:Landroid/util/SparseArray;

    .line 360
    .line 361
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_5
    iget-object v6, v4, Landroidx/fragment/app/j;->g:Landroidx/fragment/app/j;

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    if-eqz v6, :cond_6

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_6
    iget-object v6, v4, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 371
    .line 372
    if-eqz v6, :cond_7

    .line 373
    .line 374
    iget-object v8, v4, Landroidx/fragment/app/j;->h:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v8, :cond_7

    .line 377
    .line 378
    iget-object v6, v6, Landroidx/fragment/app/y;->c:LS/q;

    .line 379
    .line 380
    invoke-virtual {v6, v8}, LS/q;->t(Ljava/lang/String;)Landroidx/fragment/app/j;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    goto :goto_1

    .line 385
    :cond_7
    move-object v6, v7

    .line 386
    :goto_1
    if-eqz v6, :cond_8

    .line 387
    .line 388
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string v8, "mTarget="

    .line 392
    .line 393
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const-string v6, " mTargetRequestCode="

    .line 400
    .line 401
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget v6, v4, Landroidx/fragment/app/j;->i:I

    .line 405
    .line 406
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 407
    .line 408
    .line 409
    :cond_8
    iget-object v6, v4, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 410
    .line 411
    if-nez v6, :cond_9

    .line 412
    .line 413
    move v6, v5

    .line 414
    goto :goto_2

    .line 415
    :cond_9
    iget v6, v6, Landroidx/fragment/app/g;->d:I

    .line 416
    .line 417
    :goto_2
    if-eqz v6, :cond_b

    .line 418
    .line 419
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v6, "mNextAnim="

    .line 423
    .line 424
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v6, v4, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 428
    .line 429
    if-nez v6, :cond_a

    .line 430
    .line 431
    move v6, v5

    .line 432
    goto :goto_3

    .line 433
    :cond_a
    iget v6, v6, Landroidx/fragment/app/g;->d:I

    .line 434
    .line 435
    :goto_3
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 436
    .line 437
    .line 438
    :cond_b
    iget-object v6, v4, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 439
    .line 440
    if-eqz v6, :cond_c

    .line 441
    .line 442
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v6, "mContainer="

    .line 446
    .line 447
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v4, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 451
    .line 452
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_c
    iget-object v6, v4, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 456
    .line 457
    if-eqz v6, :cond_d

    .line 458
    .line 459
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v6, "mView="

    .line 463
    .line 464
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v6, v4, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 468
    .line 469
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    iget-object v6, v4, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 473
    .line 474
    if-nez v6, :cond_e

    .line 475
    .line 476
    move-object v6, v7

    .line 477
    goto :goto_4

    .line 478
    :cond_e
    iget-object v6, v6, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 479
    .line 480
    :goto_4
    if-eqz v6, :cond_11

    .line 481
    .line 482
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string v6, "mAnimatingAway="

    .line 486
    .line 487
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v6, v4, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 491
    .line 492
    if-nez v6, :cond_f

    .line 493
    .line 494
    move-object v6, v7

    .line 495
    goto :goto_5

    .line 496
    :cond_f
    iget-object v6, v6, Landroidx/fragment/app/g;->a:Landroid/view/View;

    .line 497
    .line 498
    :goto_5
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v6, "mStateAfterAnimating="

    .line 505
    .line 506
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v6, v4, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 510
    .line 511
    if-nez v6, :cond_10

    .line 512
    .line 513
    move v6, v5

    .line 514
    goto :goto_6

    .line 515
    :cond_10
    iget v6, v6, Landroidx/fragment/app/g;->c:I

    .line 516
    .line 517
    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    .line 518
    .line 519
    .line 520
    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/j;->f()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    if-eqz v6, :cond_17

    .line 525
    .line 526
    invoke-interface {v4}, Landroidx/lifecycle/v;->b()Landroidx/lifecycle/u;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-class v8, LO/b;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-eqz v9, :cond_16

    .line 537
    .line 538
    const-string v10, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 539
    .line 540
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    iget-object v10, v6, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    check-cast v10, Landroidx/lifecycle/t;

    .line 551
    .line 552
    invoke-virtual {v8, v10}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_12

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_12
    new-instance v10, LO/b;

    .line 560
    .line 561
    invoke-direct {v10}, LO/b;-><init>()V

    .line 562
    .line 563
    .line 564
    iget-object v6, v6, Landroidx/lifecycle/u;->a:Ljava/util/HashMap;

    .line 565
    .line 566
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    check-cast v6, Landroidx/lifecycle/t;

    .line 571
    .line 572
    if-eqz v6, :cond_13

    .line 573
    .line 574
    invoke-virtual {v6}, Landroidx/lifecycle/t;->a()V

    .line 575
    .line 576
    .line 577
    :cond_13
    :goto_7
    check-cast v10, LO/b;

    .line 578
    .line 579
    iget-object v6, v10, LO/b;->b:Lm/l;

    .line 580
    .line 581
    invoke-virtual {v6}, Lm/l;->f()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-lez v8, :cond_17

    .line 586
    .line 587
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-string v8, "Loaders:"

    .line 591
    .line 592
    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6}, Lm/l;->f()I

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-gtz v8, :cond_14

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_14
    invoke-virtual {v6, v5}, Lm/l;->g(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    if-nez p1, :cond_15

    .line 607
    .line 608
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string p1, "  #"

    .line 612
    .line 613
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v5}, Lm/l;->d(I)I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    .line 621
    .line 622
    .line 623
    const-string p1, ": "

    .line 624
    .line 625
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v7

    .line 629
    :cond_15
    new-instance p1, Ljava/lang/ClassCastException;

    .line 630
    .line 631
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 636
    .line 637
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 638
    .line 639
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw p1

    .line 643
    :cond_17
    :goto_8
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v6, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v7, "Child "

    .line 649
    .line 650
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object v7, v4, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v7, ":"

    .line 659
    .line 660
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    iget-object v4, v4, Landroidx/fragment/app/j;->t:Landroidx/fragment/app/y;

    .line 671
    .line 672
    const-string v6, "  "

    .line 673
    .line 674
    invoke-static {v2, v6}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v4, v6, p2, p3, p4}, Landroidx/fragment/app/y;->s(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_0

    .line 682
    .line 683
    :cond_18
    const-string v4, "null"

    .line 684
    .line 685
    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_0

    .line 689
    .line 690
    :cond_19
    iget-object p2, v1, LS/q;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p2, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result p4

    .line 698
    if-lez p4, :cond_1a

    .line 699
    .line 700
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-string v1, "Added Fragments:"

    .line 704
    .line 705
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    move v1, v5

    .line 709
    :goto_9
    if-ge v1, p4, :cond_1a

    .line 710
    .line 711
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Landroidx/fragment/app/j;

    .line 716
    .line 717
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string v3, "  #"

    .line 721
    .line 722
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 726
    .line 727
    .line 728
    const-string v3, ": "

    .line 729
    .line 730
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Landroidx/fragment/app/j;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    add-int/lit8 v1, v1, 0x1

    .line 741
    .line 742
    goto :goto_9

    .line 743
    :cond_1a
    iget-object p2, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    .line 744
    .line 745
    if-eqz p2, :cond_1b

    .line 746
    .line 747
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result p2

    .line 751
    if-lez p2, :cond_1b

    .line 752
    .line 753
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const-string p4, "Fragments Created Menus:"

    .line 757
    .line 758
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    move p4, v5

    .line 762
    :goto_a
    if-ge p4, p2, :cond_1b

    .line 763
    .line 764
    iget-object v1, p0, Landroidx/fragment/app/y;->e:Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Landroidx/fragment/app/j;

    .line 771
    .line 772
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    const-string v2, "  #"

    .line 776
    .line 777
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 781
    .line 782
    .line 783
    const-string v2, ": "

    .line 784
    .line 785
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Landroidx/fragment/app/j;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 p4, p4, 0x1

    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_1b
    iget-object p2, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 799
    .line 800
    if-eqz p2, :cond_1c

    .line 801
    .line 802
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 803
    .line 804
    .line 805
    move-result p2

    .line 806
    if-lez p2, :cond_1c

    .line 807
    .line 808
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const-string p4, "Back Stack:"

    .line 812
    .line 813
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    move p4, v5

    .line 817
    :goto_b
    if-ge p4, p2, :cond_1c

    .line 818
    .line 819
    iget-object v1, p0, Landroidx/fragment/app/y;->d:Ljava/util/ArrayList;

    .line 820
    .line 821
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Landroidx/fragment/app/a;

    .line 826
    .line 827
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    const-string v2, "  #"

    .line 831
    .line 832
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    .line 836
    .line 837
    .line 838
    const-string v2, ": "

    .line 839
    .line 840
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const/4 v2, 0x1

    .line 851
    invoke-virtual {v1, v0, p3, v2}, Landroidx/fragment/app/a;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 852
    .line 853
    .line 854
    add-int/lit8 p4, p4, 0x1

    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_1c
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-instance p2, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    const-string p4, "Back Stack Index: "

    .line 863
    .line 864
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    iget-object p4, p0, Landroidx/fragment/app/y;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 868
    .line 869
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 870
    .line 871
    .line 872
    move-result p4

    .line 873
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object p2

    .line 880
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    iget-object p2, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 884
    .line 885
    monitor-enter p2

    .line 886
    :try_start_0
    iget-object p4, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 889
    .line 890
    .line 891
    move-result p4

    .line 892
    if-lez p4, :cond_1d

    .line 893
    .line 894
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    const-string v0, "Pending Actions:"

    .line 898
    .line 899
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :goto_c
    if-ge v5, p4, :cond_1d

    .line 903
    .line 904
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 905
    .line 906
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Landroidx/fragment/app/v;

    .line 911
    .line 912
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const-string v1, "  #"

    .line 916
    .line 917
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 921
    .line 922
    .line 923
    const-string v1, ": "

    .line 924
    .line 925
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    add-int/lit8 v5, v5, 0x1

    .line 932
    .line 933
    goto :goto_c

    .line 934
    :catchall_0
    move-exception p1

    .line 935
    goto :goto_d

    .line 936
    :cond_1d
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 937
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    const-string p2, "FragmentManager misc state:"

    .line 941
    .line 942
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const-string p2, "  mHost="

    .line 949
    .line 950
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-object p2, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 954
    .line 955
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const-string p2, "  mContainer="

    .line 962
    .line 963
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    iget-object p2, p0, Landroidx/fragment/app/y;->o:Landroid/support/v4/media/session/a;

    .line 967
    .line 968
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iget-object p2, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 972
    .line 973
    if-eqz p2, :cond_1e

    .line 974
    .line 975
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    const-string p2, "  mParent="

    .line 979
    .line 980
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object p2, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 984
    .line 985
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :cond_1e
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    const-string p2, "  mCurState="

    .line 992
    .line 993
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    iget p2, p0, Landroidx/fragment/app/y;->m:I

    .line 997
    .line 998
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    .line 999
    .line 1000
    .line 1001
    const-string p2, " mStateSaved="

    .line 1002
    .line 1003
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    iget-boolean p2, p0, Landroidx/fragment/app/y;->t:Z

    .line 1007
    .line 1008
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1009
    .line 1010
    .line 1011
    const-string p2, " mStopped="

    .line 1012
    .line 1013
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    iget-boolean p2, p0, Landroidx/fragment/app/y;->u:Z

    .line 1017
    .line 1018
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    .line 1019
    .line 1020
    .line 1021
    const-string p2, " mDestroyed="

    .line 1022
    .line 1023
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean p2, p0, Landroidx/fragment/app/y;->v:Z

    .line 1027
    .line 1028
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 1029
    .line 1030
    .line 1031
    iget-boolean p2, p0, Landroidx/fragment/app/y;->s:Z

    .line 1032
    .line 1033
    if-eqz p2, :cond_1f

    .line 1034
    .line 1035
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    const-string p1, "  mNeedMenuInvalidate="

    .line 1039
    .line 1040
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    iget-boolean p1, p0, Landroidx/fragment/app/y;->s:Z

    .line 1044
    .line 1045
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1f
    return-void

    .line 1049
    :goto_d
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1050
    throw p1
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/y;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/fragment/app/j;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->d(Landroidx/fragment/app/j;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Landroidx/fragment/app/j;->H:Landroidx/fragment/app/g;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    iget v2, v2, Landroidx/fragment/app/g;->c:I

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "FragmentManager{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " in "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 30
    .line 31
    const-string v2, "}"

    .line 32
    .line 33
    const-string v3, "{"

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/fragment/app/y;->p:Landroidx/fragment/app/j;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-string v1, "null"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :goto_0
    const-string v1, "}}"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final u(Landroidx/fragment/app/v;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Landroidx/fragment/app/y;->v:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "FragmentManager has been destroyed"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "FragmentManager has not been attached to a host."

    .line 22
    .line 23
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/y;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p2, "Can not perform this action after onSaveInstanceState"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Activity has been destroyed"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_5
    iget-object p2, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/y;->U()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p1
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/y;->v:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "FragmentManager has been destroyed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "FragmentManager has not been attached to a host."

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/fragment/app/k;->t:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v0, v1, :cond_5

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/y;->I()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 77
    .line 78
    :cond_4
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Landroidx/fragment/app/y;->b:Z

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    const/4 v0, 0x0

    .line 83
    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/y;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "Must be called from main thread of fragment host"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "FragmentManager is already executing transactions"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final w(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->v(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    monitor-exit v3

    .line 22
    move v6, p1

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget-object v4, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    move v5, p1

    .line 33
    move v6, v5

    .line 34
    :goto_1
    if-ge v5, v4, :cond_1

    .line 35
    .line 36
    iget-object v7, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Landroidx/fragment/app/v;

    .line 43
    .line 44
    invoke-interface {v7, v1, v2}, Landroidx/fragment/app/v;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    or-int/2addr v6, v7

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/y;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 58
    .line 59
    iget-object v1, v1, Landroidx/fragment/app/k;->t:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object v2, p0, Landroidx/fragment/app/y;->B:LI/b;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_2
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Landroidx/fragment/app/y;->b:Z

    .line 71
    .line 72
    :try_start_1
    iget-object v1, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v2, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/y;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/y;->r()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 95
    .line 96
    iget-object p1, p1, LS/q;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p1, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    return v0

    .line 113
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw p1
.end method

.method public final x(Landroidx/fragment/app/a;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/fragment/app/y;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->v(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Landroidx/fragment/app/y;->b:Z

    .line 24
    .line 25
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/y;->x:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p2, p0, Landroidx/fragment/app/y;->y:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/y;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/y;->c0()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/y;->r()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/fragment/app/y;->c:LS/q;

    .line 42
    .line 43
    iget-object p1, p1, LS/q;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/y;->e()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final y(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/fragment/app/a;

    .line 16
    .line 17
    iget-boolean v12, v0, Landroidx/fragment/app/a;->p:Z

    .line 18
    .line 19
    iget-object v0, v7, Landroidx/fragment/app/y;->z:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v7, Landroidx/fragment/app/y;->z:Ljava/util/ArrayList;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v7, Landroidx/fragment/app/y;->z:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v1, v7, Landroidx/fragment/app/y;->c:LS/q;

    .line 37
    .line 38
    invoke-virtual {v1}, LS/q;->w()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, v7, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 46
    .line 47
    move v1, v10

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_1
    const/4 v14, 0x1

    .line 50
    if-ge v1, v11, :cond_12

    .line 51
    .line 52
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroidx/fragment/app/a;

    .line 57
    .line 58
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_c

    .line 69
    .line 70
    iget-object v4, v7, Landroidx/fragment/app/y;->z:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    :goto_2
    iget-object v6, v3, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-ge v15, v13, :cond_f

    .line 80
    .line 81
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Landroidx/fragment/app/D;

    .line 86
    .line 87
    iget v5, v13, Landroidx/fragment/app/D;->a:I

    .line 88
    .line 89
    if-eq v5, v14, :cond_b

    .line 90
    .line 91
    const/4 v14, 0x2

    .line 92
    const/16 v10, 0x9

    .line 93
    .line 94
    if-eq v5, v14, :cond_5

    .line 95
    .line 96
    const/4 v14, 0x3

    .line 97
    if-eq v5, v14, :cond_4

    .line 98
    .line 99
    const/4 v14, 0x6

    .line 100
    if-eq v5, v14, :cond_4

    .line 101
    .line 102
    const/4 v14, 0x7

    .line 103
    if-eq v5, v14, :cond_3

    .line 104
    .line 105
    const/16 v14, 0x8

    .line 106
    .line 107
    if-eq v5, v14, :cond_1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    new-instance v5, Landroidx/fragment/app/D;

    .line 111
    .line 112
    invoke-direct {v5, v10, v0}, Landroidx/fragment/app/D;-><init>(ILandroidx/fragment/app/j;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v15, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v15, v15, 0x1

    .line 119
    .line 120
    iget-object v0, v13, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 121
    .line 122
    :cond_2
    :goto_3
    const/4 v8, 0x1

    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_3
    const/4 v8, 0x1

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_4
    iget-object v5, v13, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v5, v13, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 134
    .line 135
    if-ne v5, v0, :cond_2

    .line 136
    .line 137
    new-instance v0, Landroidx/fragment/app/D;

    .line 138
    .line 139
    invoke-direct {v0, v10, v5}, Landroidx/fragment/app/D;-><init>(ILandroidx/fragment/app/j;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v15, v15, 0x1

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iget-object v5, v13, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 150
    .line 151
    iget v14, v5, Landroidx/fragment/app/j;->w:I

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    add-int/lit8 v17, v17, -0x1

    .line 160
    .line 161
    move/from16 v10, v17

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    :goto_4
    if-ltz v10, :cond_9

    .line 166
    .line 167
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    move-object/from16 v9, v18

    .line 172
    .line 173
    check-cast v9, Landroidx/fragment/app/j;

    .line 174
    .line 175
    iget v8, v9, Landroidx/fragment/app/j;->w:I

    .line 176
    .line 177
    if-ne v8, v14, :cond_8

    .line 178
    .line 179
    if-ne v9, v5, :cond_6

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    const/16 v17, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    if-ne v9, v0, :cond_7

    .line 186
    .line 187
    new-instance v0, Landroidx/fragment/app/D;

    .line 188
    .line 189
    const/16 v8, 0x9

    .line 190
    .line 191
    invoke-direct {v0, v8, v9}, Landroidx/fragment/app/D;-><init>(ILandroidx/fragment/app/j;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    :cond_7
    new-instance v8, Landroidx/fragment/app/D;

    .line 201
    .line 202
    move-object/from16 v18, v0

    .line 203
    .line 204
    const/4 v0, 0x3

    .line 205
    invoke-direct {v8, v0, v9}, Landroidx/fragment/app/D;-><init>(ILandroidx/fragment/app/j;)V

    .line 206
    .line 207
    .line 208
    iget v0, v13, Landroidx/fragment/app/D;->c:I

    .line 209
    .line 210
    iput v0, v8, Landroidx/fragment/app/D;->c:I

    .line 211
    .line 212
    iget v0, v13, Landroidx/fragment/app/D;->e:I

    .line 213
    .line 214
    iput v0, v8, Landroidx/fragment/app/D;->e:I

    .line 215
    .line 216
    iget v0, v13, Landroidx/fragment/app/D;->d:I

    .line 217
    .line 218
    iput v0, v8, Landroidx/fragment/app/D;->d:I

    .line 219
    .line 220
    iget v0, v13, Landroidx/fragment/app/D;->f:I

    .line 221
    .line 222
    iput v0, v8, Landroidx/fragment/app/D;->f:I

    .line 223
    .line 224
    invoke-virtual {v6, v15, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    add-int/2addr v15, v8

    .line 232
    move-object/from16 v0, v18

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    const/4 v8, 0x1

    .line 236
    :goto_5
    add-int/lit8 v10, v10, -0x1

    .line 237
    .line 238
    move-object/from16 v8, p1

    .line 239
    .line 240
    move-object/from16 v9, p2

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    const/4 v8, 0x1

    .line 244
    if-eqz v17, :cond_a

    .line 245
    .line 246
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    add-int/lit8 v15, v15, -0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    iput v8, v13, Landroidx/fragment/app/D;->a:I

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    move v8, v14

    .line 259
    :goto_6
    iget-object v5, v13, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 260
    .line 261
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :goto_7
    add-int/2addr v15, v8

    .line 265
    move-object/from16 v9, p2

    .line 266
    .line 267
    move/from16 v10, p3

    .line 268
    .line 269
    move v14, v8

    .line 270
    move-object/from16 v8, p1

    .line 271
    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_c
    move v8, v14

    .line 275
    iget-object v4, v7, Landroidx/fragment/app/y;->z:Ljava/util/ArrayList;

    .line 276
    .line 277
    iget-object v5, v3, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    sub-int/2addr v6, v8

    .line 284
    :goto_8
    if-ltz v6, :cond_f

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Landroidx/fragment/app/D;

    .line 291
    .line 292
    iget v10, v9, Landroidx/fragment/app/D;->a:I

    .line 293
    .line 294
    if-eq v10, v8, :cond_e

    .line 295
    .line 296
    const/4 v8, 0x3

    .line 297
    if-eq v10, v8, :cond_d

    .line 298
    .line 299
    packed-switch v10, :pswitch_data_0

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :pswitch_0
    iget-object v10, v9, Landroidx/fragment/app/D;->g:Landroidx/lifecycle/g;

    .line 304
    .line 305
    iput-object v10, v9, Landroidx/fragment/app/D;->h:Landroidx/lifecycle/g;

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :pswitch_1
    iget-object v0, v9, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :pswitch_2
    const/4 v0, 0x0

    .line 312
    goto :goto_9

    .line 313
    :cond_d
    :pswitch_3
    iget-object v9, v9, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 314
    .line 315
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_e
    const/4 v8, 0x3

    .line 320
    :pswitch_4
    iget-object v9, v9, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 321
    .line 322
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :goto_9
    add-int/lit8 v6, v6, -0x1

    .line 326
    .line 327
    const/4 v8, 0x1

    .line 328
    goto :goto_8

    .line 329
    :cond_f
    if-nez v2, :cond_11

    .line 330
    .line 331
    iget-boolean v2, v3, Landroidx/fragment/app/a;->g:Z

    .line 332
    .line 333
    if-eqz v2, :cond_10

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_10
    const/4 v2, 0x0

    .line 337
    goto :goto_b

    .line 338
    :cond_11
    :goto_a
    const/4 v2, 0x1

    .line 339
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 340
    .line 341
    move-object/from16 v8, p1

    .line 342
    .line 343
    move-object/from16 v9, p2

    .line 344
    .line 345
    move/from16 v10, p3

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_12
    iget-object v0, v7, Landroidx/fragment/app/y;->z:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 352
    .line 353
    .line 354
    if-nez v12, :cond_13

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    iget-object v6, v7, Landroidx/fragment/app/y;->k:LH/c;

    .line 358
    .line 359
    move-object/from16 v0, p0

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    move/from16 v3, p3

    .line 366
    .line 367
    move/from16 v4, p4

    .line 368
    .line 369
    invoke-static/range {v0 .. v6}, Landroidx/fragment/app/J;->j(Landroidx/fragment/app/y;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLH/c;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    move/from16 v0, p3

    .line 373
    .line 374
    :goto_c
    const/4 v8, -0x1

    .line 375
    if-ge v0, v11, :cond_16

    .line 376
    .line 377
    move-object/from16 v9, p1

    .line 378
    .line 379
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Landroidx/fragment/app/a;

    .line 384
    .line 385
    move-object/from16 v10, p2

    .line 386
    .line 387
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_15

    .line 398
    .line 399
    invoke-virtual {v1, v8}, Landroidx/fragment/app/a;->c(I)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v2, v11, -0x1

    .line 403
    .line 404
    if-ne v0, v2, :cond_14

    .line 405
    .line 406
    const/4 v2, 0x1

    .line 407
    goto :goto_d

    .line 408
    :cond_14
    const/4 v2, 0x0

    .line 409
    :goto_d
    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->i(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_e

    .line 413
    :cond_15
    const/4 v2, 0x1

    .line 414
    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->c(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()V

    .line 418
    .line 419
    .line 420
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_16
    move-object/from16 v9, p1

    .line 424
    .line 425
    move-object/from16 v10, p2

    .line 426
    .line 427
    if-eqz v12, :cond_1d

    .line 428
    .line 429
    new-instance v0, Lm/c;

    .line 430
    .line 431
    invoke-direct {v0}, Lm/c;-><init>()V

    .line 432
    .line 433
    .line 434
    iget v1, v7, Landroidx/fragment/app/y;->m:I

    .line 435
    .line 436
    const/4 v2, 0x1

    .line 437
    if-ge v1, v2, :cond_17

    .line 438
    .line 439
    goto :goto_10

    .line 440
    :cond_17
    const/4 v2, 0x3

    .line 441
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    iget-object v2, v7, Landroidx/fragment/app/y;->c:LS/q;

    .line 446
    .line 447
    invoke-virtual {v2}, LS/q;->w()Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_18
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_19

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Landroidx/fragment/app/j;

    .line 466
    .line 467
    iget v4, v3, Landroidx/fragment/app/j;->b:I

    .line 468
    .line 469
    if-ge v4, v1, :cond_18

    .line 470
    .line 471
    invoke-virtual {v7, v1, v3}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 472
    .line 473
    .line 474
    iget-object v4, v3, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 475
    .line 476
    if-eqz v4, :cond_18

    .line 477
    .line 478
    iget-boolean v4, v3, Landroidx/fragment/app/j;->y:Z

    .line 479
    .line 480
    if-nez v4, :cond_18

    .line 481
    .line 482
    iget-boolean v4, v3, Landroidx/fragment/app/j;->I:Z

    .line 483
    .line 484
    if-eqz v4, :cond_18

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Lm/c;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_19
    :goto_10
    add-int/lit8 v1, v11, -0x1

    .line 491
    .line 492
    move/from16 v13, p3

    .line 493
    .line 494
    :goto_11
    if-lt v1, v13, :cond_1b

    .line 495
    .line 496
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Landroidx/fragment/app/a;

    .line 501
    .line 502
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    :goto_12
    iget-object v4, v2, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-ge v3, v5, :cond_1a

    .line 519
    .line 520
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Landroidx/fragment/app/D;

    .line 525
    .line 526
    iget-object v4, v4, Landroidx/fragment/app/D;->b:Landroidx/fragment/app/j;

    .line 527
    .line 528
    add-int/lit8 v3, v3, 0x1

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_1a
    add-int/lit8 v1, v1, -0x1

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1b
    iget v1, v0, Lm/c;->c:I

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    :goto_13
    if-ge v2, v1, :cond_1e

    .line 538
    .line 539
    iget-object v3, v0, Lm/c;->b:[Ljava/lang/Object;

    .line 540
    .line 541
    aget-object v3, v3, v2

    .line 542
    .line 543
    check-cast v3, Landroidx/fragment/app/j;

    .line 544
    .line 545
    iget-boolean v4, v3, Landroidx/fragment/app/j;->k:Z

    .line 546
    .line 547
    if-nez v4, :cond_1c

    .line 548
    .line 549
    invoke-virtual {v3}, Landroidx/fragment/app/j;->G()Landroid/view/View;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    iput v5, v3, Landroidx/fragment/app/j;->K:F

    .line 558
    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 561
    .line 562
    .line 563
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_1d
    move/from16 v13, p3

    .line 567
    .line 568
    :cond_1e
    if-eq v11, v13, :cond_1f

    .line 569
    .line 570
    if-eqz v12, :cond_1f

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    iget-object v6, v7, Landroidx/fragment/app/y;->k:LH/c;

    .line 574
    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    move-object/from16 v1, p1

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    move/from16 v3, p3

    .line 582
    .line 583
    move/from16 v4, p4

    .line 584
    .line 585
    invoke-static/range {v0 .. v6}, Landroidx/fragment/app/J;->j(Landroidx/fragment/app/y;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLH/c;)V

    .line 586
    .line 587
    .line 588
    iget v0, v7, Landroidx/fragment/app/y;->m:I

    .line 589
    .line 590
    const/4 v1, 0x1

    .line 591
    invoke-virtual {v7, v0, v1}, Landroidx/fragment/app/y;->M(IZ)V

    .line 592
    .line 593
    .line 594
    :cond_1f
    :goto_14
    if-ge v13, v11, :cond_21

    .line 595
    .line 596
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Landroidx/fragment/app/a;

    .line 601
    .line 602
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_20

    .line 613
    .line 614
    iget v1, v0, Landroidx/fragment/app/a;->s:I

    .line 615
    .line 616
    if-ltz v1, :cond_20

    .line 617
    .line 618
    iput v8, v0, Landroidx/fragment/app/a;->s:I

    .line 619
    .line 620
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    add-int/lit8 v13, v13, 0x1

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_21
    return-void

    .line 627
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method
