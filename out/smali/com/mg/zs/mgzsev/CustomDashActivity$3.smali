.class Lcom/mg/zs/mgzsev/CustomDashActivity$3;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->buildRootUi()V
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

    .line 408
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$3;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 411
    invoke-static {}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$200()V

    .line 412
    iget-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$3;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    .line 413
    invoke-static {p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result v0

    const-string v1, "\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15\u0e04\u0e48\u0e32 Min / Max \u0e41\u0e25\u0e30\u0e2a\u0e16\u0e34\u0e15\u0e34\u0e23\u0e2d\u0e1a\u0e19\u0e35\u0e49\u0e41\u0e25\u0e49\u0e27"

    const-string v2, "Session Min/Max & trip stats reset"

    invoke-static {v0, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$400(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 412
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 414
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 415
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$3;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    return-void
.end method
