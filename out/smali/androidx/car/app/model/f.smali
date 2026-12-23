.class public final synthetic Landroidx/car/app/model/f;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/z3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/car/app/model/f;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/car/app/model/f;->b:Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/car/app/model/f;->c:Ljava/lang/String;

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
    iget-byte v0, p0, Landroidx/car/app/model/f;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/car/app/model/f;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/car/app/model/f;->b:Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;->a(Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;->b(Landroidx/car/app/model/SearchCallbackDelegateImpl$SearchCallbackStub;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
