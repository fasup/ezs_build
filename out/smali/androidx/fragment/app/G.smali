.class public final Landroidx/fragment/app/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/j;

.field public final synthetic b:Landroidx/fragment/app/j;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/j;Landroidx/fragment/app/j;ZLm/b;Landroid/view/View;Landroidx/fragment/app/S;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/G;->a:Landroidx/fragment/app/j;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/G;->b:Landroidx/fragment/app/j;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/fragment/app/G;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/fragment/app/G;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p7, p0, Landroidx/fragment/app/G;->e:Landroid/graphics/Rect;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/G;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/fragment/app/G;->b:Landroidx/fragment/app/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/G;->a:Landroidx/fragment/app/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/G;->d:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/fragment/app/G;->e:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroidx/fragment/app/S;->i(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
