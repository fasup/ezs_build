.class public final LD/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LD/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, LD/d;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    check-cast p2, Landroid/view/View;

    .line 12
    .line 13
    sget-object v3, LG/r;->a:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    cmpl-float v3, p1, p2

    .line 24
    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    cmpg-float p1, p1, p2

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v2

    .line 35
    :goto_0
    return v0

    .line 36
    :pswitch_0
    check-cast p1, Lo/g;

    .line 37
    .line 38
    check-cast p2, Lo/g;

    .line 39
    .line 40
    iget p1, p1, Lo/g;->b:I

    .line 41
    .line 42
    iget p2, p2, Lo/g;->b:I

    .line 43
    .line 44
    sub-int/2addr p1, p2

    .line 45
    return p1

    .line 46
    :pswitch_1
    check-cast p1, [I

    .line 47
    .line 48
    check-cast p2, [I

    .line 49
    .line 50
    aget p1, p1, v2

    .line 51
    .line 52
    aget p2, p2, v2

    .line 53
    .line 54
    sub-int/2addr p1, p2

    .line 55
    return p1

    .line 56
    :pswitch_2
    check-cast p1, LW/c;

    .line 57
    .line 58
    check-cast p2, LW/c;

    .line 59
    .line 60
    iget p1, p1, LW/c;->a:I

    .line 61
    .line 62
    iget p2, p2, LW/c;->a:I

    .line 63
    .line 64
    sub-int/2addr p1, p2

    .line 65
    return p1

    .line 66
    :pswitch_3
    check-cast p1, LS/o;

    .line 67
    .line 68
    check-cast p2, LS/o;

    .line 69
    .line 70
    iget-object v3, p1, LS/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    move v4, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v4, v2

    .line 77
    :goto_1
    iget-object v5, p2, LS/o;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    move v5, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v5, v2

    .line 84
    :goto_2
    if-eq v4, v5, :cond_6

    .line 85
    .line 86
    if-nez v3, :cond_5

    .line 87
    .line 88
    :cond_4
    move v0, v1

    .line 89
    :cond_5
    :goto_3
    move v2, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    iget-boolean v3, p1, LS/o;->a:Z

    .line 92
    .line 93
    iget-boolean v4, p2, LS/o;->a:Z

    .line 94
    .line 95
    if-eq v3, v4, :cond_7

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    iget v0, p2, LS/o;->b:I

    .line 101
    .line 102
    iget v1, p1, LS/o;->b:I

    .line 103
    .line 104
    sub-int/2addr v0, v1

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    iget p1, p1, LS/o;->c:I

    .line 109
    .line 110
    iget p2, p2, LS/o;->c:I

    .line 111
    .line 112
    sub-int/2addr p1, p2

    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    move v2, p1

    .line 116
    :cond_9
    :goto_4
    return v2

    .line 117
    :pswitch_4
    check-cast p1, [B

    .line 118
    .line 119
    check-cast p2, [B

    .line 120
    .line 121
    array-length v0, p1

    .line 122
    array-length v3, p2

    .line 123
    if-eq v0, v3, :cond_a

    .line 124
    .line 125
    array-length p1, p1

    .line 126
    array-length p2, p2

    .line 127
    sub-int v2, p1, p2

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_a
    move v0, v2

    .line 131
    :goto_5
    array-length v3, p1

    .line 132
    if-ge v0, v3, :cond_c

    .line 133
    .line 134
    aget-byte v3, p1, v0

    .line 135
    .line 136
    aget-byte v4, p2, v0

    .line 137
    .line 138
    if-eq v3, v4, :cond_b

    .line 139
    .line 140
    sub-int v2, v3, v4

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    add-int/2addr v0, v1

    .line 144
    goto :goto_5

    .line 145
    :cond_c
    :goto_6
    return v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
