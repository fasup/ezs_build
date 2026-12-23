.class Lcom/mg/zs/mgzsev/CustomDashActivity$13;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->confirmDeletePage()V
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

    .line 1568
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1571
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$800(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1572
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$800(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result p1

    iget-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_0

    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$802(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    .line 1573
    :cond_0
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$900(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1574
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1575
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1100(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1576
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1200(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1577
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$13;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    return-void
.end method
