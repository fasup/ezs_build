.class Lcom/mg/zs/mgzsev/CustomDashActivity$16;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->showMetricPickerDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

.field final synthetic val$draft:Ljava/util/List;

.field final synthetic val$page:Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1800
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->val$page:Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    iput-object p3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->val$draft:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1803
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->val$page:Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    iget-object p1, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1804
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->val$page:Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    iget-object p1, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    iget-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->val$draft:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1805
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$900(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1806
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1100(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1807
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1200(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1808
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$16;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    return-void
.end method
