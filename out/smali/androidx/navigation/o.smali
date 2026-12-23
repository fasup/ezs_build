.class public final Landroidx/navigation/o;
.super Landroidx/navigation/A;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/navigation/B;


# direct methods
.method public constructor <init>(Landroidx/navigation/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/o;->a:Landroidx/navigation/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/l;
    .locals 1

    .line 1
    new-instance v0, Landroidx/navigation/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/navigation/n;-><init>(Landroidx/navigation/o;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroidx/navigation/l;Landroid/os/Bundle;Landroidx/navigation/r;)Landroidx/navigation/l;
    .locals 2

    .line 1
    check-cast p1, Landroidx/navigation/n;

    .line 2
    .line 3
    iget v0, p1, Landroidx/navigation/n;->j:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, "no start destination defined via app:startDestination for "

    .line 12
    .line 13
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Landroidx/navigation/l;->c:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p1, Landroidx/navigation/l;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Landroidx/navigation/l;->d:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Landroidx/navigation/l;->d:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p1, "the root navigation"

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p2

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroidx/navigation/n;->f(IZ)Landroidx/navigation/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object p2, p1, Landroidx/navigation/n;->k:Ljava/lang/String;

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    iget p2, p1, Landroidx/navigation/n;->j:I

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p1, Landroidx/navigation/n;->k:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    iget-object p1, p1, Landroidx/navigation/n;->k:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "navigation destination "

    .line 72
    .line 73
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, " is not a direct child of this NavGraph"

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :cond_4
    iget-object p1, p0, Landroidx/navigation/o;->a:Landroidx/navigation/B;

    .line 93
    .line 94
    iget-object v1, v0, Landroidx/navigation/l;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroidx/navigation/B;->c(Ljava/lang/String;)Landroidx/navigation/A;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p2}, Landroidx/navigation/l;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, v0, p2, p3}, Landroidx/navigation/A;->b(Landroidx/navigation/l;Landroid/os/Bundle;Landroidx/navigation/r;)Landroidx/navigation/l;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method
