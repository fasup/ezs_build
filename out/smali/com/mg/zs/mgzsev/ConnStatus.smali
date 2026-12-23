.class public Lcom/mg/zs/mgzsev/ConnStatus;
.super Ljava/lang/Object;
.source "ConnStatus.java"


# static fields
.field public static attempt:I

.field static busyAt:J

.field public static volatile lastText:Ljava/lang/String;

.field static regd:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static btOn()Z
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    const/4 v0, 0x1

    return v0
.end method

.method public static delay()J
    .locals 2

    sget v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    const-wide/16 v0, 0x1388

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x3a98

    return-wide v0
.end method

.method public static kick(Ljava/lang/String;)V
    .locals 6

    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lx0/m;->p:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    sub-long v4, v2, v0

    const-wide/16 v2, 0x5dc

    cmp-long v4, v4, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reconnect now ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static logLost()V
    .locals 3

    sget v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    if-nez v0, :cond_0

    const-string v1, "link lost, reconnecting"

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void

    :cond_0
    rem-int/lit8 v1, v0, 0x14

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "still reconnecting, try "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static manual()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    const-string v0, "manual reconnect"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void
.end method

.method public static onDue()V
    .locals 1

    sget v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    return-void
.end method

.method public static register(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, Lcom/mg/zs/mgzsev/ConnStatus;->regd:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lcom/mg/zs/mgzsev/ConnWatch;

    invoke-direct {v2}, Lcom/mg/zs/mgzsev/ConnWatch;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/mg/zs/mgzsev/ConnStatus;->regd:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "KeepAliveService"

    const-string v2, "ConnWatch register failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static setButton(Landroid/app/Activity;Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x1

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/mg/zs/mgzsev/ConnStatus;->busyAt:J

    goto :goto_0

    :cond_0
    sget-wide v2, Lcom/mg/zs/mgzsev/ConnStatus;->busyAt:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    sput-wide v0, Lcom/mg/zs/mgzsev/ConnStatus;->busyAt:J

    move-wide v2, v0

    :cond_1
    sub-long v2, v0, v2

    const-wide/16 v4, 0x4e20

    cmp-long v2, v2, v4

    const/4 v4, 0x0

    if-lez v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "ezs_reconnect"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v4, :cond_3

    const v2, 0x3ecccccd    # 0.4f

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public static text(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v0, Lx0/m;->c:Lx0/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, Lx0/p;->g:I

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    sget-object v0, Lx0/m;->e:Lx0/l;

    sget-object v2, Lx0/l;->b:Lx0/l;

    if-ne v0, v2, :cond_1

    const-string v7, "ezs_conn_elm"

    goto/16 :goto_0

    :cond_1
    sget-object v2, Lx0/l;->c:Lx0/l;

    if-ne v0, v2, :cond_2

    const-string v7, "ezs_conn_car"

    goto/16 :goto_0

    :cond_2
    sget v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    if-eqz v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "reconnected (try "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    goto/16 :goto_4

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    const-string v7, "ezs_conn_bt"

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/mg/zs/mgzsev/KeepAliveService;->userStopped:Z

    if-nez v0, :cond_c

    invoke-static {}, Lcom/mg/zs/mgzsev/ConnStatus;->btOn()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v7, "ezs_conn_bt_off"

    goto :goto_1

    :cond_5
    sget-boolean v0, Lx0/m;->p:Z

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/mg/zs/mgzsev/KeepAliveService;->retryAt:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x3e7

    add-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    long-to-int v8, v4

    if-gtz v8, :cond_6

    const-string v7, "ezs_conn_retry_now"

    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    const-string v7, "ezs_conn_wait_lost"

    const-string v0, "No Device"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v7, "ezs_conn_wait_none"

    goto :goto_1

    :goto_0
    const/4 v6, 0x1

    :cond_7
    :goto_1
    invoke-static {p0, v6}, Lcom/mg/zs/mgzsev/ConnStatus;->setButton(Landroid/app/Activity;Z)V

    invoke-static {p0, v7}, Lcom/mg/zs/mgzsev/KeepAliveService;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-lez v8, :cond_8

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/mg/zs/mgzsev/ConnStatus;->attempt:I

    if-lez v2, :cond_9

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ezs_conn_try"

    invoke-static {p0, v3}, Lcom/mg/zs/mgzsev/KeepAliveService;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz v6, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x190

    div-long/2addr v2, v4

    long-to-int v2, v2

    rem-int/lit8 v2, v2, 0x4

    :goto_2
    if-gtz v2, :cond_a

    goto :goto_3

    :cond_a
    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/mg/zs/mgzsev/ConnStatus;->lastText:Ljava/lang/String;

    return-object v0

    :cond_c
    :goto_4
    const/4 v6, 0x0

    invoke-static {p0, v6}, Lcom/mg/zs/mgzsev/ConnStatus;->setButton(Landroid/app/Activity;Z)V

    sput-object p1, Lcom/mg/zs/mgzsev/ConnStatus;->lastText:Ljava/lang/String;

    return-object p1
.end method
