.class public final Landroidx/navigation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements Landroidx/lifecycle/v;
.implements Landroidx/savedstate/e;


# instance fields
.field public final b:Landroidx/navigation/l;

.field public c:Landroid/os/Bundle;

.field public final d:Landroidx/lifecycle/l;

.field public final e:Landroidx/savedstate/d;

.field public final f:Ljava/util/UUID;

.field public g:Landroidx/lifecycle/g;

.field public h:Landroidx/lifecycle/g;

.field public final i:Landroidx/navigation/h;


# direct methods
.method public constructor <init>(Landroidx/navigation/l;Landroid/os/Bundle;Landroidx/navigation/fragment/e;Landroidx/navigation/h;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Landroidx/navigation/f;-><init>(Landroidx/navigation/l;Landroid/os/Bundle;Landroidx/navigation/fragment/e;Landroidx/navigation/h;Ljava/util/UUID;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/l;Landroid/os/Bundle;Landroidx/navigation/fragment/e;Landroidx/navigation/h;Ljava/util/UUID;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/lifecycle/l;

    invoke-direct {v0, p0}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/i;)V

    iput-object v0, p0, Landroidx/navigation/f;->d:Landroidx/lifecycle/l;

    .line 5
    new-instance v0, Landroidx/savedstate/d;

    invoke-direct {v0, p0}, Landroidx/savedstate/d;-><init>(Landroidx/savedstate/e;)V

    .line 6
    iput-object v0, p0, Landroidx/navigation/f;->e:Landroidx/savedstate/d;

    .line 7
    sget-object v1, Landroidx/lifecycle/g;->c:Landroidx/lifecycle/g;

    iput-object v1, p0, Landroidx/navigation/f;->g:Landroidx/lifecycle/g;

    .line 8
    sget-object v1, Landroidx/lifecycle/g;->e:Landroidx/lifecycle/g;

    iput-object v1, p0, Landroidx/navigation/f;->h:Landroidx/lifecycle/g;

    .line 9
    iput-object p5, p0, Landroidx/navigation/f;->f:Ljava/util/UUID;

    .line 10
    iput-object p1, p0, Landroidx/navigation/f;->b:Landroidx/navigation/l;

    .line 11
    iput-object p2, p0, Landroidx/navigation/f;->c:Landroid/os/Bundle;

    .line 12
    iput-object p4, p0, Landroidx/navigation/f;->i:Landroidx/navigation/h;

    .line 13
    invoke-virtual {v0, p6}, Landroidx/savedstate/d;->a(Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    .line 14
    iget-object p1, p3, Landroidx/fragment/app/j;->N:Landroidx/lifecycle/l;

    .line 15
    iget-object p1, p1, Landroidx/lifecycle/l;->b:Landroidx/lifecycle/g;

    .line 16
    iput-object p1, p0, Landroidx/navigation/f;->g:Landroidx/lifecycle/g;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroidx/savedstate/c;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/f;->e:Landroidx/savedstate/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/savedstate/d;->b:Landroidx/savedstate/c;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Landroidx/lifecycle/u;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigation/f;->i:Landroidx/navigation/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/navigation/h;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/navigation/f;->f:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/lifecycle/u;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroidx/lifecycle/u;

    .line 18
    .line 19
    invoke-direct {v2}, Landroidx/lifecycle/u;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v2

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigation/f;->g:Landroidx/lifecycle/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/navigation/f;->h:Landroidx/lifecycle/g;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Landroidx/navigation/f;->d:Landroidx/lifecycle/l;

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/navigation/f;->g:Landroidx/lifecycle/g;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/lifecycle/l;->e(Landroidx/lifecycle/g;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/navigation/f;->h:Landroidx/lifecycle/g;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroidx/lifecycle/l;->e(Landroidx/lifecycle/g;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final d()Landroidx/lifecycle/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/f;->d:Landroidx/lifecycle/l;

    .line 2
    .line 3
    return-object v0
.end method
