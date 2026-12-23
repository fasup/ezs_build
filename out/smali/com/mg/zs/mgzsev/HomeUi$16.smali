.class Lcom/mg/zs/mgzsev/HomeUi$16;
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

    .line 720
    iput-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$16;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, -0x1

    .line 723
    sput p1, Lx0/m;->l:I

    .line 724
    iget-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$16;->val$act:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/mg/zs/mgzsev/HomeUi$16;->val$act:Landroid/app/Activity;

    const-class v1, Lcom/mg/zs/mgzsev/softwareVersion;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
