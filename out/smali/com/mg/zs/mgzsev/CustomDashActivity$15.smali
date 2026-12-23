.class Lcom/mg/zs/mgzsev/CustomDashActivity$15;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;->showMetricPickerDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

.field final synthetic val$container:Landroid/widget/LinearLayout;

.field final synthetic val$draft:Ljava/util/List;

.field final synthetic val$rebuildRef:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/LinearLayout;Ljava/util/List;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1629
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$container:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    iput-object p4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$rebuildRef:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    .line 1632
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$container:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1635
    new-instance v1, Landroid/widget/TextView;

    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1636
    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0e25\u0e33\u0e14\u0e31\u0e1a\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49 ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    .line 1637
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u0e04\u0e48\u0e32) \u2014 \u0e41\u0e15\u0e30 1\u00d7/2\u00d7 \u0e2b\u0e23\u0e37\u0e2d \u25b2\u25bc"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "On this page ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    .line 1638
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") \u2014 tap 1\u00d7/2\u00d7 or \u25b2\u25bc"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1636
    invoke-static {v2, v3, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$400(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    const/high16 v3, 0x41400000    # 12.0f

    .line 1639
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1640
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1641
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1900(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1642
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v4

    iget-object v5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v5, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v5

    iget-object v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v6, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v6

    iget-object v7, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    const/4 v8, 0x6

    invoke-static {v7, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v7

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1643
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$container:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1645
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/16 v9, 0xa

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    .line 1646
    new-instance v1, Landroid/widget/TextView;

    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {v1, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1647
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result v12

    const-string v13, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e04\u0e48\u0e32\u0e43\u0e14 \u0e46 \u2014 \u0e41\u0e15\u0e30\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e08\u0e32\u0e01\u0e23\u0e32\u0e22\u0e01\u0e32\u0e23\u0e14\u0e49\u0e32\u0e19\u0e25\u0e48\u0e32\u0e07"

    const-string v14, "No metrics selected \u2014 tap items below to add"

    invoke-static {v12, v13, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$400(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1650
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1651
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2100(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1652
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    const/4 v13, 0x4

    invoke-static {v12, v13}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v12

    iget-object v14, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v14, v13}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v14

    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v15, v13}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v13

    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v15, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v5

    invoke-virtual {v1, v12, v14, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1653
    iget-object v5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$container:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_0
    move v1, v11

    .line 1655
    :goto_0
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v1, v12, :cond_5

    .line 1657
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 1658
    invoke-static {}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2200()Ljava/util/Map;

    move-result-object v13

    iget-object v14, v12, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    if-eqz v13, :cond_4

    .line 1661
    new-instance v14, Landroid/widget/LinearLayout;

    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {v14, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1662
    invoke-virtual {v14, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x10

    .line 1663
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1664
    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2300(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v3

    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2400(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v4

    invoke-static {v15, v3, v4, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2500(Lcom/mg/zs/mgzsev/CustomDashActivity;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1665
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v3, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v3

    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v4

    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v15, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v15

    iget-object v5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v5, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v5

    invoke-virtual {v14, v3, v4, v15, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1666
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1668
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1670
    new-instance v4, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1671
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v15, v1, 0x1

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v15, ". "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result v15

    invoke-virtual {v13, v15}, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->label(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41500000    # 13.0f

    .line 1672
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1673
    iget-object v5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2600(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1674
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1675
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1676
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v7, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1678
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    iget v5, v12, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    if-ne v5, v2, :cond_1

    const-string v5, "2\u00d7"

    goto :goto_1

    :cond_1
    const-string v5, "1\u00d7"

    .line 1679
    :goto_1
    iget v13, v12, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    if-ne v13, v2, :cond_2

    move v13, v6

    goto :goto_2

    :cond_2
    iget-object v13, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v13}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2100(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v13

    .line 1680
    :goto_2
    iget v15, v12, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    if-ne v15, v2, :cond_3

    const v15, -0xf26b78

    goto :goto_3

    :cond_3
    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2700(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v15

    .line 1678
    :goto_3
    invoke-static {v4, v5, v13, v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2800(Lcom/mg/zs/mgzsev/CustomDashActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 1681
    new-instance v5, Lcom/mg/zs/mgzsev/CustomDashActivity$15$1;

    invoke-direct {v5, v0, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity$15$1;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1687
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1689
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2600(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v5

    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2700(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v12

    const-string v13, "\u25b2"

    invoke-static {v4, v13, v5, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2800(Lcom/mg/zs/mgzsev/CustomDashActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 1690
    new-instance v5, Lcom/mg/zs/mgzsev/CustomDashActivity$15$2;

    invoke-direct {v5, v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$15$2;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1699
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1701
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2600(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v5

    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2700(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v12

    const-string v13, "\u25bc"

    invoke-static {v4, v13, v5, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2800(Lcom/mg/zs/mgzsev/CustomDashActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 1702
    new-instance v5, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;

    invoke-direct {v5, v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$15$3;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1711
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1713
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2900(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v5

    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$3000(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v12

    const-string v13, "\u2715"

    invoke-static {v4, v13, v5, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2800(Lcom/mg/zs/mgzsev/CustomDashActivity;Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object v4

    .line 1714
    new-instance v5, Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;

    invoke-direct {v5, v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$15$4;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1720
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1722
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$container:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    const/16 v5, 0x8

    goto/16 :goto_0

    .line 1727
    :cond_5
    :goto_4
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1728
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$draft:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    iget-object v4, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1734
    :cond_6
    invoke-static {}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$3100()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v5, ""

    move v13, v11

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    .line 1735
    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result v15

    invoke-virtual {v14, v15}, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->cat(Z)Ljava/lang/String;

    move-result-object v15

    .line 1736
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    if-eqz v12, :cond_7

    if-ne v13, v10, :cond_7

    .line 1737
    iget-object v5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v5, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$3200(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/LinearLayout;)V

    .line 1742
    :cond_7
    new-instance v5, Landroid/widget/TextView;

    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {v5, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1743
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41400000    # 12.0f

    .line 1744
    invoke-virtual {v5, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1745
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1746
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1900(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1747
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v12

    iget-object v13, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v13, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v13

    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v4, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v4

    iget-object v9, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v9, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v9

    invoke-virtual {v5, v12, v13, v4, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1748
    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$container:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v13, v11

    move-object v5, v15

    const/4 v12, 0x0

    :cond_8
    if-eqz v12, :cond_9

    if-lt v13, v2, :cond_a

    .line 1752
    :cond_9
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v9, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1753
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1754
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1756
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v12, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v12

    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1757
    iget-object v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->val$container:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v12, v4

    move v13, v11

    .line 1761
    :cond_a
    iget-object v4, v14, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->id:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    .line 1762
    new-instance v9, Landroid/widget/TextView;

    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-direct {v9, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1763
    new-instance v15, Ljava/lang/StringBuilder;

    if-eqz v4, :cond_b

    const-string v17, "\u2713 "

    goto :goto_7

    :cond_b
    const-string v17, "+ "

    :goto_7
    move-object/from16 v6, v17

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z

    move-result v6

    invoke-virtual {v14, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->label(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41400000    # 12.0f

    .line 1764
    invoke-virtual {v9, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1765
    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    if-eqz v4, :cond_c

    invoke-static {v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1900(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v15

    goto :goto_8

    :cond_c
    invoke-static {v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2600(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v15

    :goto_8
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_d

    .line 1766
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_9

    :cond_d
    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_9
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1767
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1768
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1769
    iget-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v15

    iget-object v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    const/16 v8, 0xb

    invoke-static {v6, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v6

    iget-object v10, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v10, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v10

    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v2, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v2

    invoke-virtual {v9, v15, v6, v10, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1770
    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    if-eqz v4, :cond_e

    invoke-static {v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$3300(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v6

    iget-object v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$1900(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v8

    goto :goto_a

    :cond_e
    invoke-static {v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2300(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v6

    iget-object v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2400(Lcom/mg/zs/mgzsev/CustomDashActivity;)I

    move-result v8

    :goto_a
    const/16 v10, 0xa

    invoke-static {v2, v6, v8, v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2500(Lcom/mg/zs/mgzsev/CustomDashActivity;III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1771
    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;

    invoke-direct {v2, v0, v4, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity$15$5;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$15;ZLcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1784
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v11, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v6, 0x1

    if-ne v13, v6, :cond_f

    .line 1786
    iget-object v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    const/4 v14, 0x6

    invoke-static {v8, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_b

    :cond_f
    const/4 v14, 0x6

    .line 1787
    :goto_b
    invoke-virtual {v12, v9, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v13, v13, 0x1

    move v9, v10

    move v8, v14

    const/4 v2, 0x2

    move v10, v6

    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_10
    move v6, v10

    if-eqz v12, :cond_11

    if-ne v13, v6, :cond_11

    .line 1790
    iget-object v0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$15;->this$0:Lcom/mg/zs/mgzsev/CustomDashActivity;

    invoke-static {v0, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->access$3200(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/LinearLayout;)V

    :cond_11
    return-void
.end method
