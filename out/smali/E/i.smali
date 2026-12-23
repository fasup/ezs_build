.class public abstract LE/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE/h;

.field public static final b:LE/h;

.field public static final c:LE/h;

.field public static final d:LE/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LE/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LE/h;-><init>(LE/g;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LE/i;->a:LE/h;

    .line 9
    .line 10
    new-instance v0, LE/h;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, LE/h;-><init>(LE/g;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LE/i;->b:LE/h;

    .line 17
    .line 18
    new-instance v0, LE/h;

    .line 19
    .line 20
    sget-object v1, LE/g;->a:LE/g;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, LE/h;-><init>(LE/g;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, LE/i;->c:LE/h;

    .line 26
    .line 27
    new-instance v0, LE/h;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3}, LE/h;-><init>(LE/g;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, LE/i;->d:LE/h;

    .line 33
    .line 34
    return-void
.end method
