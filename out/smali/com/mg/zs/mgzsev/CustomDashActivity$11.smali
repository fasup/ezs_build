.class Lcom/mg/zs/mgzsev/CustomDashActivity$11;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->addNewPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

.field final synthetic val$et:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1515
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->val$et:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1518
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->val$et:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1519
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result p2

    const-string v1, "\u0e2b\u0e19\u0e49\u0e32 "

    const-string v2, "Page "

    invoke-static {p2, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$400(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1520
    :cond_0
    new-instance p2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    invoke-direct {p2, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;-><init>(Ljava/lang/String;)V

    .line 1521
    iget-object p1, p2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v2, "soc"

    invoke-direct {v1, v2, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1522
    iget-object p1, p2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v2, "kw"

    invoke-direct {v1, v2, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1523
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1524
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$802(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    .line 1525
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$900(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1526
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1527
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1100(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1528
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1200(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1529
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$11;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$500(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    return-void
.end method
