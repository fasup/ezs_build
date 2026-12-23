.class final Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TileSpec"
.end annotation


# instance fields
.field id:Ljava/lang/String;

.field span:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    .line 98
    :cond_0
    iput p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    return-void
.end method
