.class public Lcom/mg/zs/mgzsev/ExplainLong;
.super Ljava/lang/Object;
.source "ExplainLong.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mg/zs/mgzsev/ExplainLong;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mg/zs/mgzsev/ExplainLong;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Lcom/mg/zs/mgzsev/Explain;->show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
