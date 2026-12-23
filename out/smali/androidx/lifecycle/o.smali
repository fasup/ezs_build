.class public Landroidx/lifecycle/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lj/f;

.field public volatile c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/o;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lj/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/lifecycle/o;->b:Lj/f;

    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/o;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/lifecycle/o;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/lifecycle/o;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method
