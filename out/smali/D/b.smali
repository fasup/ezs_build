.class public final LD/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LD/a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LD/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LD/b;->b:LD/a;

    .line 7
    .line 8
    iput p3, p0, LD/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, LD/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LD/b;->c:I

    .line 2
    .line 3
    iget-object v1, p0, LD/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, LD/b;->b:LD/a;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, LD/h;->b(Landroid/content/Context;LD/a;I)LD/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, LD/g;->a:Landroid/graphics/Typeface;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v2, LD/h;->a:Lm/f;

    .line 16
    .line 17
    iget-object v3, p0, LD/b;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3, v1}, Lm/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method
