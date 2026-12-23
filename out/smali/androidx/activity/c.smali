.class public abstract Landroidx/activity/c;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;
.implements Landroidx/savedstate/e;
.implements Landroidx/lifecycle/i;
.implements LG/d;


# instance fields
.field public b:Landroidx/lifecycle/l;

.field public final c:Landroidx/lifecycle/l;

.field public final d:Landroidx/savedstate/d;

.field public e:Landroidx/lifecycle/u;

.field public final f:Landroidx/activity/e;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/activity/c;->b:Landroidx/lifecycle/l;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/l;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/i;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/activity/c;->c:Landroidx/lifecycle/l;

    .line 17
    .line 18
    new-instance v1, Landroidx/savedstate/d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Landroidx/savedstate/d;-><init>(Landroidx/savedstate/e;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Landroidx/activity/c;->d:Landroidx/savedstate/d;

    .line 24
    .line 25
    new-instance v1, Landroidx/activity/e;

    .line 26
    .line 27
    new-instance v2, LI/b;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v2, v3, p0}, LI/b;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Landroidx/activity/e;-><init>(LI/b;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroidx/activity/c;->f:Landroidx/activity/e;

    .line 37
    .line 38
    new-instance v1, Landroidx/activity/ComponentActivity$2;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Landroidx/activity/ComponentActivity$2;-><init>(Landroidx/activity/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/activity/ComponentActivity$3;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Landroidx/activity/ComponentActivity$3;-><init>(Landroidx/activity/c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/h;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic e(Landroidx/activity/c;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroidx/savedstate/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/c;->d:Landroidx/savedstate/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/savedstate/d;->b:Landroidx/savedstate/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Landroidx/lifecycle/u;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/activity/c;->e:Landroidx/lifecycle/u;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/activity/b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/activity/b;->a:Landroidx/lifecycle/u;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/activity/c;->e:Landroidx/lifecycle/u;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/activity/c;->e:Landroidx/lifecycle/u;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroidx/lifecycle/u;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/lifecycle/u;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/activity/c;->e:Landroidx/lifecycle/u;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Landroidx/activity/c;->e:Landroidx/lifecycle/u;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final c(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final d()Landroidx/lifecycle/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/c;->c:Landroidx/lifecycle/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/support/v4/media/session/a;->s(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {p0, v0, p0, p1}, Landroid/support/v4/media/session/a;->t(LG/d;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/support/v4/media/session/a;->s(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/r;->c(Landroidx/activity/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/lifecycle/g;->c:Landroidx/lifecycle/g;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/activity/c;->b:Landroidx/lifecycle/l;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroidx/lifecycle/l;->e(Landroidx/lifecycle/g;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/c;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/c;->f:Landroidx/activity/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/e;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/activity/c;->f(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/activity/c;->d:Landroidx/savedstate/d;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/savedstate/d;->a(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Landroidx/lifecycle/r;->c(Landroidx/activity/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/activity/c;->e:Landroidx/lifecycle/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/activity/b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Landroidx/activity/b;->a:Landroidx/lifecycle/u;

    .line 14
    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v1, Landroidx/activity/b;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Landroidx/activity/b;->a:Landroidx/lifecycle/u;

    .line 25
    .line 26
    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/activity/c;->c:Landroidx/lifecycle/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/g;->c:Landroidx/lifecycle/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->e(Landroidx/lifecycle/g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/activity/c;->g(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/activity/c;->d:Landroidx/savedstate/d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/savedstate/d;->b(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
