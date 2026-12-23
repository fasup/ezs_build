.class public Lcom/mg/zs/mgzsev/ClearConfirm;
.super Ljava/lang/Object;
.source "ClearConfirm.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lx0/k;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lx0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mg/zs/mgzsev/ClearConfirm;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mg/zs/mgzsev/ClearConfirm;->b:Lx0/k;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    sget v0, Lx0/m;->l:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/mg/zs/mgzsev/ClearConfirm;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/mg/zs/mgzsev/DtcHistory;->save(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/ClearConfirm;->b:Lx0/k;

    invoke-virtual {v0, p1, p2}, Lx0/k;->onClick(Landroid/content/DialogInterface;I)V

    return-void
.end method
