.class Lcom/mg/zs/mgzsev/HomeUi$12;
.super Ljava/lang/Object;
.source "HomeUi.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 676
    iput-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$12;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 679
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->resetSession()V

    .line 680
    iget-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$12;->val$act:Landroid/app/Activity;

    const-string v0, "\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15\u0e17\u0e23\u0e34\u0e1b (km / 1%) \u0e41\u0e25\u0e49\u0e27"

    const-string v1, "Trip (km / 1%) reset"

    invoke-static {p1, v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->tr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 681
    iget-object p0, p0, Lcom/mg/zs/mgzsev/HomeUi$12;->val$act:Landroid/app/Activity;

    sget-object p1, Lx0/m;->c:Lx0/p;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Lx0/m;->c:Lx0/p;

    iget p1, p1, Lx0/p;->g:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    move v1, v0

    :cond_0
    invoke-static {p0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->access$1400(Landroid/app/Activity;Z)V

    return v0
.end method
