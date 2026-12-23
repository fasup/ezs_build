.class public final Lx0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lh/H;


# direct methods
.method public synthetic constructor <init>(Lh/H;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx0/k;->b:I

    iput-object p1, p0, Lx0/k;->c:Lh/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget p1, p0, Lx0/k;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lx0/k;->c:Lh/H;

    .line 7
    .line 8
    iget-object p2, p1, Lh/H;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lcom/mg/zs/mgzsev/diagnostic;

    .line 11
    .line 12
    const-string v0, "BACKUP_F"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move v0, v1

    .line 20
    :goto_0
    sget-object v2, Lx0/a;->a:[[Ljava/lang/String;

    .line 21
    .line 22
    const/16 v3, 0x16

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-ge v0, v3, :cond_0

    .line 26
    .line 27
    const-string v3, "backup_f"

    .line 28
    .line 29
    invoke-static {v3, v0}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aget-object v2, v2, v0

    .line 34
    .line 35
    const-string v5, "-"

    .line 36
    .line 37
    invoke-interface {p2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p1, Lh/H;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/mg/zs/mgzsev/diagnostic;

    .line 49
    .line 50
    iput-boolean v1, p1, Lcom/mg/zs/mgzsev/diagnostic;->c:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Done"

    .line 57
    .line 58
    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_0
    iget-object p1, p0, Lx0/k;->c:Lh/H;

    .line 67
    .line 68
    iget-object p1, p1, Lh/H;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/mg/zs/mgzsev/diagnostic;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "Nothing Happened"

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_1
    sget p1, Lx0/m;->l:I

    .line 88
    .line 89
    const-string p2, "Deleting"

    .line 90
    .line 91
    iget-object v0, p0, Lx0/k;->c:Lh/H;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    if-gez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, v0, Lh/H;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lcom/mg/zs/mgzsev/diagnostic;

    .line 99
    .line 100
    const-string v2, "BACKUP_F"

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move v2, v3

    .line 112
    :goto_1
    sget-object v4, Lx0/a;->a:[[Ljava/lang/String;

    .line 113
    .line 114
    const/16 v5, 0x16

    .line 115
    .line 116
    if-ge v2, v5, :cond_1

    .line 117
    .line 118
    const-string v5, "backup_f"

    .line 119
    .line 120
    invoke-static {v5, v2}, LO/a;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    aget-object v4, v4, v2

    .line 125
    .line 126
    aget-object v4, v4, v1

    .line 127
    .line 128
    invoke-interface {p1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    sput v3, Lx0/m;->l:I

    .line 138
    .line 139
    sget-object p1, Lx0/l;->j:Lx0/l;

    .line 140
    .line 141
    sput-object p1, Lx0/m;->e:Lx0/l;

    .line 142
    .line 143
    iget-object p1, v0, Lh/H;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lcom/mg/zs/mgzsev/diagnostic;

    .line 146
    .line 147
    iput-boolean v3, p1, Lcom/mg/zs/mgzsev/diagnostic;->c:Z

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget-object p1, v0, Lh/H;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lcom/mg/zs/mgzsev/diagnostic;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v2, "Some process is running."

    .line 170
    .line 171
    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object p1, v0, Lh/H;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lcom/mg/zs/mgzsev/diagnostic;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_2
    iget-object p1, p0, Lx0/k;->c:Lh/H;

    .line 195
    .line 196
    iget-object p1, p1, Lh/H;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lcom/mg/zs/mgzsev/diagnostic;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string p2, "Nothing Happened"

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
