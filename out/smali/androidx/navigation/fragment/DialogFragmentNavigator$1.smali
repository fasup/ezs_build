.class Landroidx/navigation/fragment/DialogFragmentNavigator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h;


# virtual methods
.method public final a(Landroidx/lifecycle/i;Landroidx/lifecycle/f;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/lifecycle/f;->ON_STOP:Landroidx/lifecycle/f;

    .line 2
    .line 3
    if-ne p2, v0, :cond_7

    .line 4
    .line 5
    check-cast p1, Landroidx/fragment/app/e;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/e;->M()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_7

    .line 16
    .line 17
    move-object p2, p1

    .line 18
    :goto_0
    if-eqz p2, :cond_4

    .line 19
    .line 20
    instance-of v0, p2, Landroidx/navigation/fragment/e;

    .line 21
    .line 22
    const-string v1, "NavController is not available before onCreate()"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p2, Landroidx/navigation/fragment/e;

    .line 27
    .line 28
    iget-object p1, p2, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/j;->g()Landroidx/fragment/app/y;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Landroidx/fragment/app/y;->q:Landroidx/fragment/app/j;

    .line 44
    .line 45
    instance-of v2, v0, Landroidx/navigation/fragment/e;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast v0, Landroidx/navigation/fragment/e;

    .line 50
    .line 51
    iget-object p1, v0, Landroidx/navigation/fragment/e;->S:Landroidx/navigation/p;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    iget-object p2, p2, Landroidx/fragment/app/j;->u:Landroidx/fragment/app/j;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object p2, p1, Landroidx/fragment/app/j;->E:Landroid/view/View;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-static {p2}, Landroid/support/v4/media/session/a;->v(Landroid/view/View;)Landroidx/navigation/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    iget-object p2, p1, Landroidx/fragment/app/e;->c0:Landroid/app/Dialog;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroid/support/v4/media/session/a;->v(Landroid/view/View;)Landroidx/navigation/p;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_1
    invoke-virtual {p1}, Landroidx/navigation/p;->e()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Fragment "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " does not have a NavController set"

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p2

    .line 125
    :cond_7
    :goto_2
    return-void
.end method
