.class public final LD/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, LD/j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/j;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LD/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LD/j;->a:I

    iput-object p1, p0, LD/j;->c:Ljava/lang/Object;

    iput-object p2, p0, LD/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LD/j;->a:I

    iput-object p1, p0, LD/j;->b:Ljava/lang/Object;

    iput-object p2, p0, LD/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LD/j;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, LD/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, LD/j;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lx/e;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Typeface;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lx/e;->e(Landroid/graphics/Typeface;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v1, Lv0/b;

    .line 19
    .line 20
    iget-object v1, v1, Lv0/b;->b:Lv0/m;

    .line 21
    .line 22
    check-cast v1, Lv0/q;

    .line 23
    .line 24
    iget-object v1, v1, Lv0/q;->d:Lv0/h;

    .line 25
    .line 26
    check-cast v0, Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast v1, Lv0/b;

    .line 33
    .line 34
    iget-object v1, v1, Lv0/b;->b:Lv0/m;

    .line 35
    .line 36
    check-cast v1, Lv0/l;

    .line 37
    .line 38
    iget-object v1, v1, Lv0/l;->d:Lv0/h;

    .line 39
    .line 40
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    check-cast v1, Lv0/h;

    .line 53
    .line 54
    iget-object v2, v1, Lv0/h;->c:Lv0/m;

    .line 55
    .line 56
    check-cast v2, Lv0/l;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lv0/l;->g(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lv0/h;->c:Lv0/m;

    .line 62
    .line 63
    check-cast v1, Lv0/l;

    .line 64
    .line 65
    iput-boolean v0, v1, Lv0/l;->i:Z

    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    check-cast v1, Lv0/b;

    .line 69
    .line 70
    iget-object v1, v1, Lv0/b;->b:Lv0/m;

    .line 71
    .line 72
    check-cast v1, Lv0/e;

    .line 73
    .line 74
    iget-object v1, v1, Lv0/e;->d:Lh/t0;

    .line 75
    .line 76
    check-cast v0, Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_4
    :try_start_0
    sget-object v2, Lv/d;->d:Ljava/lang/reflect/Method;

    .line 83
    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    const-string v4, "AppCompat recreation"

    .line 89
    .line 90
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    sget-object v2, Lv/d;->e:Ljava/lang/reflect/Method;

    .line 103
    .line 104
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_0
    const-string v1, "ActivityRecreator"

    .line 115
    .line 116
    const-string v2, "Exception while invoking performStopActivity"

    .line 117
    .line 118
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-class v2, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    if-ne v1, v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v2, "Unable to stop"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_1
    throw v0

    .line 150
    :cond_2
    :goto_2
    return-void

    .line 151
    :pswitch_5
    check-cast v0, Landroid/app/Application;

    .line 152
    .line 153
    check-cast v1, Lv/c;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_6
    check-cast v1, Lv/c;

    .line 160
    .line 161
    iput-object v0, v1, Lv/c;->a:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    check-cast v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:LL/e;

    .line 167
    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    invoke-virtual {v1}, LL/e;->f()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    sget-object v1, LG/r;->a:Ljava/util/WeakHashMap;

    .line 177
    .line 178
    check-cast v0, Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :pswitch_8
    check-cast v1, LD/k;

    .line 185
    .line 186
    iget-object v1, v1, LD/k;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, LD/c;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, LD/c;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
