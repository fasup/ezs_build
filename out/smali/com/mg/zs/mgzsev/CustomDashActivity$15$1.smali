.class Lcom/mg/zs/mgzsev/CustomDashActivity$15$1;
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

.field final synthetic val$it:Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1681
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$1;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$1;->val$it:Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1683
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$1;->val$it:Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    iget v0, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    .line 1684
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15$1;->this$1:Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$rebuildRef:[Ljava/lang/Runnable;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
