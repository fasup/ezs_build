.class public abstract Lx0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static A:Z = false

.field public static B:Z = false

.field public static C:I = 0x0

.field public static D:I = 0x0

.field public static E:Z = false

.field public static J:Z = false

.field public static K:I = 0x0

.field public static L:I = 0x0

.field public static M:I = 0x0

.field public static N:I = 0x0

.field public static O:I = 0x0

.field public static a:Z = true

.field public static b:Landroid/bluetooth/BluetoothAdapter;

.field public static c:Lx0/p;

.field public static final d:Ljava/util/LinkedList;

.field public static e:Lx0/l;

.field public static f:Lx0/l;

.field public static g:Ljava/lang/String;

.field public static h:Z

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:I

.field public static m:I

.field public static final n:Ljava/lang/StringBuilder;

.field public static o:Z

.field public static p:Z

.field public static q:F

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:Ljava/lang/String;

.field public static v:Ljava/lang/String;

.field public static w:I

.field public static x:Ljava/lang/String;

.field public static y:Ljava/lang/String;

.field public static z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx0/m;->d:Ljava/util/LinkedList;

    .line 7
    .line 8
    sget-object v0, Lx0/l;->a:Lx0/l;

    .line 9
    .line 10
    sput-object v0, Lx0/m;->e:Lx0/l;

    .line 11
    .line 12
    sput-object v0, Lx0/m;->f:Lx0/l;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput v0, Lx0/m;->M:I

    .line 16
    .line 17
    sput v0, Lx0/m;->N:I

    .line 18
    .line 19
    const-string v1, "no devices"

    .line 20
    .line 21
    sput-object v1, Lx0/m;->g:Ljava/lang/String;

    .line 22
    .line 23
    sput-boolean v0, Lx0/m;->h:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    sput-object v1, Lx0/m;->i:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    sput-object v1, Lx0/m;->j:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v1, Lx0/m;->k:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    sput v2, Lx0/m;->l:I

    .line 36
    .line 37
    const/16 v3, 0x1f4

    .line 38
    .line 39
    sput v3, Lx0/m;->m:I

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lx0/m;->n:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    sput-boolean v2, Lx0/m;->o:Z

    .line 49
    .line 50
    sput-boolean v2, Lx0/m;->p:Z

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    sput v3, Lx0/m;->q:F

    .line 54
    .line 55
    sput v2, Lx0/m;->r:I

    .line 56
    .line 57
    sput v2, Lx0/m;->s:I

    .line 58
    .line 59
    sput v2, Lx0/m;->t:I

    .line 60
    .line 61
    sput-object v1, Lx0/m;->u:Ljava/lang/String;

    .line 62
    .line 63
    sput-object v1, Lx0/m;->v:Ljava/lang/String;

    .line 64
    .line 65
    sput v2, Lx0/m;->w:I

    .line 66
    .line 67
    sput-object v1, Lx0/m;->x:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "Model : Reading..."

    .line 70
    .line 71
    sput-object v1, Lx0/m;->y:Ljava/lang/String;

    .line 72
    .line 73
    sput-boolean v2, Lx0/m;->z:Z

    .line 74
    .line 75
    sput-boolean v0, Lx0/m;->A:Z

    .line 76
    .line 77
    sput-boolean v0, Lx0/m;->B:Z

    .line 78
    .line 79
    sput v2, Lx0/m;->C:I

    .line 80
    .line 81
    sput v2, Lx0/m;->D:I

    .line 82
    .line 83
    sput-boolean v2, Lx0/m;->E:Z

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    sput v0, Lx0/m;->O:I

    .line 88
    .line 89
    sput-boolean v2, Lx0/m;->J:Z

    .line 90
    .line 91
    sput v2, Lx0/m;->K:I

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    sput v0, Lx0/m;->L:I

    .line 95
    .line 96
    return-void
.end method
