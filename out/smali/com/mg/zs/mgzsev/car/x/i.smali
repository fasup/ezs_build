.class public final synthetic Lcom/mg/zs/mgzsev/car/x/i;
.super Ljava/lang/Object;
.source "r8-map-id-96314c1585517bb1ad209c0296d0b486077e30ac0dd906d808ad6861c198a9aa"

# interfaces
.implements Lcom/mg/zs/mgzsev/car/x/z3;
.implements Lcom/mg/zs/mgzsev/car/x/i1;
.implements Lcom/mg/zs/mgzsev/car/x/a4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/mg/zs/mgzsev/car/x/i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/mg/zs/mgzsev/car/x/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/mg/zs/mgzsev/car/x/o4;

    .line 4
    .line 5
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/mg/zs/mgzsev/car/x/g5;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/o4;->a:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "CarApp"

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "Requesting template from Screen "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/mg/zs/mgzsev/car/x/t0;->j()Landroidx/car/app/model/ListTemplate;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-boolean v4, v0, Lcom/mg/zs/mgzsev/car/x/t0;->e:Z

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v0, Lcom/mg/zs/mgzsev/car/x/t0;->d:Landroidx/car/app/model/TemplateWrapper;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    new-instance v5, Landroidx/car/app/model/TemplateInfo;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroidx/car/app/model/TemplateWrapper;->getTemplate()Lcom/mg/zs/mgzsev/car/x/f5;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v4}, Landroidx/car/app/model/TemplateWrapper;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v5, v6, v4}, Landroidx/car/app/model/TemplateInfo;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Landroidx/car/app/model/TemplateInfo;->getTemplateId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Landroidx/car/app/model/TemplateWrapper;->wrap(Lcom/mg/zs/mgzsev/car/x/f5;Ljava/lang/String;)Landroidx/car/app/model/TemplateWrapper;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v3}, Landroidx/car/app/model/TemplateWrapper;->wrap(Lcom/mg/zs/mgzsev/car/x/f5;)Landroidx/car/app/model/TemplateWrapper;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_0
    const/4 v5, 0x0

    .line 91
    iput-boolean v5, v0, Lcom/mg/zs/mgzsev/car/x/t0;->e:Z

    .line 92
    .line 93
    iput-object v4, v0, Lcom/mg/zs/mgzsev/car/x/t0;->d:Landroidx/car/app/model/TemplateWrapper;

    .line 94
    .line 95
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v5, "Returning "

    .line 104
    .line 105
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v3, " from screen "

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/mg/zs/mgzsev/car/x/t0;

    .line 146
    .line 147
    iget-object v2, v1, Lcom/mg/zs/mgzsev/car/x/t0;->d:Landroidx/car/app/model/TemplateWrapper;

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/mg/zs/mgzsev/car/x/t0;->j()Landroidx/car/app/model/ListTemplate;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Landroidx/car/app/model/TemplateWrapper;->wrap(Lcom/mg/zs/mgzsev/car/x/f5;)Landroidx/car/app/model/TemplateWrapper;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v1, Lcom/mg/zs/mgzsev/car/x/t0;->d:Landroidx/car/app/model/TemplateWrapper;

    .line 160
    .line 161
    :cond_3
    new-instance v3, Landroidx/car/app/model/TemplateInfo;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroidx/car/app/model/TemplateWrapper;->getTemplate()Lcom/mg/zs/mgzsev/car/x/f5;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v1, v1, Lcom/mg/zs/mgzsev/car/x/t0;->d:Landroidx/car/app/model/TemplateWrapper;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/car/app/model/TemplateWrapper;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v3, v2, v1}, Landroidx/car/app/model/TemplateInfo;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v4, v0}, Landroidx/car/app/model/TemplateWrapper;->setTemplateInfosForScreenStack(Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    return-object v4
.end method

.method public final b(Landroid/os/IInterface;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/mg/zs/mgzsev/car/x/i;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    check-cast p1, Landroidx/car/app/IAppHost;

    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Landroidx/car/app/IAppHost;->showToast(Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Landroid/location/Location;

    .line 18
    .line 19
    check-cast p1, Landroidx/car/app/IAppHost;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Landroidx/car/app/IAppHost;->sendLocation(Landroid/location/Location;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/mg/zs/mgzsev/car/x/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/car/app/k;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/car/app/k;->a:Landroidx/car/app/ICarHost;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const-string v0, "app"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroidx/car/app/ICarHost;->getHost(Ljava/lang/String;)Landroid/os/IBinder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/car/app/IAppHost$Stub;->asInterface(Landroid/os/IBinder;)Landroidx/car/app/IAppHost;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
