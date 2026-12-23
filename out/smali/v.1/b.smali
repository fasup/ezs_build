.class public abstract Lv/b;
.super Lw/a;
.source "SourceFile"


# direct methods
.method public static c(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lv/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lv/a;

    .line 8
    .line 9
    check-cast v0, Landroidx/fragment/app/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroidx/fragment/app/l;->i(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
