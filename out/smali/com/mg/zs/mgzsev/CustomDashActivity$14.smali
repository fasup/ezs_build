.class Lcom/mg/zs/mgzsev/CustomDashActivity$14;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->showPageOptionsDialog()V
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

    .line 1590
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    if-nez p2, :cond_0

    .line 1593
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$600(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    .line 1594
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$700(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    return-void

    :cond_1
    const/4 p1, 0x2

    if-ne p2, p1, :cond_2

    .line 1596
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1597
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1800(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1598
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$802(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    .line 1599
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$900(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1600
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1601
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1100(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1602
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1200(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1603
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1604
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$14;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    .line 1605
    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result p1

    const-string v0, "\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15\u0e2b\u0e19\u0e49\u0e32\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e04\u0e48\u0e32\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19\u0e41\u0e25\u0e49\u0e27"

    const-string v1, "All pages reset to defaults"

    invoke-static {p1, v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$400(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1604
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1606
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    return-void
.end method
