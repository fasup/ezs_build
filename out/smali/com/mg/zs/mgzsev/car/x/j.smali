.class public final synthetic Lcom/mg/zs/mgzsev/car/x/j;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Landroid/location/LocationListener;


# instance fields
.field public final synthetic a:Landroidx/car/app/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/j;->a:Landroidx/car/app/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/j;->a:Landroidx/car/app/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/car/app/b;->c:Landroidx/car/app/k;

    .line 4
    .line 5
    new-instance v0, Lcom/mg/zs/mgzsev/car/x/i;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/mg/zs/mgzsev/car/x/i;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/mg/zs/mgzsev/car/x/j1;

    .line 12
    .line 13
    const-string v1, "sendLocation"

    .line 14
    .line 15
    invoke-direct {p1, p0, v1, v0}, Lcom/mg/zs/mgzsev/car/x/j1;-><init>(Landroidx/car/app/k;Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/i1;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Landroidx/car/app/utils/e;->d(Ljava/lang/String;Lcom/mg/zs/mgzsev/car/x/a4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onProviderDisabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onProviderEnabled(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method
