.class Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;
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

.field final synthetic val$def:Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

.field final synthetic val$isSel:Z


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;ZLcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1771
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iput-boolean p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->val$isSel:Z

    iput-object p3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->val$def:Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1774
    iget-boolean p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->val$isSel:Z

    .line 1779
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 1775
    iget-object p1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_2

    .line 1776
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->val$def:Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    iget-object v0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object v1, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    iget-object v1, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object v0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 1779
    :cond_1
    iget-object p1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    iget-object v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->val$def:Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    iget-object v2, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->id:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1781
    :cond_2
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$rebuildRef:[Ljava/lang/Runnable;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
