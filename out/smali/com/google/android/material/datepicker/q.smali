.class public final Lcom/google/android/material/datepicker/q;
.super LS/a0;
.source "SourceFile"


# instance fields
.field public final t:Landroid/widget/TextView;

.field public final u:Lcom/google/android/material/datepicker/MaterialCalendarGridView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Z)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, LS/a0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0174

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/material/datepicker/q;->t:Landroid/widget/TextView;

    .line 14
    .line 15
    sget-object v1, LG/r;->a:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x1c

    .line 23
    .line 24
    if-lt v2, v4, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v3}, LE/d;->u(Landroid/widget/TextView;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    const v6, 0x7f0a020b

    .line 32
    .line 33
    .line 34
    if-lt v2, v4, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, LE/d;->C(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-class v4, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v2, v5

    .line 59
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_1
    if-ne v2, v3, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v3, v4

    .line 74
    :goto_2
    if-nez v3, :cond_8

    .line 75
    .line 76
    invoke-static {v0}, LG/r;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    instance-of v3, v2, LG/a;

    .line 84
    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    check-cast v2, LG/a;

    .line 88
    .line 89
    iget-object v5, v2, LG/a;->a:LG/b;

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    new-instance v5, LG/b;

    .line 93
    .line 94
    invoke-direct {v5, v2}, LG/b;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    if-nez v5, :cond_7

    .line 98
    .line 99
    new-instance v5, LG/b;

    .line 100
    .line 101
    invoke-direct {v5}, LG/b;-><init>()V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-static {v0, v5}, LG/r;->j(Landroid/view/View;LG/b;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v4}, LG/r;->f(Landroid/view/View;I)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_4
    const v1, 0x7f0a016f

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/google/android/material/datepicker/q;->u:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 123
    .line 124
    if-nez p2, :cond_9

    .line 125
    .line 126
    const/16 p1, 0x8

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_9
    return-void
.end method
