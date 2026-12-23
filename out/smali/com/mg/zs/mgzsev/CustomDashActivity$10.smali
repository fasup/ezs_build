.class Lcom/mg/zs/mgzsev/CustomDashActivity$10;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->carCommand(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$arg:Ljava/lang/String;

.field final synthetic val$what:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1340
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$10;->val$what:Ljava/lang/String;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$10;->val$arg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1344
    :try_start_0
    const-string v0, "reconnect"

    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$10;->val$what:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1345
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->manualReconnect()V

    return-void

    .line 1346
    :cond_0
    const-string v0, "drl"

    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$10;->val$what:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1348
    const-string v0, "off"

    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$10;->val$arg:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->requestDrl(Z)V

    return-void

    .line 1349
    :cond_1
    const-string v0, "reset"

    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$10;->val$what:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1350
    invoke-static {}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$200()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
