.class public final Landroidx/navigation/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Landroidx/navigation/n;


# direct methods
.method public constructor <init>(Landroidx/navigation/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/m;->c:Landroidx/navigation/n;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/navigation/m;->a:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Landroidx/navigation/m;->b:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/navigation/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Landroidx/navigation/m;->c:Landroidx/navigation/n;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/navigation/n;->i:Lm/l;

    .line 8
    .line 9
    invoke-virtual {v2}, Lm/l;->f()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/m;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Landroidx/navigation/m;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/navigation/m;->c:Landroidx/navigation/n;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/navigation/n;->i:Lm/l;

    .line 13
    .line 14
    iget v2, p0, Landroidx/navigation/m;->a:I

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    iput v2, p0, Landroidx/navigation/m;->a:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lm/l;->g(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/navigation/l;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final remove()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/navigation/m;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/navigation/m;->c:Landroidx/navigation/n;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/navigation/n;->i:Lm/l;

    .line 8
    .line 9
    iget v2, p0, Landroidx/navigation/m;->a:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lm/l;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/navigation/l;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v1, Landroidx/navigation/l;->b:Landroidx/navigation/n;

    .line 19
    .line 20
    iget v1, p0, Landroidx/navigation/m;->a:I

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/navigation/n;->i:Lm/l;

    .line 23
    .line 24
    iget-object v2, v0, Lm/l;->c:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v3, v2, v1

    .line 27
    .line 28
    sget-object v4, Lm/l;->e:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    aput-object v4, v2, v1

    .line 34
    .line 35
    iput-boolean v5, v0, Lm/l;->a:Z

    .line 36
    .line 37
    :cond_0
    sub-int/2addr v1, v5

    .line 38
    iput v1, p0, Landroidx/navigation/m;->a:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Landroidx/navigation/m;->b:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "You must call next() before you can remove an element"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method
