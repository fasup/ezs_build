.class public final Lh/f;
.super Lg/x;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lh/j;


# direct methods
.method public constructor <init>(Lh/j;Landroid/content/Context;Lg/F;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lh/f;->l:I

    .line 8
    iput-object p1, p0, Lh/f;->m:Lh/j;

    const/4 v6, 0x0

    const v2, 0x7f040020

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Lg/x;-><init>(ILandroid/content/Context;Landroid/view/View;Lg/n;Z)V

    .line 10
    iget-object p2, p3, Lg/F;->A:Lg/p;

    .line 11
    invoke-virtual {p2}, Lg/p;->f()Z

    move-result p2

    if-nez p2, :cond_1

    .line 12
    iget-object p2, p1, Lh/j;->j:Lh/i;

    if-nez p2, :cond_0

    .line 13
    iget-object p2, p1, Lh/j;->i:Lg/B;

    .line 14
    check-cast p2, Landroid/view/View;

    .line 15
    :cond_0
    iput-object p2, p0, Lg/x;->e:Landroid/view/View;

    .line 16
    :cond_1
    iget-object p1, p1, Lh/j;->x:LH/c;

    .line 17
    iput-object p1, p0, Lg/x;->h:Lg/y;

    .line 18
    iget-object p2, p0, Lg/x;->i:Lg/v;

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2, p1}, Lg/z;->f(Lg/y;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lh/j;Landroid/content/Context;Lg/n;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lh/f;->l:I

    .line 1
    iput-object p1, p0, Lh/f;->m:Lh/j;

    const v2, 0x7f040020

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lg/x;-><init>(ILandroid/content/Context;Landroid/view/View;Lg/n;Z)V

    const p2, 0x800005

    .line 3
    iput p2, p0, Lg/x;->f:I

    .line 4
    iget-object p1, p1, Lh/j;->x:LH/c;

    .line 5
    iput-object p1, p0, Lg/x;->h:Lg/y;

    .line 6
    iget-object p2, p0, Lg/x;->i:Lg/v;

    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p2, p1}, Lg/z;->f(Lg/y;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lh/f;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh/f;->m:Lh/j;

    .line 7
    .line 8
    iget-object v1, v0, Lh/j;->d:Lg/n;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lg/n;->c(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lh/j;->t:Lh/f;

    .line 18
    .line 19
    invoke-super {p0}, Lg/x;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v0, 0x0

    .line 24
    iget-object v1, p0, Lh/f;->m:Lh/j;

    .line 25
    .line 26
    iput-object v0, v1, Lh/j;->u:Lh/f;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lg/x;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
