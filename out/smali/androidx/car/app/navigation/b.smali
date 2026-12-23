.class public final Landroidx/car/app/navigation/b;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/n2;


# instance fields
.field public final a:Landroidx/car/app/navigation/INavigationManager$Stub;


# direct methods
.method public constructor <init>(Landroidx/car/app/j;Landroidx/car/app/k;Lcom/mg/zs/mgzsev/car/x/i2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/car/app/navigation/NavigationManager$1;

    .line 5
    .line 6
    invoke-direct {p1, p0, p3}, Landroidx/car/app/navigation/NavigationManager$1;-><init>(Landroidx/car/app/navigation/b;Lcom/mg/zs/mgzsev/car/x/f2;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/car/app/navigation/b;->a:Landroidx/car/app/navigation/INavigationManager$Stub;

    .line 10
    .line 11
    new-instance p1, Lcom/mg/zs/mgzsev/car/x/s2;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lcom/mg/zs/mgzsev/car/x/s2;-><init>(Landroidx/car/app/navigation/b;Lcom/mg/zs/mgzsev/car/x/i2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Lcom/mg/zs/mgzsev/car/x/i2;->a(Lcom/mg/zs/mgzsev/car/x/v0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
