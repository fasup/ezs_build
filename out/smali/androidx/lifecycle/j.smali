.class public abstract synthetic Landroidx/lifecycle/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Landroidx/lifecycle/g;->values()[Landroidx/lifecycle/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Landroidx/lifecycle/j;->b:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    const/4 v0, 0x2

    .line 14
    :try_start_1
    sget-object v2, Landroidx/lifecycle/j;->b:[I

    .line 15
    .line 16
    aput v0, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    :catch_1
    const/4 v2, 0x3

    .line 19
    :try_start_2
    sget-object v3, Landroidx/lifecycle/j;->b:[I

    .line 20
    .line 21
    aput v2, v3, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 22
    .line 23
    :catch_2
    const/4 v3, 0x4

    .line 24
    :try_start_3
    sget-object v4, Landroidx/lifecycle/j;->b:[I

    .line 25
    .line 26
    aput v3, v4, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 27
    .line 28
    :catch_3
    const/4 v4, 0x5

    .line 29
    :try_start_4
    sget-object v5, Landroidx/lifecycle/j;->b:[I

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 33
    .line 34
    :catch_4
    invoke-static {}, Landroidx/lifecycle/f;->values()[Landroidx/lifecycle/f;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    new-array v5, v5, [I

    .line 40
    .line 41
    sput-object v5, Landroidx/lifecycle/j;->a:[I

    .line 42
    .line 43
    :try_start_5
    sget-object v6, Landroidx/lifecycle/f;->ON_CREATE:Landroidx/lifecycle/f;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aput v1, v5, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 50
    .line 51
    :catch_5
    :try_start_6
    sget-object v1, Landroidx/lifecycle/j;->a:[I

    .line 52
    .line 53
    sget-object v5, Landroidx/lifecycle/f;->ON_STOP:Landroidx/lifecycle/f;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v0, v1, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 60
    .line 61
    :catch_6
    :try_start_7
    sget-object v0, Landroidx/lifecycle/j;->a:[I

    .line 62
    .line 63
    sget-object v1, Landroidx/lifecycle/f;->ON_START:Landroidx/lifecycle/f;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 70
    .line 71
    :catch_7
    :try_start_8
    sget-object v0, Landroidx/lifecycle/j;->a:[I

    .line 72
    .line 73
    sget-object v1, Landroidx/lifecycle/f;->ON_PAUSE:Landroidx/lifecycle/f;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 80
    .line 81
    :catch_8
    :try_start_9
    sget-object v0, Landroidx/lifecycle/j;->a:[I

    .line 82
    .line 83
    sget-object v1, Landroidx/lifecycle/f;->ON_RESUME:Landroidx/lifecycle/f;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    aput v4, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 90
    .line 91
    :catch_9
    :try_start_a
    sget-object v0, Landroidx/lifecycle/j;->a:[I

    .line 92
    .line 93
    sget-object v1, Landroidx/lifecycle/f;->ON_DESTROY:Landroidx/lifecycle/f;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x6

    .line 100
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 101
    .line 102
    :catch_a
    :try_start_b
    sget-object v0, Landroidx/lifecycle/j;->a:[I

    .line 103
    .line 104
    sget-object v1, Landroidx/lifecycle/f;->ON_ANY:Landroidx/lifecycle/f;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x7

    .line 111
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 112
    .line 113
    :catch_b
    return-void
.end method
