.class public Lcom/mg/zs/mgzsev/ClearClick;
.super Ljava/lang/Object;
.source "ClearClick.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mg/zs/mgzsev/ClearClick;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/mg/zs/mgzsev/ClearClick;->a:Landroid/app/Activity;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "ezs_clear_title"

    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v2, "ezs_clear_msg"

    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v3, Lh/H;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, Lh/H;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lx0/k;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lx0/k;-><init>(Lh/H;I)V

    new-instance v5, Lcom/mg/zs/mgzsev/ClearConfirm;

    invoke-direct {v5, v0, v4}, Lcom/mg/zs/mgzsev/ClearConfirm;-><init>(Landroid/app/Activity;Lx0/k;)V

    const-string v2, "ezs_clear_yes"

    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v2, "ezs_cancel"

    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/KeepAliveService;->str(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
