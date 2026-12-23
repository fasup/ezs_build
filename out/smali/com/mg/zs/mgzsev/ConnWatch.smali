.class public Lcom/mg/zs/mgzsev/ConnWatch;
.super Landroid/content/BroadcastReceiver;
.source "ConnWatch.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "android.bluetooth.adapter.extra.STATE"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    return-void

    :cond_2
    const-string v0, "bluetooth turned on"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/ConnStatus;->kick(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "screen on"

    invoke-static {v0}, Lcom/mg/zs/mgzsev/ConnStatus;->kick(Ljava/lang/String;)V

    return-void
.end method
