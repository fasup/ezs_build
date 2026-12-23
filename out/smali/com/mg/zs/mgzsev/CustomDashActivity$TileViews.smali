.class final Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TileViews"
.end annotation


# instance fields
.field final card:Landroid/widget/LinearLayout;

.field lastBorderColor:I

.field final metricId:Ljava/lang/String;

.field final tvSub:Landroid/widget/TextView;

.field final tvUnit:Landroid/widget/TextView;

.field final tvVal:Landroid/widget/TextView;

.field final wide:Z


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;ZI)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->card:Landroid/widget/LinearLayout;

    .line 122
    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvVal:Landroid/widget/TextView;

    .line 123
    iput-object p3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvUnit:Landroid/widget/TextView;

    .line 124
    iput-object p4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvSub:Landroid/widget/TextView;

    .line 125
    iput-object p5, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->metricId:Ljava/lang/String;

    .line 126
    iput-boolean p6, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->wide:Z

    .line 127
    iput p7, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->lastBorderColor:I

    return-void
.end method
