.class Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity$15;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1702
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iput p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->val$pos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1704
    iget p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->val$pos:I

    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object v0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_0

    .line 1705
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object p1, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    iget v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->val$pos:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 1706
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object v0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->val$pos:I

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1707
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$rebuildRef:[Ljava/lang/Runnable;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
