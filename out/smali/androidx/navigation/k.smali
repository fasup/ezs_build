.class public final Landroidx/navigation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Landroidx/navigation/l;

.field public final b:Landroid/os/Bundle;

.field public final c:Z

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/navigation/l;Landroid/os/Bundle;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/k;->a:Landroidx/navigation/l;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation/k;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/navigation/k;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/navigation/k;->d:Z

    .line 11
    .line 12
    iput p5, p0, Landroidx/navigation/k;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/k;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Landroidx/navigation/k;->c:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p1, Landroidx/navigation/k;->c:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v2, -0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p1, Landroidx/navigation/k;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget-object v1, p0, Landroidx/navigation/k;->b:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v3, p1, Landroidx/navigation/k;->b:Landroid/os/Bundle;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v3, p1, Landroidx/navigation/k;->b:Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, p1, Landroidx/navigation/k;->b:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v1, v3

    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    return v0

    .line 51
    :cond_4
    if-gez v1, :cond_5

    .line 52
    .line 53
    return v2

    .line 54
    :cond_5
    iget-boolean v1, p0, Landroidx/navigation/k;->d:Z

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-boolean v3, p1, Landroidx/navigation/k;->d:Z

    .line 59
    .line 60
    if-nez v3, :cond_6

    .line 61
    .line 62
    return v0

    .line 63
    :cond_6
    if-nez v1, :cond_7

    .line 64
    .line 65
    iget-boolean v0, p1, Landroidx/navigation/k;->d:Z

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    return v2

    .line 70
    :cond_7
    iget v0, p0, Landroidx/navigation/k;->e:I

    .line 71
    .line 72
    iget p1, p1, Landroidx/navigation/k;->e:I

    .line 73
    .line 74
    sub-int/2addr v0, p1

    .line 75
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/navigation/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/navigation/k;->a(Landroidx/navigation/k;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
