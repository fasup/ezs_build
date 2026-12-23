.class Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;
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

    .line 1714
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iput p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;->val$pos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1716
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object p1, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    iget v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;->val$pos:I

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1717
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$rebuildRef:[Ljava/lang/Runnable;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
