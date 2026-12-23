.class public abstract Lcom/mg/zs/mgzsev/car/x/y0;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"


# direct methods
.method public static a(Ljava/time/Duration;)Landroidx/car/app/model/DurationSpan;
    .locals 3

    .line 1
    new-instance v0, Landroidx/car/app/model/DurationSpan;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    check-cast v1, Ljava/time/Duration;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Landroidx/car/app/model/DurationSpan;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
