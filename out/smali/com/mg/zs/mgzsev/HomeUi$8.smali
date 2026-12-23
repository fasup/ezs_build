.class Lcom/mg/zs/mgzsev/HomeUi$8;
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

    .line 616
    iput-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$8;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 619
    sget-object p1, Lx0/m;->c:Lx0/p;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lx0/m;->c:Lx0/p;

    iget p1, p1, Lx0/p;->g:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    .line 624
    invoke-static {p1}, Lcom/mg/zs/mgzsev/HomeUi;->access$902(I)I

    .line 625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1f40

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/mg/zs/mgzsev/HomeUi;->access$1002(J)J

    .line 627
    invoke-static {v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->requestDrl(Z)V

    .line 628
    iget-object v1, p0, Lcom/mg/zs/mgzsev/HomeUi$8;->val$act:Landroid/app/Activity;

    invoke-static {v1, p1}, Lcom/mg/zs/mgzsev/HomeUi;->access$1100(Landroid/app/Activity;Z)V

    .line 629
    iget-object p0, p0, Lcom/mg/zs/mgzsev/HomeUi$8;->val$act:Landroid/app/Activity;

    const-string p1, "\u0e2a\u0e31\u0e48\u0e07\u0e40\u0e1b\u0e34\u0e14\u0e44\u0e1f DRL \u0e41\u0e25\u0e49\u0e27"

    const-string v1, "DRL ON sent"

    invoke-static {p0, p1, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 620
    :cond_0
    iget-object p0, p0, Lcom/mg/zs/mgzsev/HomeUi$8;->val$act:Landroid/app/Activity;

    const-string p1, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e01\u0e31\u0e1a\u0e23\u0e16"

    const-string v1, "Not connected to car"

    invoke-static {p0, p1, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
