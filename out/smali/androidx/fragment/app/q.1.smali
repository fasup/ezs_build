.class public final Landroidx/fragment/app/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final b:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/q;->b:Landroidx/fragment/app/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    .line 2
    const-class v0, Landroidx/fragment/app/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Landroidx/fragment/app/q;->b:Landroidx/fragment/app/y;

    if-eqz v0, :cond_5

    .line 3
    new-instance p1, Landroidx/fragment/app/p;

    .line 4
    invoke-direct {p1, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-boolean v3, p1, Landroidx/fragment/app/p;->d:Z

    .line 6
    invoke-interface {p4}, Landroid/util/AttributeSet;->getClassAttribute()Ljava/lang/String;

    move-result-object p2

    .line 7
    sget-object v0, LM/a;->b:[I

    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-nez p2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    :cond_0
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 12
    invoke-virtual {v4, v0}, Landroidx/fragment/app/y;->A(I)Landroidx/fragment/app/j;

    move-result-object v6

    if-eqz p2, :cond_4

    if-nez v6, :cond_4

    if-gtz v0, :cond_2

    if-eqz v5, :cond_1

    .line 13
    const-string p1, " with tag "

    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 14
    :goto_0
    new-instance p3, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "FragmentContainerView must have an android:id to add Fragment "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 15
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/y;->E()Landroidx/fragment/app/t;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/j;

    move-result-object p2

    .line 16
    invoke-virtual {p2, p3, p4, v2}, Landroidx/fragment/app/j;->s(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 17
    new-instance p3, Landroidx/fragment/app/a;

    invoke-direct {p3, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 18
    iput-boolean v3, p3, Landroidx/fragment/app/a;->p:Z

    .line 19
    iput-object p1, p2, Landroidx/fragment/app/j;->D:Landroid/view/ViewGroup;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p4

    .line 21
    invoke-virtual {p3, p4, p2, v5, v3}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/j;Ljava/lang/String;I)V

    .line 22
    iget-boolean p2, p3, Landroidx/fragment/app/a;->g:Z

    if-nez p2, :cond_3

    .line 23
    iput-boolean v1, p3, Landroidx/fragment/app/a;->h:Z

    .line 24
    iget-object p2, p3, Landroidx/fragment/app/a;->q:Landroidx/fragment/app/y;

    invoke-virtual {p2, p3, v3}, Landroidx/fragment/app/y;->x(Landroidx/fragment/app/a;Z)V

    goto :goto_1

    .line 25
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This transaction is already being added to the back stack"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    return-object p1

    .line 26
    :cond_5
    const-string v0, "fragment"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    return-object v2

    .line 27
    :cond_6
    const-string p2, "class"

    invoke-interface {p4, v2, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 28
    sget-object v0, LM/a;->a:[I

    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-nez p2, :cond_7

    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_7
    const/4 v5, -0x1

    .line 30
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/4 v7, 0x2

    .line 31
    invoke-virtual {v0, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 32
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_18

    .line 33
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 34
    :try_start_0
    sget-object v9, Landroidx/fragment/app/t;->b:Lm/k;

    .line 35
    invoke-virtual {v9, p2, v2}, Lm/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 36
    check-cast v10, Ljava/lang/Class;

    if-nez v10, :cond_8

    .line 37
    invoke-static {p2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    .line 38
    invoke-virtual {v9, p2, v10}, Lm/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_8
    const-class v0, Landroidx/fragment/app/j;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move v0, v1

    :goto_2
    if-nez v0, :cond_9

    goto/16 :goto_7

    :cond_9
    if-eqz p1, :cond_a

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    :cond_a
    if-ne v1, v5, :cond_c

    if-ne v6, v5, :cond_c

    if-eqz v8, :cond_b

    goto :goto_3

    .line 41
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_3
    if-eq v6, v5, :cond_d

    .line 42
    invoke-virtual {v4, v6}, Landroidx/fragment/app/y;->A(I)Landroidx/fragment/app/j;

    move-result-object v2

    :cond_d
    if-nez v2, :cond_e

    if-eqz v8, :cond_e

    .line 43
    invoke-virtual {v4, v8}, Landroidx/fragment/app/y;->B(Ljava/lang/String;)Landroidx/fragment/app/j;

    move-result-object v2

    :cond_e
    if-nez v2, :cond_f

    if-eq v1, v5, :cond_f

    .line 44
    invoke-virtual {v4, v1}, Landroidx/fragment/app/y;->A(I)Landroidx/fragment/app/j;

    move-result-object v2

    .line 45
    :cond_f
    const-string p1, "FragmentManager"

    invoke-static {p1, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "onCreateView: id=0x"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " fname="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " existing="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    if-nez v2, :cond_12

    .line 49
    invoke-virtual {v4}, Landroidx/fragment/app/y;->E()Landroidx/fragment/app/t;

    move-result-object p1

    .line 50
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    invoke-virtual {p1, p2}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/j;

    move-result-object v2

    .line 52
    iput-boolean v3, v2, Landroidx/fragment/app/j;->m:Z

    if-eqz v6, :cond_11

    move p1, v6

    goto :goto_4

    :cond_11
    move p1, v1

    .line 53
    :goto_4
    iput p1, v2, Landroidx/fragment/app/j;->v:I

    .line 54
    iput v1, v2, Landroidx/fragment/app/j;->w:I

    .line 55
    iput-object v8, v2, Landroidx/fragment/app/j;->x:Ljava/lang/String;

    .line 56
    iput-boolean v3, v2, Landroidx/fragment/app/j;->n:Z

    .line 57
    iput-object v4, v2, Landroidx/fragment/app/j;->r:Landroidx/fragment/app/y;

    .line 58
    iget-object p1, v4, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    iput-object p1, v2, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 59
    iget-object p1, p1, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 60
    iget-object p3, v2, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    invoke-virtual {v2, p1, p4, p3}, Landroidx/fragment/app/j;->s(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {v4, v2}, Landroidx/fragment/app/y;->a(Landroidx/fragment/app/j;)V

    .line 62
    iget p1, v4, Landroidx/fragment/app/y;->m:I

    invoke-virtual {v4, p1, v2}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    goto :goto_5

    .line 63
    :cond_12
    iget-boolean p1, v2, Landroidx/fragment/app/j;->n:Z

    if-nez p1, :cond_17

    .line 64
    iput-boolean v3, v2, Landroidx/fragment/app/j;->n:Z

    .line 65
    iget-object p1, v4, Landroidx/fragment/app/y;->n:Landroidx/fragment/app/k;

    iput-object p1, v2, Landroidx/fragment/app/j;->s:Landroidx/fragment/app/k;

    .line 66
    iget-object p1, p1, Landroidx/fragment/app/k;->s:Landroidx/fragment/app/l;

    .line 67
    iget-object p3, v2, Landroidx/fragment/app/j;->c:Landroid/os/Bundle;

    invoke-virtual {v2, p1, p4, p3}, Landroidx/fragment/app/j;->s(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 68
    :goto_5
    iget p1, v4, Landroidx/fragment/app/y;->m:I

    if-ge p1, v3, :cond_13

    iget-boolean p3, v2, Landroidx/fragment/app/j;->m:Z

    if-eqz p3, :cond_13

    .line 69
    invoke-virtual {v4, v3, v2}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    goto :goto_6

    .line 70
    :cond_13
    invoke-virtual {v4, p1, v2}, Landroidx/fragment/app/y;->L(ILandroidx/fragment/app/j;)V

    .line 71
    :goto_6
    iget-object p1, v2, Landroidx/fragment/app/j;->E:Landroid/view/View;

    if-eqz p1, :cond_16

    if-eqz v6, :cond_14

    .line 72
    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    .line 73
    :cond_14
    iget-object p1, v2, Landroidx/fragment/app/j;->E:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_15

    .line 74
    iget-object p1, v2, Landroidx/fragment/app/j;->E:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 75
    :cond_15
    iget-object p1, v2, Landroidx/fragment/app/j;->E:Landroid/view/View;

    return-object p1

    .line 76
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Fragment "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " did not create a view."

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 77
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Duplicate id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", tag "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", or parent id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " with another fragment for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    :goto_7
    return-object v2
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/q;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
