.class Lcom/mg/zs/mgzsev/CustomDashActivity$1;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 254
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$1;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 257
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$1;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$1;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 259
    :try_start_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$1;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    :catchall_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$1;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$100(Lcom/mg/zs/mgzsev/CustomDashActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
