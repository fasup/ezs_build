.class public final Lq0/a;
.super Landroid/support/v4/media/session/a;
.source "SourceFile"


# instance fields
.field public final r:Landroid/graphics/Typeface;

.field public final s:LH/c;

.field public t:Z


# direct methods
.method public constructor <init>(LH/c;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq0/a;->r:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Lq0/a;->s:LH/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V(I)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lq0/a;->t:Z

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lq0/a;->s:LH/c;

    .line 6
    .line 7
    iget-object p1, p1, LH/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lo0/b;

    .line 10
    .line 11
    iget-object v0, p1, Lo0/b;->v:Lq0/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lq0/a;->t:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p1, Lo0/b;->s:Landroid/graphics/Typeface;

    .line 19
    .line 20
    iget-object v1, p0, Lq0/a;->r:Landroid/graphics/Typeface;

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iput-object v1, p1, Lo0/b;->s:Landroid/graphics/Typeface;

    .line 25
    .line 26
    invoke-virtual {p1}, Lo0/b;->g()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final W(Landroid/graphics/Typeface;Z)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lq0/a;->t:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lq0/a;->s:LH/c;

    .line 6
    .line 7
    iget-object p2, p2, LH/c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lo0/b;

    .line 10
    .line 11
    iget-object v0, p2, Lo0/b;->v:Lq0/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lq0/a;->t:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p2, Lo0/b;->s:Landroid/graphics/Typeface;

    .line 19
    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p2, Lo0/b;->s:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {p2}, Lo0/b;->g()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
