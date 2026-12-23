.class public final LG/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG/w;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/t;->a:I

    .line 1
    iput-object p1, p0, LG/t;->b:Ljava/lang/Object;

    iput-object p2, p0, LG/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(LT/r;Lm/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG/t;->a:I

    .line 2
    iput-object p1, p0, LG/t;->c:Ljava/lang/Object;

    iput-object p2, p0, LG/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LG/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, LG/t;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, LG/w;

    .line 13
    .line 14
    iget-object v0, p0, LG/t;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    invoke-interface {p1, v0}, LG/w;->e(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LG/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lm/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LG/t;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LT/r;

    .line 16
    .line 17
    iget-object v0, v0, LT/r;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, LG/t;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, LG/w;

    .line 26
    .line 27
    invoke-interface {p1}, LG/w;->c()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, LG/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LT/r;

    .line 9
    .line 10
    iget-object v0, v0, LT/r;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, LG/t;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, LG/w;

    .line 19
    .line 20
    invoke-interface {p1}, LG/w;->f()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
