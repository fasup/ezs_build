.class public Lcom/mg/zs/mgzsev/frmObdBtDevices;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public b:Landroid/bluetooth/BluetoothAdapter;

.field public c:Landroid/widget/ArrayAdapter;

.field public d:Landroid/widget/ArrayAdapter;

.field public e:Landroid/widget/ArrayAdapter;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ListView;

.field public j:Landroid/widget/ListView;

.field public k:Landroid/widget/ListView;

.field public l:Lcom/mg/zs/mgzsev/frmObdBtDevices;

.field public final m:Ld/o;

.field public final n:Lh/H;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->f:Landroid/widget/Button;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->g:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->i:Landroid/widget/ListView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->j:Landroid/widget/ListView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->k:Landroid/widget/ListView;

    .line 16
    .line 17
    new-instance v0, Ld/o;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1, p0}, Ld/o;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->m:Ld/o;

    .line 24
    .line 25
    new-instance v0, Lh/H;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1, p0}, Lh/H;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->n:Lh/H;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->f:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setProgressBarIndeterminateVisibility(Z)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f120054

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->g:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    const-string v1, "android.permission.BLUETOOTH_SCAN"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1f

    .line 34
    .line 35
    if-lt v2, v3, :cond_0

    .line 36
    .line 37
    const-string v2, "Issue with BLUETOOTH_SCAN permission"

    .line 38
    .line 39
    invoke-static {p0, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 44
    .line 45
    .line 46
    filled-new-array {v1}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lv/b;->c(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x3e9

    .line 61
    .line 62
    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 63
    .line 64
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 65
    .line 66
    const-string v4, "Manifest.permission.ACCESS_COARSE_LOCATION"

    .line 67
    .line 68
    const-string v5, "Manifest.permission.ACCESS_FINE_LOCATION"

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 75
    .line 76
    .line 77
    const-string v0, "frmObdBtDevices"

    .line 78
    .line 79
    const-string v6, "btnDiscover: Canceling discovery."

    .line 80
    .line 81
    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int/2addr v6, v0

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->d:Landroid/widget/ArrayAdapter;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-int/2addr v4, v0

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->d:Landroid/widget/ArrayAdapter;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p1, v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->applyLocale(Landroid/content/Context;Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d006d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a022c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->g:Landroid/widget/TextView;

    .line 24
    .line 25
    const v0, 0x7f0a022d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->h:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a00af

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/Button;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->f:Landroid/widget/Button;

    .line 46
    .line 47
    new-instance v1, Lcom/google/android/material/datepicker/i;

    .line 48
    .line 49
    const/16 v2, 0x9

    .line 50
    .line 51
    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/i;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 58
    .line 59
    const v1, 0x7f0d006e

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->c:Landroid/widget/ArrayAdapter;

    .line 66
    .line 67
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->d:Landroid/widget/ArrayAdapter;

    .line 73
    .line 74
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->e:Landroid/widget/ArrayAdapter;

    .line 80
    .line 81
    const v0, 0x7f0a01a4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ListView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->i:Landroid/widget/ListView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->c:Landroid/widget/ArrayAdapter;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->i:Landroid/widget/ListView;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->n:Lh/H;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a0194

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/ListView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->j:Landroid/widget/ListView;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->d:Landroid/widget/ArrayAdapter;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->j:Landroid/widget/ListView;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 123
    .line 124
    .line 125
    const v0, 0x7f0a00d9

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/ListView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->k:Landroid/widget/ListView;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->e:Landroid/widget/ArrayAdapter;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->k:Landroid/widget/ListView;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->e:Landroid/widget/ArrayAdapter;

    .line 147
    .line 148
    const-string v1, "NEXPEAK NX101 Pro 00:10:CC:4F:36:03"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Landroid/content/IntentFilter;

    .line 154
    .line 155
    const-string v1, "android.bluetooth.device.action.FOUND"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->m:Ld/o;

    .line 161
    .line 162
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    new-instance v0, Landroid/content/IntentFilter;

    .line 166
    .line 167
    const-string v2, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    .line 168
    .line 169
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 180
    .line 181
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 182
    .line 183
    invoke-static {p0, v0}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    const/16 v2, 0x1f

    .line 192
    .line 193
    if-lt v1, v2, :cond_0

    .line 194
    .line 195
    const-string p1, "Issue with BLUETOOTH_CONNECT permission"

    .line 196
    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 203
    .line 204
    .line 205
    filled-new-array {v0}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p0, p1}, Lv/b;->c(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_3

    .line 224
    .line 225
    iget-object v1, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->h:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string v2, "00:10:CC:4F:36:03"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_1

    .line 261
    .line 262
    const-string v2, " - NEXPEAK NX101 Pro"

    .line 263
    .line 264
    invoke-static {v0, v2}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_1

    .line 269
    :cond_1
    const-string v2, "00:19:6D:36:A4:CA"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_2

    .line 276
    .line 277
    const-string v2, " - NEXPEAK Not *Pro -> notWork"

    .line 278
    .line 279
    invoke-static {v0, v2}, Lo/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->c:Landroid/widget/ArrayAdapter;

    .line 284
    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v0, "\n"

    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_3
    iget-object p1, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->c:Landroid/widget/ArrayAdapter;

    .line 310
    .line 311
    const-string v0, "No OBD Bluetooth Device"

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_4
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/frmObdBtDevices;->a()V

    .line 317
    .line 318
    .line 319
    iput-object p0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->l:Lcom/mg/zs/mgzsev/frmObdBtDevices;

    .line 320
    .line 321
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lw/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    const-string v1, "Issue with BLUETOOTH_SCAN permission"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0}, Lv/b;->c(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->b:Landroid/bluetooth/BluetoothAdapter;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/mg/zs/mgzsev/frmObdBtDevices;->m:Ld/o;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
