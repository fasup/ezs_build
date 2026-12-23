.class public Lcom/mg/zs/mgzsev/MainActivity;
.super Ld/g;
.source "SourceFile"


# static fields
.field public static final synthetic A:I


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public t:Landroid/widget/Button;

.field public u:Landroid/widget/ProgressBar;

.field public v:Landroid/widget/TextView;

.field public x:I

.field public final y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->p:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->q:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->r:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->t:Landroid/widget/Button;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->u:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->v:Landroid/widget/TextView;

    .line 22
    .line 23
    const/16 v0, 0x1f4

    .line 24
    .line 25
    iput v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->x:I

    .line 26
    .line 27
    const/16 v0, 0x1388

    .line 28
    .line 29
    iput v0, p0, Lcom/mg/zs/mgzsev/MainActivity;->y:I

    .line 30
    .line 31
    return-void
.end method

.method public static l(Lcom/mg/zs/mgzsev/MainActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sparse-switch p1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v0, Lcom/mg/zs/mgzsev/sohHistory;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    :goto_0
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x7f0a00aa -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {p1, v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->applyLocale(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    move-result-object v0

    check-cast v0, Ld/s;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/HomeUi;->nightModeInt(Landroid/content/Context;)I

    move-result v1

    iput v1, v0, Ld/s;->M:I

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Ld/g;->attachBaseContext(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/l;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "device_address"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 p3, 0x3

    .line 14
    if-eq p1, p3, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p2, v2, :cond_4

    .line 25
    .line 26
    new-instance p1, Lx0/p;

    .line 27
    .line 28
    new-instance p2, Lx0/s;

    .line 29
    .line 30
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lx0/p;-><init>(Lcom/mg/zs/mgzsev/MainActivity;Lx0/s;)V

    .line 34
    .line 35
    .line 36
    sput-object p1, Lx0/m;->c:Lx0/p;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne p2, v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lx0/m;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lx0/m;->c:Lx0/p;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p2, p1, v1}, Lx0/p;->a(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "MyPrefsFile"

    .line 66
    .line 67
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string p3, "mac_address"

    .line 84
    .line 85
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-ne p2, v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p2, Lx0/m;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lx0/m;->c:Lx0/p;

    .line 109
    .line 110
    invoke-virtual {p2, p1, v1}, Lx0/p;->a(Landroid/bluetooth/BluetoothDevice;Z)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    .line 1
    sget-boolean v0, Lx0/m;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lx0/m;->c:Lx0/p;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x1080027

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Closing App"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Are you sure you want to close this App?"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lx0/e;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2, p0}, Lx0/e;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "Yes"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "No"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ld/g;->onCreate(Landroid/os/Bundle;)V

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 48
    :goto_0
    const p1, 0x7f0d001c

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ld/g;->setContentView(I)V

    .line 52
    .line 53
    .line 54
    const p1, 0x7f0a0230

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 62
    .line 63
    invoke-virtual {p0}, Ld/g;->k()Ld/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ld/s;

    .line 68
    .line 69
    iget-object v3, v2, Ld/s;->d:Ljava/lang/Object;

    .line 70
    .line 71
    instance-of v3, v3, Landroid/app/Activity;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v2}, Ld/s;->w()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 80
    .line 81
    instance-of v4, v3, Ld/D;

    .line 82
    .line 83
    if-nez v4, :cond_d

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    iput-object v4, v2, Ld/s;->j:Lf/h;

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/support/v4/media/session/a;->T()V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-eqz p1, :cond_7

    .line 94
    .line 95
    new-instance v3, Ld/y;

    .line 96
    .line 97
    iget-object v4, v2, Ld/s;->d:Ljava/lang/Object;

    .line 98
    .line 99
    instance-of v5, v4, Landroid/app/Activity;

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    check-cast v4, Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iget-object v4, v2, Ld/s;->k:Ljava/lang/CharSequence;

    .line 111
    .line 112
    :goto_1
    iget-object v5, v2, Ld/s;->g:Ld/m;

    .line 113
    .line 114
    invoke-direct {v3, p1, v4, v5}, Ld/y;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Ld/m;)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v2, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 118
    .line 119
    iget-object p1, v2, Ld/s;->f:Landroid/view/Window;

    .line 120
    .line 121
    iget-object v3, v3, Ld/y;->t:Ld/x;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iput-object v4, v2, Ld/s;->i:Landroid/support/v4/media/session/a;

    .line 128
    .line 129
    iget-object p1, v2, Ld/s;->f:Landroid/view/Window;

    .line 130
    .line 131
    iget-object v3, v2, Ld/s;->g:Ld/m;

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {v2}, Ld/s;->d()V

    .line 137
    .line 138
    .line 139
    :goto_3
    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    .line 140
    .line 141
    invoke-static {p0, p1}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/16 v3, 0x1f

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    if-lt v2, v3, :cond_9

    .line 152
    .line 153
    const-string v2, "Issue with BLUETOOTH_CONNECT permission at Start"

    .line 154
    .line 155
    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 160
    .line 161
    .line 162
    filled-new-array {p1}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, p1}, Lv/b;->c(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sput-boolean v0, Lx0/m;->a:Z

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    const-string p1, "android.permission.BLUETOOTH_SCAN"

    .line 173
    .line 174
    invoke-static {p0, p1}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    if-lt v2, v3, :cond_9

    .line 183
    .line 184
    const-string v2, "Issue with BLUETOOTH_SCAN permission at Start"

    .line 185
    .line 186
    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 191
    .line 192
    .line 193
    filled-new-array {p1}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, p1}, Lv/b;->c(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_4
    const p1, 0x7f0a00c7

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroid/widget/TextView;

    .line 208
    .line 209
    iput-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 210
    .line 211
    sget-boolean v2, Lx0/m;->a:Z

    .line 212
    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sput-object p1, Lx0/m;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 220
    .line 221
    if-nez p1, :cond_a

    .line 222
    .line 223
    const p1, 0x7f12003d

    .line 224
    .line 225
    .line 226
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_a
    const-string p1, "MainActivity.onCreate"

    .line 238
    .line 239
    const-string v2, "BluetoothAdapter.getDefaultAdapter()=ok"

    .line 240
    .line 241
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    const/high16 v2, -0x10000

    .line 246
    .line 247
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    .line 249
    .line 250
    const-string p1, "Please Allow Bluetooth Permission Before!!!"

    .line 251
    .line 252
    sput-object p1, Lx0/m;->g:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/mg/zs/mgzsev/MainActivity;->o:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    const p1, 0x7f0a013c

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/widget/TextView;

    .line 267
    .line 268
    iput-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->p:Landroid/widget/TextView;

    .line 269
    .line 270
    const p1, 0x7f0a013b

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/widget/TextView;

    .line 278
    .line 279
    iput-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->q:Landroid/widget/TextView;

    .line 280
    .line 281
    const p1, 0x7f0a0139

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->r:Landroid/widget/TextView;

    .line 317
    const p1, 0x7f0a00aa

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Landroid/widget/Button;

    .line 325
    .line 326
    iput-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->t:Landroid/widget/Button;

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->t:Landroid/widget/Button;

    .line 332
    .line 333
    new-instance v2, Lx0/d;

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-direct {v2, p0, v3}, Lx0/d;-><init>(Lcom/mg/zs/mgzsev/MainActivity;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    const p1, 0x7f0a01b4

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Landroid/widget/ProgressBar;

    .line 371
    .line 372
    iput-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->u:Landroid/widget/ProgressBar;

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 375
    .line 376
    .line 377
    const p1, 0x7f0a023d

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Landroid/widget/TextView;

    .line 385
    .line 386
    iput-object p1, p0, Lcom/mg/zs/mgzsev/MainActivity;->v:Landroid/widget/TextView;

    .line 387
    .line 388
    const p1, 0x7f0a023c

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1}, Ld/g;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Landroid/widget/TextView;

    .line 396
    .line 397
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 398
    .line 399
    const-string v3, "dd-MM-yyyy"

    .line 400
    .line 401
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Ljava/util/Date;

    .line 409
    .line 410
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, p0, Lcom/mg/zs/mgzsev/MainActivity;->z:Ljava/lang/String;

    .line 418
    .line 419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    const-string v3, "D-M-Y : "

    .line 422
    .line 423
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v3, p0, Lcom/mg/zs/mgzsev/MainActivity;->z:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    new-instance p1, Landroid/os/Handler;

    .line 479
    .line 480
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lx0/c;

    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    invoke-direct {v0, p0, p1, v1}, Lx0/c;-><init>(Lcom/mg/zs/mgzsev/MainActivity;Landroid/os/Handler;I)V

    .line 487
    .line 488
    .line 489
    iget v1, p0, Lcom/mg/zs/mgzsev/MainActivity;->x:I

    .line 490
    .line 491
    int-to-long v1, v1

    .line 492
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 493
    .line 494
    .line 495
    new-instance p1, Landroid/os/Handler;

    .line 496
    .line 497
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lx0/c;

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    invoke-direct {v0, p0, p1, v1}, Lx0/c;-><init>(Lcom/mg/zs/mgzsev/MainActivity;Landroid/os/Handler;I)V

    .line 504
    .line 505
    .line 506
    iget v1, p0, Lcom/mg/zs/mgzsev/MainActivity;->y:I

    .line 507
    .line 508
    int-to-long v1, v1

    .line 509
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->tick(Landroid/app/Activity;)V

    .line 531
    .line 532
    return-void

    .line 533
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 536
    .line 537
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/g;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x7f0e0000

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a0167

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a0168

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a0169

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a016b

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 53
    return v1
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Ld/g;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_recreate

    sget-boolean v0, Lcom/mg/zs/mgzsev/HomeUi;->recreating:Z

    if-eqz v0, :cond_real_destroy

    :cond_recreate
    const/4 v0, 0x0

    sput-boolean v0, Lcom/mg/zs/mgzsev/HomeUi;->recreating:Z

    return-void

    :cond_real_destroy
    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lx0/m;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lx0/m;->c:Lx0/p;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lx0/p;->e()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lx0/m;->n:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-static {p0, p1}, Lcom/mg/zs/mgzsev/KeepAliveService;->onMenu(Landroid/app/Activity;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "Dont have Bluetooth Permission"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p1, "Exit"

    .line 13
    .line 14
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    sget-boolean p1, Lx0/m;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->manualDisconnect()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_3
    sget-boolean p1, Lx0/m;->a:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    sget-object p1, Lx0/m;->c:Lx0/p;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lx0/p;->e()V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 57
    .line 58
    const-class v0, Lcom/mg/zs/mgzsev/frmObdBtDevices;

    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->startActivityForResult(Landroid/content/Intent;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 111
    :cond_4
    :goto_0
    return v1

    .line 112
    .line 113
    :pswitch_data_0
    .packed-switch 0x7f0a0167
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized onResume()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/l;->onResume()V

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->start(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    sget-boolean v0, Lx0/m;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lx0/m;->c:Lx0/p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget v1, v0, Lx0/p;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    :try_start_2
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, "Main"

    .line 20
    .line 21
    const-string v1, "onResume.globalVariables.mObdBtService.start()"

    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    sget-object v0, Lx0/m;->c:Lx0/p;

    .line 27
    .line 28
    invoke-virtual {v0}, Lx0/p;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :try_start_4
    throw v1

    .line 37
    :cond_0
    :goto_0
    sget-object v0, Lx0/m;->n:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    throw v0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld/g;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lx0/m;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lx0/m;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/l;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lx0/m;->c:Lx0/p;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lx0/p;

    .line 42
    .line 43
    new-instance v1, Lx0/s;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Lx0/p;-><init>(Lcom/mg/zs/mgzsev/MainActivity;Lx0/s;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lx0/m;->c:Lx0/p;

    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method
