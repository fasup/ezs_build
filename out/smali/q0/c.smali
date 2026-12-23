.class public final Lq0/c;
.super Landroid/support/v4/media/session/a;
.source "SourceFile"


# instance fields
.field public final synthetic r:Landroid/text/TextPaint;

.field public final synthetic s:Landroid/support/v4/media/session/a;

.field public final synthetic t:Lq0/d;


# direct methods
.method public constructor <init>(Lq0/d;Landroid/text/TextPaint;Landroid/support/v4/media/session/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/c;->t:Lq0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lq0/c;->r:Landroid/text/TextPaint;

    .line 7
    .line 8
    iput-object p3, p0, Lq0/c;->s:Landroid/support/v4/media/session/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final V(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/c;->s:Landroid/support/v4/media/session/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/media/session/a;->V(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Landroid/graphics/Typeface;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/c;->t:Lq0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lq0/c;->r:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lq0/d;->d(Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq0/c;->s:Landroid/support/v4/media/session/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/media/session/a;->W(Landroid/graphics/Typeface;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
