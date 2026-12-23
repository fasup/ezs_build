.class public final Lcom/google/android/material/datepicker/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/i;->b:I

    iput-object p2, p0, Lcom/google/android/material/datepicker/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    const-string v0, "7e6"

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const-string v2, "7e5"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lcom/google/android/material/datepicker/i;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget v8, p0, Lcom/google/android/material/datepicker/i;->b:I

    .line 15
    .line 16
    packed-switch v8, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget p1, Lcom/mg/zs/mgzsev/sohHistory;->f:I

    .line 20
    .line 21
    check-cast v7, Lcom/mg/zs/mgzsev/sohHistory;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/content/Intent;

    .line 27
    .line 28
    const-string v0, "android.intent.action.CREATE_DOCUMENT"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android.intent.category.OPENABLE"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v0, "*/txt"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    const-string v1, "dd-MM-yyyy"

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/util/Date;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v2, "SoH_"

    .line 66
    .line 67
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ".txt"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "android.intent.extra.TITLE"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, p1, v6}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_0
    sget v4, Lx0/m;->l:I

    .line 92
    .line 93
    if-gez v4, :cond_1

    .line 94
    .line 95
    sput v3, Lx0/m;->l:I

    .line 96
    .line 97
    sget v4, Lx0/m;->O:I

    .line 98
    .line 99
    sget-object v8, Lx0/a;->e:[[Ljava/lang/String;

    .line 100
    .line 101
    if-eq v4, v6, :cond_0

    .line 102
    .line 103
    const/4 v4, 0x7

    .line 104
    aget-object v4, v8, v4

    .line 105
    .line 106
    aput-object v2, v4, v5

    .line 107
    .line 108
    aget-object v1, v8, v1

    .line 109
    .line 110
    aput-object v0, v1, v5

    .line 111
    .line 112
    :cond_0
    sget-object v0, Lx0/l;->h:Lx0/l;

    .line 113
    .line 114
    sput-object v0, Lx0/m;->e:Lx0/l;

    .line 115
    .line 116
    check-cast v7, Lcom/mg/zs/mgzsev/softwareVersion;

    .line 117
    .line 118
    iput-boolean v3, v7, Lcom/mg/zs/mgzsev/softwareVersion;->c:Z

    .line 119
    .line 120
    :goto_0
    if-ge v3, p1, :cond_1

    .line 121
    .line 122
    aget-object v0, v8, v3

    .line 123
    .line 124
    const-string v1, "-"

    .line 125
    .line 126
    aput-object v1, v0, v6

    .line 127
    .line 128
    add-int/2addr v3, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    return-void

    .line 131
    :pswitch_1
    sget p1, Lcom/mg/zs/mgzsev/frmObdBtDevices;->o:I

    .line 132
    .line 133
    check-cast v7, Lcom/mg/zs/mgzsev/frmObdBtDevices;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/mg/zs/mgzsev/frmObdBtDevices;->a()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    sget v4, Lx0/m;->l:I

    .line 140
    .line 141
    check-cast v7, Lcom/mg/zs/mgzsev/diagnostic;

    .line 142
    .line 143
    if-gez v4, :cond_3

    .line 144
    .line 145
    sput v3, Lx0/m;->l:I

    .line 146
    .line 147
    sget v4, Lx0/m;->O:I

    .line 148
    .line 149
    sget-object v8, Lx0/a;->a:[[Ljava/lang/String;

    .line 150
    .line 151
    if-eq v4, v6, :cond_2

    .line 152
    .line 153
    aget-object v1, v8, v1

    .line 154
    .line 155
    aput-object v2, v1, v5

    .line 156
    .line 157
    const/4 v1, 0x3

    .line 158
    aget-object v1, v8, v1

    .line 159
    .line 160
    aput-object v0, v1, v5

    .line 161
    .line 162
    :cond_2
    sget-object v0, Lx0/l;->i:Lx0/l;

    .line 163
    .line 164
    sput-object v0, Lx0/m;->e:Lx0/l;

    .line 165
    .line 166
    iput-boolean v3, v7, Lcom/mg/zs/mgzsev/diagnostic;->c:Z

    .line 167
    .line 168
    :goto_1
    if-ge v3, p1, :cond_4

    .line 169
    .line 170
    aget-object v0, v8, v3

    .line 171
    .line 172
    const-string v1, "---"

    .line 173
    .line 174
    aput-object v1, v0, v6

    .line 175
    .line 176
    add-int/2addr v3, v6

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v0, "Some process is running."

    .line 183
    .line 184
    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 189
    .line 190
    .line 191
    :cond_4
    return-void

    .line 192
    :pswitch_3
    check-cast v7, Lv0/q;

    .line 193
    .line 194
    iget-object p1, v7, Lv0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v7}, Lv0/q;->d(Lv0/q;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    if-ltz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-object p1, v7, Lv0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 230
    .line 231
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 232
    .line 233
    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/content/res/ColorStateList;

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->k(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    return-void

    .line 239
    :pswitch_4
    check-cast v7, Lv0/l;

    .line 240
    .line 241
    iget-object p1, v7, Lv0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Landroid/widget/AutoCompleteTextView;

    .line 248
    .line 249
    invoke-static {v7, p1}, Lv0/l;->d(Lv0/l;Landroid/widget/AutoCompleteTextView;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_5
    check-cast v7, Lv0/e;

    .line 254
    .line 255
    iget-object p1, v7, Lv0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object p1, v7, Lv0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 271
    .line 272
    iget-object v0, p1, Lcom/google/android/material/textfield/TextInputLayout;->f0:Lcom/google/android/material/internal/CheckableImageButton;

    .line 273
    .line 274
    iget-object v1, p1, Lcom/google/android/material/textfield/TextInputLayout;->h0:Landroid/content/res/ColorStateList;

    .line 275
    .line 276
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->k(Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_6
    check-cast v7, Landroidx/appcompat/widget/Toolbar;

    .line 281
    .line 282
    iget-object p1, v7, Landroidx/appcompat/widget/Toolbar;->L:Lh/I0;

    .line 283
    .line 284
    if-nez p1, :cond_9

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    iget-object v4, p1, Lh/I0;->c:Lg/p;

    .line 288
    .line 289
    :goto_4
    if-eqz v4, :cond_a

    .line 290
    .line 291
    invoke-virtual {v4}, Lg/p;->collapseActionView()Z

    .line 292
    .line 293
    .line 294
    :cond_a
    return-void

    .line 295
    :pswitch_7
    check-cast v7, Lf/a;

    .line 296
    .line 297
    invoke-virtual {v7}, Lf/a;->b()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_8
    check-cast v7, Ld/e;

    .line 302
    .line 303
    iget-object p1, v7, Ld/e;->f:Landroid/widget/Button;

    .line 304
    .line 305
    iget-object p1, v7, Ld/e;->v:Ld/c;

    .line 306
    .line 307
    iget-object v0, v7, Ld/e;->b:Ld/f;

    .line 308
    .line 309
    invoke-virtual {p1, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_9
    check-cast v7, Lcom/google/android/material/datepicker/l;

    .line 318
    .line 319
    iget-object p1, v7, Lcom/google/android/material/datepicker/l;->s0:Landroid/widget/Button;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    throw v4

    .line 325
    :pswitch_a
    check-cast v7, Lcom/google/android/material/datepicker/k;

    .line 326
    .line 327
    iget p1, v7, Lcom/google/android/material/datepicker/k;->W:I

    .line 328
    .line 329
    if-ne p1, v5, :cond_b

    .line 330
    .line 331
    invoke-virtual {v7, v6}, Lcom/google/android/material/datepicker/k;->L(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    if-ne p1, v6, :cond_c

    .line 336
    .line 337
    invoke-virtual {v7, v5}, Lcom/google/android/material/datepicker/k;->L(I)V

    .line 338
    .line 339
    .line 340
    :cond_c
    :goto_5
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
