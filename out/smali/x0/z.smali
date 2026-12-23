.class public final Lx0/z;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/mg/zs/mgzsev/streaming;


# direct methods
.method public synthetic constructor <init>(Lcom/mg/zs/mgzsev/streaming;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx0/z;->b:I

    iput-object p1, p0, Lx0/z;->c:Lcom/mg/zs/mgzsev/streaming;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lx0/z;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lx0/f;->a:[[Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    sget-object v0, Lx0/f;->a:[[Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x1c

    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    sget-object v0, Lx0/f;->a:[[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    return v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lx0/z;->b:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    iget p1, p0, Lx0/z;->b:I

    packed-switch p1, :pswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_1
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget p3, p0, Lx0/z;->b:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lx0/z;->c:Lcom/mg/zs/mgzsev/streaming;

    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const p3, 0x7f0d0079

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    const p3, 0x7f0a0099

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a009d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    const v1, 0x7f0a009a

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    rem-int/lit8 v2, p1, 0x2

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    const v2, -0xe9e4de

    .line 54
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v2, -0xece7e0

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v2, Lx0/f;->d:[[Ljava/lang/String;

    .line 65
    .line 66
    aget-object p1, v2, p1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aget-object v2, p1, v2

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    aget-object v3, p1, v3

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    aget-object p1, p1, v4

    .line 76
    .line 77
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-object p2

    .line 87
    :pswitch_0
    if-nez p2, :cond_2

    .line 88
    .line 89
    iget-object p2, p0, Lx0/z;->c:Lcom/mg/zs/mgzsev/streaming;

    .line 90
    .line 91
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const p3, 0x7f0d0079

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_2
    const p3, 0x7f0a0099

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    check-cast p3, Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7f0a009d

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    const v1, 0x7f0a009a

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/widget/TextView;

    .line 129
    .line 130
    rem-int/lit8 v2, p1, 0x2

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    const v2, -0xe9e4de

    .line 135
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const v2, -0xece7e0

    .line 140
    .line 141
    .line 142
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v2, Lx0/f;->c:[[Ljava/lang/String;

    .line 146
    .line 147
    aget-object p1, v2, p1

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    aget-object v2, p1, v2

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    aget-object v3, p1, v3

    .line 154
    .line 155
    const/4 v4, 0x2

    .line 156
    aget-object p1, p1, v4

    .line 157
    .line 158
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-object p2

    .line 168
    :pswitch_1
    if-nez p2, :cond_4

    .line 169
    .line 170
    iget-object p2, p0, Lx0/z;->c:Lcom/mg/zs/mgzsev/streaming;

    .line 171
    .line 172
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const p3, 0x7f0d0079

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :cond_4
    const p3, 0x7f0a0099

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Landroid/widget/TextView;

    .line 192
    .line 193
    const v0, 0x7f0a009d

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/TextView;

    .line 201
    .line 202
    const v1, 0x7f0a009a

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Landroid/widget/TextView;

    .line 210
    .line 211
    rem-int/lit8 v2, p1, 0x2

    .line 212
    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    const v2, -0xe9e4de

    .line 216
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const v2, -0xece7e0

    .line 221
    .line 222
    .line 223
    invoke-static {p2, p1}, Lcom/mg/zs/mgzsev/HomeUi;->styleListRow(Landroid/view/View;I)V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object v2, Lx0/f;->a:[[Ljava/lang/String;

    .line 227
    .line 228
    aget-object p1, v2, p1

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    aget-object v2, p1, v2

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    aget-object v3, p1, v3

    .line 235
    .line 236
    const/4 v4, 0x2

    .line 237
    aget-object p1, p1, v4

    .line 238
    .line 239
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    return-object p2

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
