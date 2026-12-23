.class Lcom/mg/zs/mgzsev/CustomDashActivity$12;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->showRenameDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

.field final synthetic val$et:Landroid/widget/EditText;

.field final synthetic val$p:Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/EditText;Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1546
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$12;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$12;->val$et:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$12;->val$p:Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1549
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$12;->val$et:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1550
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 1551
    iget-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$12;->val$p:Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    iput-object p1, p2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    .line 1552
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$12;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$900(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1553
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$12;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    :cond_0
    return-void
.end method
