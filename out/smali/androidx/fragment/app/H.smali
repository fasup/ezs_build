.class public final Landroidx/fragment/app/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/S;

.field public final synthetic b:Lm/b;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/fragment/app/I;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroidx/fragment/app/j;

.field public final synthetic h:Landroidx/fragment/app/j;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/S;Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;Ljava/util/ArrayList;Landroid/view/View;Landroidx/fragment/app/j;Landroidx/fragment/app/j;ZLjava/util/ArrayList;Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/S;

    iput-object p2, p0, Landroidx/fragment/app/H;->b:Lm/b;

    iput-object p3, p0, Landroidx/fragment/app/H;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/fragment/app/H;->d:Landroidx/fragment/app/I;

    iput-object p5, p0, Landroidx/fragment/app/H;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/fragment/app/H;->f:Landroid/view/View;

    iput-object p7, p0, Landroidx/fragment/app/H;->g:Landroidx/fragment/app/j;

    iput-object p8, p0, Landroidx/fragment/app/H;->h:Landroidx/fragment/app/j;

    iput-boolean p9, p0, Landroidx/fragment/app/H;->i:Z

    iput-object p10, p0, Landroidx/fragment/app/H;->j:Ljava/util/ArrayList;

    iput-object p11, p0, Landroidx/fragment/app/H;->k:Ljava/lang/Object;

    iput-object p12, p0, Landroidx/fragment/app/H;->l:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/H;->a:Landroidx/fragment/app/S;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/H;->b:Lm/b;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/H;->d:Landroidx/fragment/app/I;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/fragment/app/H;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v1, v3, v2}, Landroidx/fragment/app/J;->c(Lm/b;Ljava/lang/Object;Landroidx/fragment/app/I;)Lm/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v4, p0, Landroidx/fragment/app/H;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lm/b;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Landroidx/fragment/app/H;->f:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v5, p0, Landroidx/fragment/app/H;->i:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    iget-object v6, p0, Landroidx/fragment/app/H;->h:Landroidx/fragment/app/j;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v6, p0, Landroidx/fragment/app/H;->g:Landroidx/fragment/app/j;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_0
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v6, p0, Landroidx/fragment/app/H;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v6, v4}, Landroidx/fragment/app/S;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Landroidx/fragment/app/H;->k:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v5}, Landroidx/fragment/app/J;->g(Lm/b;Landroidx/fragment/app/I;Ljava/lang/Object;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Landroidx/fragment/app/H;->l:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-static {v1, v0}, Landroidx/fragment/app/S;->i(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
