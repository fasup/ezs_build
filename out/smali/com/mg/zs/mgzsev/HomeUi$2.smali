.class Lcom/mg/zs/mgzsev/HomeUi$2;
.super Ljava/lang/Object;
.source "HomeUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/HomeUi;->setupSubScreen(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$mutedColor:I

.field final synthetic val$tabHost:Landroid/widget/TabHost;

.field final synthetic val$tabs:[Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TabHost;[Landroid/widget/TextView;Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 250
    iput-object p1, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$tabHost:Landroid/widget/TabHost;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$tabs:[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$act:Landroid/app/Activity;

    iput p4, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$mutedColor:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 253
    iget-object v0, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$tabHost:Landroid/widget/TabHost;

    invoke-virtual {v0}, Landroid/widget/TabHost;->getCurrentTab()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    .line 254
    :goto_0
    iget-object v3, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$tabs:[Landroid/widget/TextView;

    array-length v4, v3

    if-ge v2, v4, :cond_4

    .line 255
    aget-object v3, v3, v2

    if-eqz v3, :cond_3

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    .line 257
    :goto_1
    iget-object v5, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$act:Landroid/app/Activity;

    if-eqz v4, :cond_1

    const-string v6, "ezs_drl_btn_off"

    goto :goto_2

    :cond_1
    const-string v6, "ezs_drl_btn_idle"

    :goto_2
    invoke-static {v5, v3, v6}, Lcom/mg/zs/mgzsev/HomeUi;->access$000(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 258
    iget-object v3, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$tabs:[Landroid/widget/TextView;

    aget-object v3, v3, v2

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    goto :goto_3

    :cond_2
    iget v4, p0, Lcom/mg/zs/mgzsev/HomeUi$2;->val$mutedColor:I

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
