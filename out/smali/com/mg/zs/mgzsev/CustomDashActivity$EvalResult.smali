.class final Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EvalResult"
.end annotation


# instance fields
.field borderColor:I

.field sub:Ljava/lang/String;

.field value:Ljava/lang/String;

.field valueColor:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    const-string v0, "\u2014"

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 133
    const-string v0, ""

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    const/4 v0, 0x0

    .line 134
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 135
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/mg/zs/mgzsev/CustomDashActivity$1;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;-><init>()V

    return-void
.end method
