.class final Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "MetricDef"
.end annotation


# instance fields
.field final catEn:Ljava/lang/String;

.field final catTh:Ljava/lang/String;

.field final id:Ljava/lang/String;

.field final labelEn:Ljava/lang/String;

.field final labelTh:Ljava/lang/String;

.field final pids:[Ljava/lang/String;

.field final unit:Ljava/lang/String;


# direct methods
.method varargs constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->id:Ljava/lang/String;

    .line 80
    iput-object p2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->catTh:Ljava/lang/String;

    .line 81
    iput-object p3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->catEn:Ljava/lang/String;

    .line 82
    iput-object p4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->labelTh:Ljava/lang/String;

    .line 83
    iput-object p5, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->labelEn:Ljava/lang/String;

    .line 84
    iput-object p6, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->unit:Ljava/lang/String;

    .line 85
    iput-object p7, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->pids:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method cat(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 88
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->catTh:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->catEn:Ljava/lang/String;

    return-object p0
.end method

.method label(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 89
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->labelTh:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->labelEn:Ljava/lang/String;

    return-object p0
.end method
