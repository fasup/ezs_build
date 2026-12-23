.class public final Landroidx/activity/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI/b;

.field public final b:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(LI/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/activity/e;->b:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/activity/e;->a:LI/b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/i;Landroidx/fragment/app/s;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/i;->d()Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 6
    .line 7
    sget-object v1, Landroidx/lifecycle/g;->a:Landroidx/lifecycle/g;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/e;Landroidx/lifecycle/l;Landroidx/fragment/app/s;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Landroidx/fragment/app/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/activity/e;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/fragment/app/s;

    .line 18
    .line 19
    iget-boolean v2, v1, Landroidx/fragment/app/s;->a:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v0, v1, Landroidx/fragment/app/s;->c:I

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Landroidx/fragment/app/s;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/navigation/p;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/navigation/p;->e()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    iget-object v0, v1, Landroidx/fragment/app/s;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/fragment/app/y;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->w(Z)Z

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/s;

    .line 45
    .line 46
    iget-boolean v1, v1, Landroidx/fragment/app/s;->a:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/y;->O()Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, v0, Landroidx/fragment/app/y;->g:Landroidx/activity/e;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/activity/e;->b()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Landroidx/activity/e;->a:LI/b;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, LI/b;->run()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
