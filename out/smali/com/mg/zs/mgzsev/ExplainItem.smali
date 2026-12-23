.class public Lcom/mg/zs/mgzsev/ExplainItem;
.super Ljava/lang/Object;
.source "ExplainItem.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mg/zs/mgzsev/ExplainItem;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/mg/zs/mgzsev/ExplainItem;->b:I

    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 7

    iget-object v0, p0, Lcom/mg/zs/mgzsev/ExplainItem;->a:Landroid/app/Activity;

    iget v1, p0, Lcom/mg/zs/mgzsev/ExplainItem;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    sget-object v1, Lx0/a;->a:[[Ljava/lang/String;

    array-length v2, v1

    if-ge p3, v2, :cond_3

    aget-object v1, v1, p3

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/mg/zs/mgzsev/Explain;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mod_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Lcom/mg/zs/mgzsev/Explain;->show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "baseTitle"

    invoke-static {v0, p2, v2}, Lcom/mg/zs/mgzsev/Explain;->text(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "baseUnit"

    invoke-static {v0, p2, v3}, Lcom/mg/zs/mgzsev/Explain;->text(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/mg/zs/mgzsev/Explain;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/mg/zs/mgzsev/Explain;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "dc_"

    if-nez v1, :cond_1

    const-string v6, "mix_"

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const-string v6, "bat_"

    :cond_2
    :goto_0
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v5, v3, v4}, Lcom/mg/zs/mgzsev/Explain;->show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
