.class public final Lx0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lx0/v;


# direct methods
.method public constructor <init>(Lx0/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/u;->c:Lx0/v;

    .line 5
    .line 6
    iput p2, p0, Lx0/u;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Lx0/u;->c:Lx0/v;

    .line 2
    .line 3
    iget-object p2, p1, Lx0/v;->a:Lcom/mg/zs/mgzsev/sohHistory;

    .line 4
    .line 5
    iget p2, p2, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p2, v0

    .line 9
    iget v1, p0, Lx0/u;->b:I

    .line 10
    .line 11
    :goto_0
    iget-object v2, p1, Lx0/v;->a:Lcom/mg/zs/mgzsev/sohHistory;

    .line 12
    .line 13
    if-ge v1, p2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 16
    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    aput-object v4, v2, v1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput p2, v2, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    .line 26
    .line 27
    const-string p1, "soh"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v2, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget v3, v2, Lcom/mg/zs/mgzsev/sohHistory;->d:I

    .line 50
    .line 51
    const-string v4, "soh_size"

    .line 52
    .line 53
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move v3, v1

    .line 57
    :goto_1
    if-ge v3, p2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v4, v3, 0x1

    .line 60
    .line 61
    const-string v5, "soh_"

    .line 62
    .line 63
    invoke-static {v5, v4}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v2, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 68
    .line 69
    aget-object v6, v6, v3

    .line 70
    .line 71
    aget-object v6, v6, v1

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v6, "odo_"

    .line 83
    .line 84
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, v2, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 95
    .line 96
    aget-object v6, v6, v3

    .line 97
    .line 98
    aget-object v6, v6, v0

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v6, "date_"

    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, v2, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 122
    .line 123
    aget-object v6, v6, v3

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    aget-object v6, v6, v7

    .line 127
    .line 128
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v6, "firmware_"

    .line 134
    .line 135
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, v2, Lcom/mg/zs/mgzsev/sohHistory;->c:[[Ljava/lang/String;

    .line 146
    .line 147
    aget-object v3, v6, v3

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    aget-object v3, v3, v6

    .line 151
    .line 152
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move v3, v4

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string p2, "Deleting"

    .line 165
    .line 166
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v2, Lcom/mg/zs/mgzsev/sohHistory;->b:Lx0/j;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 176
    .line 177
    .line 178
    return-void
.end method
