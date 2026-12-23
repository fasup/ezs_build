.class Lcom/mg/zs/mgzsev/HomeUi$7;
.super Ljava/lang/Object;
.source "HomeUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/HomeUi;->hookOnce(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 599
    iput-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$7;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    .line 602
    invoke-static {p1}, Lcom/mg/zs/mgzsev/HomeUi;->access$302(I)I

    const-wide/16 v0, 0x0

    .line 603
    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->access$502(J)J

    .line 604
    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->access$602(J)J

    .line 605
    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->access$702(J)J

    .line 606
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->access$800()V

    .line 607
    invoke-static {}, Lcom/mg/zs/mgzsev/KeepAliveService;->manualDisconnect()V

    .line 608
    iget-object v0, p0, Lcom/mg/zs/mgzsev/HomeUi$7;->val$act:Landroid/app/Activity;

    const-string v1, "\u0e2b\u0e22\u0e38\u0e14\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e17\u0e31\u0e49\u0e07\u0e2b\u0e21\u0e14\u0e41\u0e25\u0e49\u0e27"

    const-string v2, "Disconnected"

    invoke-static {v0, v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 609
    iget-object p0, p0, Lcom/mg/zs/mgzsev/HomeUi$7;->val$act:Landroid/app/Activity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->tick(Landroid/app/Activity;)V

    return-void
.end method
