.class final Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;
.super Ljava/lang/Object;
.source "CustomDashActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mg/zs/mgzsev/CustomDashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PageSpec"
.end annotation


# instance fields
.field final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;",
            ">;"
        }
    .end annotation
.end field

.field name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    .line 107
    iput-object p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    return-void
.end method
