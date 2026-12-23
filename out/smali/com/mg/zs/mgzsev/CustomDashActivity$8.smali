.class Lcom/mg/zs/mgzsev/CustomDashActivity$8;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->renderTabs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 526
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    iput p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 529
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$800(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result p1

    iget v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->val$idx:I

    if-eq p1, v0, :cond_0

    .line 530
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$802(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    .line 531
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$900(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 532
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 533
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1100(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 534
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1200(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 535
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 537
    :cond_0
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$8;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1300(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    const/4 p0, 0x1

    return p0
.end method
