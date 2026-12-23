.class public final Landroidx/fragment/app/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH/c;

.field public final synthetic c:Landroidx/fragment/app/j;

.field public final synthetic d:LC/a;


# direct methods
.method public synthetic constructor <init>(LH/c;Landroidx/fragment/app/j;LC/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/fragment/app/E;->a:I

    iput-object p1, p0, Landroidx/fragment/app/E;->b:LH/c;

    iput-object p2, p0, Landroidx/fragment/app/E;->c:Landroidx/fragment/app/j;

    iput-object p3, p0, Landroidx/fragment/app/E;->d:LC/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/E;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/fragment/app/E;->c:Landroidx/fragment/app/j;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/fragment/app/E;->d:LC/a;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/fragment/app/E;->b:LH/c;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LH/c;->m(Landroidx/fragment/app/j;LC/a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/E;->c:Landroidx/fragment/app/j;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/E;->d:LC/a;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/E;->b:LH/c;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LH/c;->m(Landroidx/fragment/app/j;LC/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
