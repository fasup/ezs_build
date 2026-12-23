.class public final Landroidx/fragment/app/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;


# instance fields
.field public b:Landroidx/lifecycle/l;


# virtual methods
.method public final b(Landroidx/lifecycle/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->b:Landroidx/lifecycle/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Landroidx/lifecycle/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/T;->b:Landroidx/lifecycle/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/l;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/i;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/T;->b:Landroidx/lifecycle/l;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/T;->b:Landroidx/lifecycle/l;

    .line 13
    .line 14
    return-object v0
.end method
