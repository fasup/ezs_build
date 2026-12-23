.class public final Lx0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TabHost$OnTabChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/TabHost;

.field public final synthetic b:Lcom/mg/zs/mgzsev/streaming;


# direct methods
.method public constructor <init>(Lcom/mg/zs/mgzsev/streaming;Landroid/widget/TabHost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/y;->b:Lcom/mg/zs/mgzsev/streaming;

    .line 5
    .line 6
    iput-object p2, p0, Lx0/y;->a:Landroid/widget/TabHost;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTabChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lx0/y;->a:Landroid/widget/TabHost;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TabHost;->getCurrentTab()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lx0/y;->b:Lcom/mg/zs/mgzsev/streaming;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/mg/zs/mgzsev/streaming;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object p1, v0, Lcom/mg/zs/mgzsev/streaming;->b:Ljava/lang/Integer;

    .line 16
    .line 17
    sput-object p1, Lx0/f;->h:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    sput p1, Lx0/m;->l:I

    .line 21
    .line 22
    return-void
.end method
