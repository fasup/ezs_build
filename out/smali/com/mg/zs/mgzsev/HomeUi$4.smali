.class Lcom/mg/zs/mgzsev/HomeUi$4;
.super Ljava/lang/Object;
.source "HomeUi.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/HomeUi;->showAppLockDialog(Landroid/app/Activity;)V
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

    .line 404
    iput-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$4;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 407
    iget-object p0, p0, Lcom/mg/zs/mgzsev/HomeUi$4;->val$act:Landroid/app/Activity;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->access$100(Landroid/app/Activity;)V

    return-void
.end method
