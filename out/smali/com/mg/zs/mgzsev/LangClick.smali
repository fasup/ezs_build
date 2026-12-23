.class public Lcom/mg/zs/mgzsev/LangClick;
.super Ljava/lang/Object;
.source "LangClick.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mg/zs/mgzsev/LangClick;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const-string v0, "en"

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    const-string v0, "th"

    :cond_0
    iget-object v1, p0, Lcom/mg/zs/mgzsev/LangClick;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->setLanguage(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
