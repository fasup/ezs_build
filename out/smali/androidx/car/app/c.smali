.class public final synthetic Landroidx/car/app/c;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/z3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/car/app/CarAppBinder;

.field public final synthetic c:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/CarAppBinder;Landroid/os/Parcelable;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/car/app/c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/car/app/c;->b:Landroidx/car/app/CarAppBinder;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/car/app/c;->c:Landroid/os/Parcelable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Landroidx/car/app/c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/car/app/c;->c:Landroid/os/Parcelable;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/car/app/c;->b:Landroidx/car/app/CarAppBinder;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/car/app/CarAppBinder;->h(Landroidx/car/app/CarAppBinder;Landroid/content/Intent;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast v1, Landroid/content/res/Configuration;

    .line 18
    .line 19
    invoke-static {p0, v1}, Landroidx/car/app/CarAppBinder;->f(Landroidx/car/app/CarAppBinder;Landroid/content/res/Configuration;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
