.class Lcom/mg/zs/mgzsev/HomeUi$3;
.super Ljava/lang/Object;
.source "HomeUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/HomeUi;->setupSubScreen(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$idx:I

.field final synthetic val$syncTabs:Ljava/lang/Runnable;

.field final synthetic val$tabHost:Landroid/widget/TabHost;


# direct methods
.method constructor <init>(Landroid/widget/TabHost;ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 265
    iput-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$3;->val$tabHost:Landroid/widget/TabHost;

    iput p2, p0, Lcom/mg/zs/mgzsev/HomeUi$3;->val$idx:I

    iput-object p3, p0, Lcom/mg/zs/mgzsev/HomeUi$3;->val$syncTabs:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 268
    iget-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$3;->val$tabHost:Landroid/widget/TabHost;

    iget v0, p0, Lcom/mg/zs/mgzsev/HomeUi$3;->val$idx:I

    invoke-virtual {p1, v0}, Landroid/widget/TabHost;->setCurrentTab(I)V

    .line 269
    iget-object p0, p0, Lcom/mg/zs/mgzsev/HomeUi$3;->val$syncTabs:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
