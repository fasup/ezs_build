.class public final synthetic Landroidx/car/app/f;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/car/app/CarAppBinder;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/car/app/IOnDoneCallback;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/CarAppBinder;Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/car/app/f;->a:Landroidx/car/app/CarAppBinder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/car/app/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/car/app/f;->c:Landroidx/car/app/IOnDoneCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/car/app/f;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/car/app/f;->c:Landroidx/car/app/IOnDoneCallback;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/car/app/f;->a:Landroidx/car/app/CarAppBinder;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/car/app/CarAppBinder;->d(Landroidx/car/app/CarAppBinder;Ljava/lang/String;Landroidx/car/app/IOnDoneCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
