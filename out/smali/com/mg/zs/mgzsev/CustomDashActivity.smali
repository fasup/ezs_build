.class public Lcom/mg/zs/mgzsev/CustomDashActivity;
.super Landroid/app/Activity;
.source "CustomDashActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;,
        Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;,
        Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;,
        Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;,
        Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;,
        Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;
    }
.end annotation


# static fields
.field private static final BY_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;",
            ">;"
        }
    .end annotation
.end field

.field private static final CATALOG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_PAGES:Ljava/lang/String; = "pages_json_v1"

.field private static final KEY_PAGE_IDX:Ljava/lang/String; = "page_idx"

.field private static final PREFS:Ljava/lang/String; = "ezs_custom_dash"

.field private static chargedKwh:D = 0.0

.field private static insulAcOffMin:I = 0x7fffffff

.field private static insulAcOnMin:I = 0x7fffffff

.field private static insulMax:I = -0x1

.field private static insulMin:I = 0x7fffffff

.field private static lastCarCsv:Ljava/lang/String; = ""

.field private static lastChgTickAt:J = 0x0L

.field private static maxBattTemp:D = -99.0

.field private static maxMotorTemp:D = -99.0

.field private static peakDriveKw:D = 0.0

.field private static peakRegenKw:D = 0.0

.field private static v12Min:D = 99.0


# instance fields
.field private activePollCsv:Ljava/lang/String;

.field private final activeTiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;",
            ">;"
        }
    .end annotation
.end field

.field private cAccent:I

.field private cAccentBg:I

.field private cBg:I

.field private cBorder:I

.field private cCard:I

.field private cCool:I

.field private cDanger:I

.field private cDangerBg:I

.field private cMuted:I

.field private cSoft:I

.field private cText:I

.field private cWarn:I

.field private cWarnBg:I

.field private currentPageIdx:I

.field private dark:Z

.field private gridContainer:Landroid/widget/LinearLayout;

.field private final handler:Landroid/os/Handler;

.field private final pages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;",
            ">;"
        }
    .end annotation
.end field

.field private tabRow:Landroid/widget/LinearLayout;

.field private th:Z

.field private final ticker:Ljava/lang/Runnable;

.field private tvBtnDelete:Landroid/widget/TextView;

.field private tvConnPill:Landroid/widget/TextView;

.field private tvPageMeta:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 138
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->CATALOG:Ljava/util/List;

    .line 139
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    const/4 v0, 0x3

    .line 143
    new-array v7, v0, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "7e3:b701"

    aput-object v9, v7, v8

    const/4 v10, 0x1

    const-string v11, "7e3:ba00"

    aput-object v11, v7, v10

    const/4 v12, 0x2

    const-string v13, "760:b101"

    aput-object v13, v7, v12

    const-string v1, "est_range"

    const-string v2, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v3, "Driving & Range"

    const-string v4, "\u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07\u0e04\u0e07\u0e40\u0e2b\u0e25\u0e37\u0e2d"

    const-string v5, "Est. Range"

    const-string v6, "km"

    invoke-static/range {v1 .. v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 144
    new-array v1, v10, [Ljava/lang/String;

    aput-object v9, v1, v8

    const-string v14, "soc"

    const-string v15, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v16, "Driving & Range"

    const-string v17, "\u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48 (SoC)"

    const-string v18, "Battery (SoC)"

    const-string v19, "%"

    move-object/from16 v20, v1

    invoke-static/range {v14 .. v20}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 145
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "BMS:b042"

    aput-object v3, v2, v8

    const-string v4, "BMS:b043"

    aput-object v4, v2, v10

    aput-object v11, v2, v12

    const-string v5, "7e3:bb01"

    aput-object v5, v2, v0

    const-string v14, "kw"

    const-string v15, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v16, "Driving & Range"

    const-string v17, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e44\u0e1f (Power)"

    const-string v18, "Power"

    const-string v19, "kW"

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 146
    new-array v2, v0, [Ljava/lang/String;

    aput-object v9, v2, v8

    aput-object v11, v2, v10

    aput-object v13, v2, v12

    const-string v20, "trip_kmp"

    const-string v21, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v22, "Driving & Range"

    const-string v23, "\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49 (km / 1%)"

    const-string v24, "Trip (km / 1%)"

    const-string v25, "km/1%"

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v26}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 147
    new-array v2, v12, [Ljava/lang/String;

    aput-object v9, v2, v8

    const-string v6, "BMS:b061"

    aput-object v6, v2, v10

    const-string v26, "kwh_left"

    const-string v27, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v28, "Driving & Range"

    const-string v29, "\u0e1e\u0e25\u0e31\u0e07\u0e07\u0e32\u0e19\u0e04\u0e07\u0e40\u0e2b\u0e25\u0e37\u0e2d"

    const-string v30, "Energy Left"

    const-string v31, "kWh"

    move-object/from16 v32, v2

    invoke-static/range {v26 .. v32}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 148
    new-array v2, v10, [Ljava/lang/String;

    aput-object v11, v2, v8

    const-string v14, "speed"

    const-string v15, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v16, "Driving & Range"

    const-string v17, "\u0e04\u0e27\u0e32\u0e21\u0e40\u0e23\u0e47\u0e27"

    const-string v18, "Speed"

    const-string v19, "km/h"

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 149
    new-array v2, v0, [Ljava/lang/String;

    aput-object v11, v2, v8

    aput-object v3, v2, v10

    aput-object v4, v2, v12

    const-string v20, "inst_eff"

    const-string v21, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v22, "Driving & Range"

    const-string v23, "\u0e2a\u0e34\u0e49\u0e19\u0e40\u0e1b\u0e25\u0e37\u0e2d\u0e07\u0e02\u0e13\u0e30\u0e02\u0e31\u0e1a"

    const-string v24, "Consumption"

    const-string v25, "Wh/km"

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v26}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 150
    new-array v2, v12, [Ljava/lang/String;

    aput-object v3, v2, v8

    aput-object v4, v2, v10

    const-string v26, "peak_drive"

    const-string v27, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v28, "Driving & Range"

    const-string v29, "\u0e43\u0e0a\u0e49\u0e44\u0e1f\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49"

    const-string v30, "Peak Drive"

    const-string v31, "kW"

    move-object/from16 v32, v2

    invoke-static/range {v26 .. v32}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 151
    new-array v2, v0, [Ljava/lang/String;

    aput-object v11, v2, v8

    aput-object v3, v2, v10

    aput-object v4, v2, v12

    const-string v14, "peak_regen"

    const-string v15, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v16, "Driving & Range"

    const-string v17, "\u0e23\u0e35\u0e40\u0e08\u0e19\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49"

    const-string v18, "Peak Regen"

    const-string v19, "kW"

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 152
    new-array v2, v10, [Ljava/lang/String;

    aput-object v13, v2, v8

    const-string v20, "odo"

    const-string v21, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48 & \u0e23\u0e30\u0e22\u0e30\u0e17\u0e32\u0e07"

    const-string v22, "Driving & Range"

    const-string v23, "\u0e40\u0e25\u0e02\u0e44\u0e21\u0e25\u0e4c\u0e23\u0e27\u0e21"

    const-string v24, "Odometer"

    const-string v25, "km"

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v26}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x5

    .line 155
    new-array v7, v2, [Ljava/lang/String;

    aput-object v9, v7, v8

    aput-object v11, v7, v10

    aput-object v3, v7, v12

    aput-object v4, v7, v0

    aput-object v6, v7, v1

    const-string v13, "eta_80"

    const-string v14, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v15, "Charging & Battery"

    const-string v16, "\u0e40\u0e27\u0e25\u0e32\u0e0a\u0e32\u0e23\u0e4c\u0e08\u0e16\u0e36\u0e07 80%"

    const-string v17, "Time to 80%"

    const-string v18, ""

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 156
    new-array v7, v2, [Ljava/lang/String;

    aput-object v9, v7, v8

    aput-object v11, v7, v10

    aput-object v3, v7, v12

    aput-object v4, v7, v0

    aput-object v6, v7, v1

    const-string v19, "eta_100"

    const-string v20, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v21, "Charging & Battery"

    const-string v22, "\u0e40\u0e27\u0e25\u0e32\u0e0a\u0e32\u0e23\u0e4c\u0e08\u0e16\u0e36\u0e07 100%"

    const-string v23, "Time to 100%"

    const-string v24, ""

    move-object/from16 v25, v7

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 157
    new-array v7, v0, [Ljava/lang/String;

    aput-object v11, v7, v8

    aput-object v3, v7, v10

    aput-object v4, v7, v12

    const-string v25, "chg_kwh"

    const-string v26, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v27, "Charging & Battery"

    const-string v28, "\u0e0a\u0e32\u0e23\u0e4c\u0e08\u0e40\u0e02\u0e49\u0e32\u0e41\u0e25\u0e49\u0e27\u0e23\u0e2d\u0e1a\u0e19\u0e35\u0e49"

    const-string v29, "Charged (Session)"

    const-string v30, "kWh"

    move-object/from16 v31, v7

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 158
    new-array v7, v10, [Ljava/lang/String;

    aput-object v6, v7, v8

    const-string v13, "soh"

    const-string v14, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v15, "Charging & Battery"

    const-string v16, "\u0e2a\u0e38\u0e02\u0e20\u0e32\u0e1e\u0e41\u0e1a\u0e15 (SOH)"

    const-string v17, "Battery Health (SOH)"

    const-string v18, "%"

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 159
    new-array v6, v10, [Ljava/lang/String;

    aput-object v3, v6, v8

    const-string v19, "hv_v"

    const-string v20, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v21, "Charging & Battery"

    const-string v22, "\u0e41\u0e23\u0e07\u0e14\u0e31\u0e19\u0e41\u0e1a\u0e15 HV"

    const-string v23, "HV Voltage"

    const-string v24, "V"

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 160
    new-array v6, v10, [Ljava/lang/String;

    aput-object v4, v6, v8

    const-string v25, "hv_a"

    const-string v26, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v27, "Charging & Battery"

    const-string v28, "\u0e01\u0e23\u0e30\u0e41\u0e2a\u0e41\u0e1a\u0e15 HV"

    const-string v29, "HV Current"

    const-string v30, "A"

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 161
    new-array v6, v10, [Ljava/lang/String;

    const-string v7, "7e3:0112"

    aput-object v7, v6, v8

    const-string v13, "v12"

    const-string v14, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v15, "Charging & Battery"

    const-string v16, "\u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48 12V"

    const-string v17, "12V Battery"

    const-string v18, "V"

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 162
    new-array v6, v10, [Ljava/lang/String;

    aput-object v7, v6, v8

    const-string v19, "v12_min"

    const-string v20, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v21, "Charging & Battery"

    const-string v22, "12V \u0e15\u0e48\u0e33\u0e2a\u0e38\u0e14\u0e23\u0e2d\u0e1a\u0e19\u0e35\u0e49"

    const-string v23, "12V Min (Session)"

    const-string v24, "V"

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 163
    new-array v6, v10, [Ljava/lang/String;

    const-string v7, "BMS:b059"

    aput-object v7, v6, v8

    const-string v25, "cell_min"

    const-string v26, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v27, "Charging & Battery"

    const-string v28, "\u0e40\u0e0b\u0e25\u0e25\u0e4c\u0e15\u0e48\u0e33\u0e2a\u0e38\u0e14"

    const-string v29, "Cell Min"

    const-string v30, "V"

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 164
    new-array v6, v10, [Ljava/lang/String;

    const-string v9, "BMS:b058"

    aput-object v9, v6, v8

    const-string v13, "cell_max"

    const-string v14, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v15, "Charging & Battery"

    const-string v16, "\u0e40\u0e0b\u0e25\u0e25\u0e4c\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14"

    const-string v17, "Cell Max"

    const-string v18, "V"

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 165
    new-array v6, v12, [Ljava/lang/String;

    aput-object v9, v6, v8

    aput-object v7, v6, v10

    const-string v19, "cell_dif"

    const-string v20, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15\u0e40\u0e15\u0e2d\u0e23\u0e35\u0e48"

    const-string v21, "Charging & Battery"

    const-string v22, "\u0e2a\u0e48\u0e27\u0e19\u0e15\u0e48\u0e32\u0e07\u0e40\u0e0b\u0e25\u0e25\u0e4c \u0394"

    const-string v23, "Cell Delta \u0394"

    const-string v24, "mV"

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 168
    new-array v6, v10, [Ljava/lang/String;

    const-string v7, "BMS:b056"

    aput-object v7, v6, v8

    const-string v25, "bat_t"

    const-string v26, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v27, "Temperatures"

    const-string v28, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e41\u0e1a\u0e15 HV"

    const-string v29, "HV Battery Temp"

    const-string v30, "\u00b0C"

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 169
    new-array v6, v10, [Ljava/lang/String;

    const-string v9, "BMS:b05c"

    aput-object v9, v6, v8

    const-string v13, "cbat_t"

    const-string v14, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v15, "Temperatures"

    const-string v16, "\u0e2b\u0e25\u0e48\u0e2d\u0e40\u0e22\u0e47\u0e19\u0e41\u0e1a\u0e15 (C-Bat)"

    const-string v17, "Battery Coolant"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 170
    new-array v6, v10, [Ljava/lang/String;

    const-string v9, "7e3:b405"

    aput-object v9, v6, v8

    const-string v19, "mot_t"

    const-string v20, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v21, "Temperatures"

    const-string v22, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e21\u0e2d\u0e40\u0e15\u0e2d\u0e23\u0e4c"

    const-string v23, "Motor Temp"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 171
    new-array v6, v10, [Ljava/lang/String;

    const-string v11, "7e3:b407"

    aput-object v11, v6, v8

    const-string v25, "inv_t"

    const-string v26, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v27, "Temperatures"

    const-string v28, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e2d\u0e34\u0e19\u0e40\u0e27\u0e2d\u0e23\u0e4c\u0e40\u0e15\u0e2d\u0e23\u0e4c"

    const-string v29, "Inverter Temp"

    const-string v30, "\u00b0C"

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 172
    new-array v6, v10, [Ljava/lang/String;

    const-string v11, "7e3:b309"

    aput-object v11, v6, v8

    const-string v13, "cool_t"

    const-string v14, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v15, "Temperatures"

    const-string v16, "\u0e19\u0e49\u0e33\u0e2b\u0e25\u0e48\u0e2d\u0e40\u0e22\u0e47\u0e19\u0e21\u0e2d\u0e40\u0e15\u0e2d\u0e23\u0e4c"

    const-string v17, "Motor Coolant"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 173
    new-array v6, v10, [Ljava/lang/String;

    const-string v11, "750:e012"

    aput-object v11, v6, v8

    const-string v19, "evap"

    const-string v20, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v21, "Temperatures"

    const-string v22, "\u0e04\u0e2d\u0e22\u0e25\u0e4c\u0e40\u0e22\u0e47\u0e19\u0e41\u0e2d\u0e23\u0e4c (EVAP)"

    const-string v23, "A/C Evap Temp"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 174
    new-array v6, v10, [Ljava/lang/String;

    const-string v11, "7e3:bb05"

    aput-object v11, v6, v8

    const-string v25, "out_t"

    const-string v26, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v27, "Temperatures"

    const-string v28, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e20\u0e32\u0e22\u0e19\u0e2d\u0e01\u0e23\u0e16"

    const-string v29, "Ambient Temp"

    const-string v30, "\u00b0C"

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 175
    new-array v6, v10, [Ljava/lang/String;

    aput-object v7, v6, v8

    const-string v13, "max_bat_t"

    const-string v14, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v15, "Temperatures"

    const-string v16, "\u0e41\u0e1a\u0e15\u0e23\u0e49\u0e2d\u0e19\u0e2a\u0e38\u0e14\u0e23\u0e2d\u0e1a\u0e19\u0e35\u0e49"

    const-string v17, "Max Batt Temp"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 176
    new-array v6, v10, [Ljava/lang/String;

    aput-object v9, v6, v8

    const-string v19, "max_mot_t"

    const-string v20, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v21, "Temperatures"

    const-string v22, "\u0e21\u0e2d\u0e40\u0e15\u0e2d\u0e23\u0e4c\u0e23\u0e49\u0e2d\u0e19\u0e2a\u0e38\u0e14\u0e23\u0e2d\u0e1a\u0e19\u0e35\u0e49"

    const-string v23, "Max Motor Temp"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v6

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v6, 0x9

    .line 177
    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "BMS:b001"

    aput-object v7, v6, v8

    const-string v9, "BMS:b009"

    aput-object v9, v6, v10

    const-string v9, "BMS:b011"

    aput-object v9, v6, v12

    const-string v9, "BMS:b019"

    aput-object v9, v6, v0

    const-string v9, "BMS:b021"

    aput-object v9, v6, v1

    const-string v1, "BMS:b029"

    aput-object v1, v6, v2

    const/4 v1, 0x6

    const-string v2, "BMS:b0a3"

    aput-object v2, v6, v1

    const/4 v1, 0x7

    const-string v2, "BMS:b0ab"

    aput-object v2, v6, v1

    const/16 v1, 0x8

    const-string v2, "BMS:b0b3"

    aput-object v2, v6, v1

    const-string v13, "cmu_delta"

    const-string v14, "\u0e40\u0e0b\u0e19\u0e40\u0e0b\u0e2d\u0e23\u0e4c\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    const-string v15, "Temperatures"

    const-string v16, "\u0e15\u0e48\u0e32\u0e07\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU \u0394"

    const-string v17, "CMU Temp Delta \u0394"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 181
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "724:b003"

    aput-object v2, v1, v8

    const-string v19, "tt_fl"

    const-string v20, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v21, "Tire & CMU Temps"

    const-string v22, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 \u0e2b\u0e19\u0e49\u0e32\u0e0b\u0e49\u0e32\u0e22"

    const-string v23, "Tire Temp FL"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 182
    new-array v1, v10, [Ljava/lang/String;

    aput-object v2, v1, v8

    const-string v25, "tt_fr"

    const-string v26, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v27, "Tire & CMU Temps"

    const-string v28, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 \u0e2b\u0e19\u0e49\u0e32\u0e02\u0e27\u0e32"

    const-string v29, "Tire Temp FR"

    const-string v30, "\u00b0C"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 183
    new-array v1, v10, [Ljava/lang/String;

    aput-object v2, v1, v8

    const-string v13, "tt_rl"

    const-string v14, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v15, "Tire & CMU Temps"

    const-string v16, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 \u0e2b\u0e25\u0e31\u0e07\u0e0b\u0e49\u0e32\u0e22"

    const-string v17, "Tire Temp RL"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 184
    new-array v1, v10, [Ljava/lang/String;

    aput-object v2, v1, v8

    const-string v19, "tt_rr"

    const-string v20, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v21, "Tire & CMU Temps"

    const-string v22, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 \u0e2b\u0e25\u0e31\u0e07\u0e02\u0e27\u0e32"

    const-string v23, "Tire Temp RR"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 185
    new-array v1, v10, [Ljava/lang/String;

    aput-object v7, v1, v8

    const-string v25, "cmu1_t"

    const-string v26, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v27, "Tire & CMU Temps"

    const-string v28, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 1"

    const-string v29, "CMU 1 Temp"

    const-string v30, "\u00b0C"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 186
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b009"

    aput-object v2, v1, v8

    const-string v13, "cmu2_t"

    const-string v14, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v15, "Tire & CMU Temps"

    const-string v16, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 2"

    const-string v17, "CMU 2 Temp"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 187
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b011"

    aput-object v2, v1, v8

    const-string v19, "cmu3_t"

    const-string v20, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v21, "Tire & CMU Temps"

    const-string v22, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 3"

    const-string v23, "CMU 3 Temp"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 188
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b019"

    aput-object v2, v1, v8

    const-string v25, "cmu4_t"

    const-string v26, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v27, "Tire & CMU Temps"

    const-string v28, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 4"

    const-string v29, "CMU 4 Temp"

    const-string v30, "\u00b0C"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 189
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b021"

    aput-object v2, v1, v8

    const-string v13, "cmu5_t"

    const-string v14, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v15, "Tire & CMU Temps"

    const-string v16, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 5"

    const-string v17, "CMU 5 Temp"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 190
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b029"

    aput-object v2, v1, v8

    const-string v19, "cmu6_t"

    const-string v20, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v21, "Tire & CMU Temps"

    const-string v22, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 6"

    const-string v23, "CMU 6 Temp"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 191
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b0a3"

    aput-object v2, v1, v8

    const-string v25, "cmu7_t"

    const-string v26, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v27, "Tire & CMU Temps"

    const-string v28, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 7"

    const-string v29, "CMU 7 Temp"

    const-string v30, "\u00b0C"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 192
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b0ab"

    aput-object v2, v1, v8

    const-string v13, "cmu8_t"

    const-string v14, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v15, "Tire & CMU Temps"

    const-string v16, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 8"

    const-string v17, "CMU 8 Temp"

    const-string v18, "\u00b0C"

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 193
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "BMS:b0b3"

    aput-object v2, v1, v8

    const-string v19, "cmu9_t"

    const-string v20, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34\u0e22\u0e32\u0e07 & \u0e42\u0e21\u0e14\u0e39\u0e25 CMU"

    const-string v21, "Tire & CMU Temps"

    const-string v22, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34 CMU 9"

    const-string v23, "CMU 9 Temp"

    const-string v24, "\u00b0C"

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 196
    new-array v1, v12, [Ljava/lang/String;

    const-string v2, "BMS:b045"

    aput-object v2, v1, v8

    aput-object v5, v1, v10

    const-string v25, "insul"

    const-string v26, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v27, "Insulation & A/C"

    const-string v28, "\u0e09\u0e19\u0e27\u0e19\u0e44\u0e1f\u0e41\u0e23\u0e07\u0e2a\u0e39\u0e07"

    const-string v29, "HV Insulation"

    const-string v30, "k\u03a9"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 197
    new-array v1, v10, [Ljava/lang/String;

    aput-object v2, v1, v8

    const-string v13, "insul_min"

    const-string v14, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v15, "Insulation & A/C"

    const-string v16, "\u0e09\u0e19\u0e27\u0e19\u0e15\u0e48\u0e33\u0e2a\u0e38\u0e14 (Min)"

    const-string v17, "Insulation Min"

    const-string v18, "k\u03a9"

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 198
    new-array v1, v10, [Ljava/lang/String;

    aput-object v2, v1, v8

    const-string v19, "insul_max"

    const-string v20, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v21, "Insulation & A/C"

    const-string v22, "\u0e09\u0e19\u0e27\u0e19\u0e2a\u0e39\u0e07\u0e2a\u0e38\u0e14 (Max)"

    const-string v23, "Insulation Max"

    const-string v24, "k\u03a9"

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 199
    new-array v1, v12, [Ljava/lang/String;

    aput-object v2, v1, v8

    aput-object v5, v1, v10

    const-string v25, "insul_ac_on"

    const-string v26, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v27, "Insulation & A/C"

    const-string v28, "Min \u0e09\u0e19\u0e27\u0e19\u0e15\u0e2d\u0e19\u0e41\u0e2d\u0e23\u0e4c\u0e15\u0e34\u0e14"

    const-string v29, "Min Insul (A/C ON)"

    const-string v30, "k\u03a9"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 200
    new-array v1, v12, [Ljava/lang/String;

    aput-object v2, v1, v8

    aput-object v5, v1, v10

    const-string v13, "insul_ac_off"

    const-string v14, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v15, "Insulation & A/C"

    const-string v16, "Min \u0e09\u0e19\u0e27\u0e19\u0e15\u0e2d\u0e19\u0e41\u0e2d\u0e23\u0e4c\u0e14\u0e31\u0e1a"

    const-string v17, "Min Insul (A/C OFF)"

    const-string v18, "k\u03a9"

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 201
    new-array v1, v10, [Ljava/lang/String;

    aput-object v5, v1, v8

    const-string v19, "ac_kw"

    const-string v20, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v21, "Insulation & A/C"

    const-string v22, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v23, "A/C Compressor"

    const-string v24, "kW"

    move-object/from16 v25, v1

    invoke-static/range {v19 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 202
    new-array v1, v10, [Ljava/lang/String;

    const-string v2, "7e3:bb0a"

    aput-object v2, v1, v8

    const-string v25, "ac_kpa"

    const-string v26, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v27, "Insulation & A/C"

    const-string v28, "\u0e41\u0e23\u0e07\u0e14\u0e31\u0e19\u0e19\u0e49\u0e33\u0e22\u0e32\u0e41\u0e2d\u0e23\u0e4c"

    const-string v29, "A/C Pressure"

    const-string v30, "kPa"

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v31}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 203
    new-array v0, v0, [Ljava/lang/String;

    aput-object v5, v0, v8

    aput-object v3, v0, v10

    aput-object v4, v0, v12

    const-string v13, "ac_share"

    const-string v14, "\u0e09\u0e19\u0e27\u0e19 & \u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c"

    const-string v15, "Insulation & A/C"

    const-string v16, "\u0e2a\u0e31\u0e14\u0e2a\u0e48\u0e27\u0e19\u0e44\u0e1f\u0e17\u0e35\u0e48\u0e41\u0e2d\u0e23\u0e4c\u0e01\u0e34\u0e19"

    const-string v17, "A/C Power Share"

    const-string v18, "%"

    move-object/from16 v19, v0

    invoke-static/range {v13 .. v19}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 206
    new-array v7, v10, [Ljava/lang/String;

    const-string v0, "724:b001"

    aput-object v0, v7, v8

    const-string v1, "tp_fl"

    const-string v2, "\u0e25\u0e21\u0e22\u0e32\u0e07 4 \u0e25\u0e49\u0e2d (psi)"

    const-string v3, "Tire Pressures (psi)"

    const-string v4, "\u0e25\u0e21\u0e22\u0e32\u0e07 \u0e2b\u0e19\u0e49\u0e32\u0e0b\u0e49\u0e32\u0e22"

    const-string v5, "Tire Pressure FL"

    const-string v6, "psi"

    invoke-static/range {v1 .. v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 207
    new-array v1, v10, [Ljava/lang/String;

    aput-object v0, v1, v8

    const-string v11, "tp_fr"

    const-string v12, "\u0e25\u0e21\u0e22\u0e32\u0e07 4 \u0e25\u0e49\u0e2d (psi)"

    const-string v13, "Tire Pressures (psi)"

    const-string v14, "\u0e25\u0e21\u0e22\u0e32\u0e07 \u0e2b\u0e19\u0e49\u0e32\u0e02\u0e27\u0e32"

    const-string v15, "Tire Pressure FR"

    const-string v16, "psi"

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v17}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 208
    new-array v1, v10, [Ljava/lang/String;

    aput-object v0, v1, v8

    const-string v17, "tp_rl"

    const-string v18, "\u0e25\u0e21\u0e22\u0e32\u0e07 4 \u0e25\u0e49\u0e2d (psi)"

    const-string v19, "Tire Pressures (psi)"

    const-string v20, "\u0e25\u0e21\u0e22\u0e32\u0e07 \u0e2b\u0e25\u0e31\u0e07\u0e0b\u0e49\u0e32\u0e22"

    const-string v21, "Tire Pressure RL"

    const-string v22, "psi"

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v23}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 209
    new-array v1, v10, [Ljava/lang/String;

    aput-object v0, v1, v8

    const-string v23, "tp_rr"

    const-string v24, "\u0e25\u0e21\u0e22\u0e32\u0e07 4 \u0e25\u0e49\u0e2d (psi)"

    const-string v25, "Tire Pressures (psi)"

    const-string v26, "\u0e25\u0e21\u0e22\u0e32\u0e07 \u0e2b\u0e25\u0e31\u0e07\u0e02\u0e27\u0e32"

    const-string v27, "Tire Pressure RR"

    const-string v28, "psi"

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v29}, Lcom/mg/zs/mgzsev/CustomDashActivity;->reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    const/4 v0, 0x0

    .line 243
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    .line 244
    const-string v0, ""

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activePollCsv:Ljava/lang/String;

    .line 251
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activeTiles:Ljava/util/List;

    .line 253
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->handler:Landroid/os/Handler;

    .line 254
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$1;

    invoke-direct {v0, p0}, Lcom/mg/zs/mgzsev/CustomDashActivity$1;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->ticker:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->refreshLive()V

    return-void
.end method

.method static synthetic access$100(Lcom/mg/zs/mgzsev/CustomDashActivity;)Landroid/os/Handler;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->renderTabs()V

    return-void
.end method

.method static synthetic access$1100(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->renderPageGrid()V

    return-void
.end method

.method static synthetic access$1200(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->applyPollingForCurrentPage()V

    return-void
.end method

.method static synthetic access$1300(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->showPageOptionsDialog()V

    return-void
.end method

.method static synthetic access$1400(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addNewPage()V

    return-void
.end method

.method static synthetic access$1700(Lcom/mg/zs/mgzsev/CustomDashActivity;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addDefaultPages()V

    return-void
.end method

.method static synthetic access$1900(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    return p0
.end method

.method static synthetic access$200()V
    .locals 0

    .line 43
    invoke-static {}, Lcom/mg/zs/mgzsev/CustomDashActivity;->resetSessionStats()V

    return-void
.end method

.method static synthetic access$2000(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    return p0
.end method

.method static synthetic access$2200()Ljava/util/Map;
    .locals 1

    .line 43
    sget-object v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    return p0
.end method

.method static synthetic access$2400(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    return p0
.end method

.method static synthetic access$2500(Lcom/mg/zs/mgzsev/CustomDashActivity;III)Landroid/graphics/drawable/GradientDrawable;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2600(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    return p0
.end method

.method static synthetic access$2700(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cSoft:I

    return p0
.end method

.method static synthetic access$2800(Lcom/mg/zs/mgzsev/CustomDashActivity;Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->chipBtn(Ljava/lang/String;II)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2900(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDanger:I

    return p0
.end method

.method static synthetic access$300(Lcom/mg/zs/mgzsev/CustomDashActivity;)Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    return p0
.end method

.method static synthetic access$3000(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDangerBg:I

    return p0
.end method

.method static synthetic access$3100()Ljava/util/List;
    .locals 1

    .line 43
    sget-object v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->CATALOG:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$3200(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addEmptyHalf(Landroid/widget/LinearLayout;)V

    return-void
.end method

.method static synthetic access$3300(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccentBg:I

    return p0
.end method

.method static synthetic access$400(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    invoke-static {p0, p1, p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->showMetricPickerDialog()V

    return-void
.end method

.method static synthetic access$600(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->showRenameDialog()V

    return-void
.end method

.method static synthetic access$700(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->confirmDeletePage()V

    return-void
.end method

.method static synthetic access$800(Lcom/mg/zs/mgzsev/CustomDashActivity;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    return p0
.end method

.method static synthetic access$802(Lcom/mg/zs/mgzsev/CustomDashActivity;I)I
    .locals 0

    .line 43
    iput p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    return p1
.end method

.method static synthetic access$900(Lcom/mg/zs/mgzsev/CustomDashActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->savePages()V

    return-void
.end method

.method private addDefaultPages()V
    .locals 0

    .line 1834
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-static {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addDefaultPagesTo(Ljava/util/List;)V

    return-void
.end method

.method private static addDefaultPagesTo(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;",
            ">;)V"
        }
    .end annotation

    .line 1839
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    const-string v1, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48\u0e2b\u0e25\u0e31\u0e01"

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;-><init>(Ljava/lang/String;)V

    .line 1840
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "est_range"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1841
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "soc"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1842
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v6, "kw"

    invoke-direct {v2, v6, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1843
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v7, "trip_kmp"

    invoke-direct {v2, v7, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1844
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v7, "kwh_left"

    invoke-direct {v2, v7, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1845
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "speed"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1846
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "inst_eff"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1847
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "v12"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1848
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "bat_t"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1849
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1852
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    const-string v1, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;-><init>(Ljava/lang/String;)V

    .line 1853
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1854
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "cbat_t"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1855
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "mot_t"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1856
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "inv_t"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1857
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "cool_t"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1858
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v8, "evap"

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1859
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v9, "out_t"

    invoke-direct {v2, v9, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1860
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v9, "cmu_delta"

    invoke-direct {v2, v9, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1861
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v9, "tt_fl"

    invoke-direct {v2, v9, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1862
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v9, "tt_fr"

    invoke-direct {v2, v9, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1863
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v9, "tt_rl"

    invoke-direct {v2, v9, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1864
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v9, "tt_rr"

    invoke-direct {v2, v9, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1865
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1868
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    const-string v1, "\u0e41\u0e2d\u0e23\u0e4c & \u0e09\u0e19\u0e27\u0e19"

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;-><init>(Ljava/lang/String;)V

    .line 1869
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v9, "insul"

    invoke-direct {v2, v9, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1870
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v4, "insul_min"

    invoke-direct {v2, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1871
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v4, "insul_max"

    invoke-direct {v2, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1872
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v4, "insul_ac_on"

    invoke-direct {v2, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1873
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v4, "insul_ac_off"

    invoke-direct {v2, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1874
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v4, "ac_kw"

    invoke-direct {v2, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1875
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v4, "ac_kpa"

    invoke-direct {v2, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1876
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    invoke-direct {v2, v8, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1877
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v4, "ac_share"

    invoke-direct {v2, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1878
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1881
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    const-string v1, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15"

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;-><init>(Ljava/lang/String;)V

    .line 1882
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1883
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    invoke-direct {v2, v6, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1884
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "eta_80"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1885
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "eta_100"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1886
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "chg_kwh"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1887
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    invoke-direct {v2, v7, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1888
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "soh"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1889
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "cell_dif"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1890
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "cell_min"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1891
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "cell_max"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1892
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "hv_v"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1893
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v3, "hv_a"

    invoke-direct {v2, v3, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1894
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addEmptyHalf(Landroid/widget/LinearLayout;)V
    .locals 5

    .line 629
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 630
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v2, 0xa

    .line 631
    invoke-direct {p0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 632
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private addNewPage()V
    .locals 5

    .line 1507
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1508
    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v2, "\u0e0a\u0e37\u0e48\u0e2d\u0e2b\u0e19\u0e49\u0e32 \u0e40\u0e0a\u0e48\u0e19 \u0e40\u0e14\u0e34\u0e19\u0e17\u0e32\u0e07\u0e44\u0e01\u0e25"

    const-string v3, "Page name e.g. Road Trip"

    invoke-static {v1, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1509
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v3, "\u0e2b\u0e19\u0e49\u0e32 "

    const-string v4, "Page "

    invoke-static {v2, v3, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1510
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 1512
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v3, "\u0e40\u0e1e\u0e34\u0e48\u0e21\u0e2b\u0e19\u0e49\u0e32\u0e43\u0e2b\u0e21\u0e48"

    const-string v4, "Add New Page"

    .line 1513
    invoke-static {v2, v3, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 1514
    invoke-direct {p0, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->wrapEditText(Landroid/widget/EditText;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v3, "\u0e2a\u0e23\u0e49\u0e32\u0e07\u0e2b\u0e19\u0e49\u0e32"

    const-string v4, "Create"

    .line 1515
    invoke-static {v2, v3, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/mg/zs/mgzsev/CustomDashActivity$11;

    invoke-direct {v3, p0, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$11;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    const-string v2, "Cancel"

    .line 1532
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1533
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private applyPollingForCurrentPage()V
    .locals 9

    .line 714
    sget-object v0, Lx0/m;->c:Lx0/p;

    if-eqz v0, :cond_7

    sget-object v0, Lx0/m;->c:Lx0/p;

    iget v0, v0, Lx0/p;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    .line 715
    sget-object v0, Lx0/m;->e:Lx0/l;

    sget-object v2, Lx0/l;->a:Lx0/l;

    if-ne v0, v2, :cond_7

    .line 716
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    iget-object v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_7

    .line 718
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bmsHeader()Ljava/lang/String;

    move-result-object v0

    .line 719
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 720
    iget-object v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    iget v4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 721
    iget-object v3, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 722
    sget-object v5, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    iget-object v4, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    if-eqz v4, :cond_0

    .line 724
    iget-object v4, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->pids:[Ljava/lang/String;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    .line 725
    const-string v8, "BMS:"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 728
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 729
    const-string v0, "7e3:b701"

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 731
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 733
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_4

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 734
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 736
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 737
    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activePollCsv:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-boolean v1, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-nez v1, :cond_7

    .line 738
    :cond_6
    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activePollCsv:Ljava/lang/String;

    .line 739
    invoke-static {v0}, Lcom/mg/zs/mgzsev/Poller;->setKeys(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 740
    sput-boolean p0, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    .line 741
    sput-boolean p0, Lcom/mg/zs/mgzsev/Poller;->active:Z

    :cond_7
    return-void
.end method

.method private box(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 344
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 345
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 346
    invoke-direct {p0, p3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 347
    invoke-direct {p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method private buildRootUi()V
    .locals 16

    move-object/from16 v0, p0

    .line 354
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 355
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 356
    iget v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBg:I

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 357
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    .line 362
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 363
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v7, 0xc

    .line 364
    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v10

    const/16 v11, 0xa

    invoke-direct {v0, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v12

    invoke-virtual {v3, v8, v9, v10, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 365
    iget v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBg:I

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 367
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 368
    const-string v9, "\u2190"

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v10, 0x2

    .line 369
    invoke-virtual {v8, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 370
    iget v9, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x11

    .line 371
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 372
    iget v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    iget v13, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    invoke-direct {v0, v12, v13, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x2c

    invoke-direct {v0, v13}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v13

    const/16 v14, 0x2a

    invoke-direct {v0, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 374
    invoke-virtual {v3, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    new-instance v12, Lcom/mg/zs/mgzsev/CustomDashActivity$2;

    invoke-direct {v12, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$2;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 380
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 381
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 382
    invoke-direct {v0, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v15

    invoke-virtual {v12, v15}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 383
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 384
    const-string v14, "My Dashboard"

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v14, 0x41980000    # 19.0f

    .line 385
    invoke-virtual {v15, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 386
    sget-object v14, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 387
    iget v14, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 388
    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 390
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v14, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    .line 391
    iget-boolean v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v2, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e15\u0e23\u0e27\u0e08\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d..."

    const-string v6, "Checking connection..."

    invoke-static {v15, v2, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v2, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 393
    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    iget v14, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 394
    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 395
    invoke-virtual {v3, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 398
    iget-boolean v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v12, "\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15"

    const-string v14, "Reset"

    invoke-static {v8, v12, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41580000    # 13.5f

    .line 399
    invoke-virtual {v2, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 400
    iget v12, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 401
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 402
    invoke-direct {v0, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v12

    const/4 v14, 0x7

    invoke-direct {v0, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v15

    invoke-direct {v0, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v11

    invoke-direct {v0, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    invoke-virtual {v2, v12, v15, v11, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 403
    iget v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    iget v11, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    invoke-direct {v0, v6, v11, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 404
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x6

    .line 406
    invoke-direct {v0, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v12

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 407
    invoke-virtual {v3, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    new-instance v6, Lcom/mg/zs/mgzsev/CustomDashActivity$3;

    invoke-direct {v6, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$3;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 420
    iget-boolean v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v12, "\u0e41\u0e01\u0e49\u0e44\u0e02\u0e04\u0e48\u0e32"

    const-string v15, "Edit"

    invoke-static {v6, v12, v15}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    invoke-virtual {v2, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 422
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 423
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 424
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 425
    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v9

    invoke-direct {v0, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v12

    invoke-virtual {v2, v6, v8, v9, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    const v6, -0xf26b78

    .line 426
    invoke-direct {v0, v6, v5, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 427
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 428
    new-instance v6, Lcom/mg/zs/mgzsev/CustomDashActivity$4;

    invoke-direct {v6, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$4;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 435
    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 436
    invoke-virtual {v2, v5}, Landroid/widget/HorizontalScrollView;->setHorizontalScrollBarEnabled(Z)V

    .line 437
    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v3

    invoke-direct {v0, v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    const/16 v9, 0x8

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v12

    invoke-virtual {v2, v3, v6, v8, v12}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 438
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tabRow:Landroid/widget/LinearLayout;

    .line 439
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 440
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tabRow:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 441
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tabRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 442
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 445
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 446
    iget v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 447
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 451
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 452
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xe

    .line 453
    invoke-direct {v0, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v3

    const/4 v12, 0x4

    invoke-direct {v0, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v14

    invoke-virtual {v2, v6, v8, v3, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 455
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvPageMeta:Landroid/widget/TextView;

    const/high16 v6, 0x41500000    # 13.0f

    .line 456
    invoke-virtual {v3, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 457
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvPageMeta:Landroid/widget/TextView;

    iget v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 458
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvPageMeta:Landroid/widget/TextView;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 461
    iget-boolean v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v8, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e0a\u0e37\u0e48\u0e2d"

    const-string v13, "Rename"

    invoke-static {v6, v8, v13}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 462
    invoke-virtual {v3, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 463
    iget v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 464
    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v13

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v14

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v15

    invoke-virtual {v3, v8, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 465
    new-instance v8, Lcom/mg/zs/mgzsev/CustomDashActivity$5;

    invoke-direct {v8, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$5;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 470
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvBtnDelete:Landroid/widget/TextView;

    .line 471
    iget-boolean v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v13, "\u0e25\u0e1a\u0e2b\u0e19\u0e49\u0e32"

    const-string v14, "Delete"

    invoke-static {v8, v13, v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 472
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvBtnDelete:Landroid/widget/TextView;

    invoke-virtual {v3, v10, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 473
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvBtnDelete:Landroid/widget/TextView;

    iget v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDanger:I

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 474
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvBtnDelete:Landroid/widget/TextView;

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v10

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v9

    invoke-virtual {v3, v6, v8, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 475
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvBtnDelete:Landroid/widget/TextView;

    new-instance v6, Lcom/mg/zs/mgzsev/CustomDashActivity$6;

    invoke-direct {v6, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$6;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvBtnDelete:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 480
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 483
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    .line 484
    invoke-virtual {v2, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 485
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->gridContainer:Landroid/widget/LinearLayout;

    .line 486
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 487
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->gridContainer:Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    invoke-direct {v0, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {v0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v7

    const/16 v9, 0x18

    invoke-direct {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v9

    invoke-virtual {v3, v6, v8, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 488
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->gridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 489
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 492
    invoke-virtual {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method private buildTileCard(Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;Z)Landroid/widget/LinearLayout;
    .locals 11

    .line 636
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 637
    iget v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    iget v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    const/16 v3, 0x10

    invoke-direct {p0, v0, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xe

    .line 638
    invoke-direct {p0, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v2

    const/16 v4, 0xc

    invoke-direct {p0, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v0

    invoke-direct {p0, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v4

    invoke-virtual {v1, v2, v5, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 640
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 641
    iget-boolean v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    invoke-virtual {p1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->label(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz p2, :cond_0

    const/high16 v4, 0x41700000    # 15.0f

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    const/4 v5, 0x2

    .line 642
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 643
    iget v4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    .line 644
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 645
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    move v6, v2

    .line 647
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 648
    const-string v7, "\u2014"

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    const/high16 v7, 0x42080000    # 34.0f

    goto :goto_1

    :cond_1
    const/high16 v7, 0x41e00000    # 28.0f

    .line 649
    :goto_1
    invoke-virtual {v2, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 650
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 651
    iget v7, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 652
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    move v7, v3

    .line 654
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 655
    iget-object v8, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->unit:Ljava/lang/String;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    invoke-virtual {v3, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 657
    iget v6, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, 0x4

    .line 658
    invoke-direct {p0, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v3, v8, v10, v10, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    move v8, v4

    .line 660
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 661
    const-string v9, ""

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41500000    # 13.0f

    .line 662
    invoke-virtual {v4, v5, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 663
    iget v9, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez p2, :cond_2

    move v5, v8

    .line 664
    :cond_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 665
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v5, 0x8

    .line 666
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v5, 0x50

    const/4 v9, -0x2

    if-eqz p2, :cond_4

    .line 669
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 670
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 672
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 673
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 674
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 675
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 677
    invoke-direct {p0, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 678
    invoke-virtual {v7, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v10, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 682
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 683
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 684
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 685
    iget-object v5, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->unit:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 686
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 688
    :cond_4
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 689
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 691
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 692
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 693
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 694
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x6

    .line 696
    invoke-direct {p0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 697
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 698
    iget-object v7, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->unit:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 699
    :cond_5
    invoke-virtual {v1, v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 701
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 703
    invoke-direct {p0, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v5

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 704
    invoke-virtual {v1, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    :goto_2
    iget-object v8, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activeTiles:Ljava/util/List;

    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;

    iget-object v5, p1, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->id:Ljava/lang/String;

    iget v7, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    move v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;ZI)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private static captureSnapshot()Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;
    .locals 43

    .line 798
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$1;)V

    .line 799
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bmsHeader()Ljava/lang/String;

    move-result-object v2

    .line 800
    iput-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->bms:Ljava/lang/String;

    .line 801
    const-string v3, "7e3:b701"

    const-wide/16 v4, 0x61a8

    invoke-static {v3, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v3

    const-wide/16 v6, 0x4e20

    .line 802
    const-string v8, "7e3:ba00"

    invoke-static {v8, v6, v7}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v6

    .line 803
    const-string v7, "760:b101"

    const-wide/32 v9, 0xea60

    invoke-static {v7, v9, v10}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v7

    .line 804
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ":b061"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-wide/32 v10, 0x9c40

    invoke-static {v9, v10, v11}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v9

    .line 805
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ":b042"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v10

    .line 806
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ":b043"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v11

    .line 807
    const-string v12, "7e3:0112"

    invoke-static {v12, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v12

    .line 808
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, ":b056"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v13

    .line 809
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":b05c"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v14

    iput-object v14, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->cbatTP:[I

    .line 810
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":b058"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v14

    iput-object v14, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->mxP:[I

    .line 811
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ":b059"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v14

    iput-object v14, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->mnP:[I

    .line 812
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v14, ":b045"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v2

    .line 813
    const-string v14, "7e3:bb01"

    invoke-static {v14, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v14

    .line 814
    const-string v15, "7e3:bb0a"

    invoke-static {v15, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v15

    iput-object v15, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->acKpaP:[I

    .line 815
    const-string v15, "7e3:b405"

    invoke-static {v15, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v15

    .line 816
    const-string v1, "7e3:b407"

    invoke-static {v1, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->invTP:[I

    .line 817
    const-string v1, "7e3:b309"

    invoke-static {v1, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->coolTP:[I

    .line 818
    const-string v1, "7e3:bb05"

    invoke-static {v1, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->outTP:[I

    .line 819
    const-string v1, "750:e012"

    invoke-static {v1, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->evapP:[I

    .line 820
    const-string v1, "724:b001"

    const-wide/32 v4, 0x88b8

    invoke-static {v1, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->tpP:[I

    .line 821
    const-string v1, "724:b003"

    invoke-static {v1, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->ttP:[I

    .line 822
    const-string v1, "740:d117"

    const-wide/16 v4, 0x3a98

    invoke-static {v1, v4, v5}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->drlP:[I

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide/16 v19, 0x0

    const/4 v1, 0x2

    const-wide v21, 0x405a400000000000L    # 105.0

    const/4 v4, 0x0

    const-wide/high16 v23, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_0

    .line 825
    array-length v5, v3

    if-lt v5, v1, :cond_0

    .line 826
    invoke-static {v3, v4}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v3

    int-to-double v4, v3

    div-double v4, v4, v17

    cmpl-double v3, v4, v19

    if-ltz v3, :cond_1

    cmpg-double v3, v4, v21

    if-gtz v3, :cond_1

    goto :goto_0

    .line 828
    :cond_0
    sget v3, Lx0/m;->s:I

    if-lez v3, :cond_1

    sget v3, Lx0/m;->s:I

    const/16 v4, 0x41a

    if-gt v3, v4, :cond_1

    .line 829
    sget v3, Lx0/m;->s:I

    int-to-double v3, v3

    div-double v4, v3, v17

    goto :goto_0

    :cond_1
    move-wide/from16 v4, v23

    .line 831
    :goto_0
    iput-wide v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->soc:D

    .line 834
    sget-object v3, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_2

    sget-object v3, Lcom/mg/zs/mgzsev/Poller;->times:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    move-object/from16 v16, v3

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    const-wide/high16 v35, 0x4059000000000000L    # 100.0

    if-eqz v6, :cond_3

    .line 835
    array-length v3, v6

    if-lt v3, v1, :cond_3

    const/4 v3, 0x0

    .line 836
    invoke-static {v6, v3}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v6

    add-int/lit16 v6, v6, -0x4e20

    move v8, v1

    move-object v3, v2

    int-to-double v1, v6

    div-double v1, v1, v35

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpl-double v6, v1, v19

    if-ltz v6, :cond_4

    const-wide v26, 0x406b800000000000L    # 220.0

    cmpg-double v6, v1, v26

    if-gtz v6, :cond_4

    goto :goto_2

    :cond_3
    move v8, v1

    move-object v3, v2

    :cond_4
    move-wide/from16 v1, v23

    .line 839
    :goto_2
    iput-wide v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->spd:D

    const/16 v37, -0x1

    move/from16 v26, v8

    const/16 v38, 0x1

    if-eqz v7, :cond_5

    .line 842
    array-length v8, v7

    const/4 v6, 0x3

    if-lt v8, v6, :cond_5

    const/16 v25, 0x0

    .line 843
    aget v6, v7, v25

    shl-int/lit8 v6, v6, 0x10

    aget v8, v7, v38

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v6, v8

    aget v7, v7, v26

    or-int/2addr v6, v7

    if-lez v6, :cond_6

    const v7, 0x1e8480

    if-ge v6, v7, :cond_6

    .line 846
    sput v6, Lx0/m;->t:I

    goto :goto_3

    .line 848
    :cond_5
    sget v6, Lx0/m;->t:I

    if-lez v6, :cond_6

    sget v6, Lx0/m;->t:I

    const v7, 0x1e8480

    if-ge v6, v7, :cond_6

    .line 849
    sget v6, Lx0/m;->t:I

    goto :goto_3

    :cond_6
    move/from16 v6, v37

    .line 851
    :goto_3
    iput v6, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->odo:I

    if-eqz v9, :cond_7

    .line 854
    array-length v7, v9

    move/from16 v8, v26

    if-lt v7, v8, :cond_7

    const/4 v7, 0x0

    .line 855
    invoke-static {v9, v7}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v9

    int-to-double v8, v9

    div-double v8, v8, v35

    cmpl-double v7, v8, v19

    if-lez v7, :cond_8

    cmpg-double v7, v8, v21

    if-gtz v7, :cond_8

    goto :goto_4

    .line 857
    :cond_7
    sget v7, Lx0/m;->q:F

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_8

    sget v7, Lx0/m;->q:F

    const/high16 v8, 0x42d20000    # 105.0f

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_8

    .line 858
    sget v7, Lx0/m;->q:F

    float-to-double v8, v7

    goto :goto_4

    :cond_8
    move-wide/from16 v8, v23

    .line 860
    :goto_4
    iput-wide v8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->soh:D

    if-eqz v10, :cond_9

    .line 862
    array-length v7, v10

    move-wide/from16 v29, v1

    const/4 v1, 0x2

    if-lt v7, v1, :cond_a

    const/4 v7, 0x0

    invoke-static {v10, v7}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    div-double v1, v1, v21

    goto :goto_5

    :cond_9
    move-wide/from16 v29, v1

    :cond_a
    move-wide/from16 v1, v23

    :goto_5
    const-wide/high16 v21, 0x4044000000000000L    # 40.0

    const-wide/high16 v39, 0x7ff8000000000000L    # Double.NaN

    if-eqz v11, :cond_b

    .line 864
    array-length v7, v11

    const/4 v10, 0x2

    if-lt v7, v10, :cond_b

    const/4 v7, 0x0

    const v26, 0x9c40

    invoke-static {v11, v7}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v11

    sub-int v7, v26, v11

    int-to-double v10, v7

    div-double v10, v10, v21

    goto :goto_6

    :cond_b
    move-wide/from16 v10, v39

    :goto_6
    cmpl-double v7, v1, v19

    if-lez v7, :cond_c

    .line 865
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_c

    mul-double v26, v1, v10

    const-wide v31, 0x408f400000000000L    # 1000.0

    div-double v26, v26, v31

    move-wide/from16 v41, v4

    move-object v5, v3

    move-wide/from16 v3, v26

    move-wide/from16 v26, v41

    goto :goto_7

    :cond_c
    move-wide/from16 v26, v4

    move-object v5, v3

    move-wide/from16 v3, v39

    .line 866
    :goto_7
    iput-wide v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->hvV:D

    .line 867
    iput-wide v10, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->hvA:D

    .line 868
    iput-wide v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->kw:D

    const-wide/16 v1, 0x0

    if-eqz v16, :cond_d

    .line 870
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-wide/from16 v31, v10

    goto :goto_8

    :cond_d
    move-wide/from16 v31, v1

    :goto_8
    move-wide/from16 v33, v3

    move/from16 v28, v6

    invoke-static/range {v26 .. v34}, Lcom/mg/zs/mgzsev/HomeUi;->updateSessionFromExternal(DIDJD)V

    move-wide/from16 v3, v33

    .line 872
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_13

    cmpg-double v6, v3, v19

    if-gez v6, :cond_e

    neg-double v6, v3

    .line 873
    sget-wide v10, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakDriveKw:D

    cmpl-double v10, v6, v10

    if-lez v10, :cond_e

    sput-wide v6, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakDriveKw:D

    :cond_e
    cmpl-double v6, v3, v19

    if-lez v6, :cond_f

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v29, v6

    if-lez v6, :cond_f

    .line 874
    sget-wide v6, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakRegenKw:D

    cmpl-double v6, v3, v6

    if-lez v6, :cond_f

    sput-wide v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakRegenKw:D

    .line 875
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v10, v3, v10

    if-ltz v10, :cond_12

    cmpg-double v10, v29, v19

    if-ltz v10, :cond_10

    const-wide/high16 v10, 0x3ff8000000000000L    # 1.5

    cmpg-double v10, v29, v10

    if-gez v10, :cond_12

    .line 877
    :cond_10
    sget-wide v10, Lcom/mg/zs/mgzsev/CustomDashActivity;->lastChgTickAt:J

    cmp-long v16, v10, v1

    if-lez v16, :cond_11

    sub-long v10, v6, v10

    cmp-long v1, v10, v1

    if-lez v1, :cond_11

    const-wide/16 v1, 0x2710

    cmp-long v1, v10, v1

    if-gtz v1, :cond_11

    .line 880
    sget-wide v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->chargedKwh:D

    long-to-double v10, v10

    const-wide v26, 0x414b774000000000L    # 3600000.0

    div-double v10, v10, v26

    mul-double/2addr v3, v10

    add-double/2addr v1, v3

    sput-wide v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->chargedKwh:D

    .line 883
    :cond_11
    sput-wide v6, Lcom/mg/zs/mgzsev/CustomDashActivity;->lastChgTickAt:J

    goto :goto_9

    .line 885
    :cond_12
    sput-wide v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->lastChgTickAt:J

    :cond_13
    :goto_9
    if-eqz v12, :cond_14

    .line 889
    array-length v1, v12

    move/from16 v2, v38

    if-lt v1, v2, :cond_14

    const/16 v25, 0x0

    aget v1, v12, v25

    int-to-double v1, v1

    div-double v23, v1, v17

    :cond_14
    move-wide/from16 v1, v23

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    cmpl-double v3, v1, v3

    if-lez v3, :cond_15

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    cmpg-double v3, v1, v3

    if-gez v3, :cond_15

    .line 890
    sget-wide v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->v12Min:D

    cmpg-double v3, v1, v3

    if-gez v3, :cond_15

    sput-wide v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->v12Min:D

    .line 891
    :cond_15
    iput-wide v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->v12:D

    if-eqz v13, :cond_16

    .line 893
    array-length v1, v13

    const/4 v2, 0x1

    if-lt v1, v2, :cond_16

    const/16 v25, 0x0

    aget v1, v13, v25

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    sub-double v1, v1, v21

    goto :goto_a

    :cond_16
    move-wide/from16 v1, v39

    .line 894
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_17

    sget-wide v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxBattTemp:D

    cmpl-double v3, v1, v3

    if-lez v3, :cond_17

    sput-wide v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxBattTemp:D

    .line 895
    :cond_17
    iput-wide v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->batT:D

    if-eqz v15, :cond_18

    .line 897
    array-length v1, v15

    const/4 v2, 0x1

    if-lt v1, v2, :cond_18

    const/16 v25, 0x0

    aget v1, v15, v25

    int-to-double v1, v1

    sub-double v1, v1, v21

    goto :goto_b

    :cond_18
    move-wide/from16 v1, v39

    .line 898
    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_19

    sget-wide v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxMotorTemp:D

    cmpl-double v3, v1, v3

    if-lez v3, :cond_19

    sput-wide v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxMotorTemp:D

    .line 899
    :cond_19
    iput-wide v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->motT:D

    if-eqz v14, :cond_1a

    .line 901
    array-length v1, v14

    const/4 v10, 0x2

    const/4 v7, 0x0

    if-lt v1, v10, :cond_1b

    invoke-static {v14, v7}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v1

    int-to-double v1, v1

    div-double v39, v1, v35

    goto :goto_c

    :cond_1a
    const/4 v10, 0x2

    const/4 v7, 0x0

    :cond_1b
    :goto_c
    move-wide/from16 v1, v39

    .line 902
    iput-wide v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->acKw:D

    if-eqz v5, :cond_1c

    move-object v3, v5

    .line 904
    array-length v4, v3

    if-lt v4, v10, :cond_1c

    invoke-static {v3, v7}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v3

    const/16 v38, 0x1

    shr-int/lit8 v37, v3, 0x1

    :cond_1c
    move/from16 v3, v37

    if-lez v3, :cond_20

    const/16 v4, 0x2710

    if-gt v3, v4, :cond_20

    .line 906
    sget v4, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMin:I

    if-ge v3, v4, :cond_1d

    sput v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMin:I

    .line 907
    :cond_1d
    sget v4, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMax:I

    if-le v3, v4, :cond_1e

    sput v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMax:I

    .line 908
    :cond_1e
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_20

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpl-double v1, v1, v4

    if-lez v1, :cond_1f

    .line 910
    sget v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOnMin:I

    if-ge v3, v1, :cond_20

    sput v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOnMin:I

    goto :goto_d

    .line 912
    :cond_1f
    sget v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOffMin:I

    if-ge v3, v1, :cond_20

    sput v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOffMin:I

    .line 916
    :cond_20
    :goto_d
    iput v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->insul:I

    cmpl-double v1, v8, v19

    if-gtz v1, :cond_21

    const-wide v8, 0x4056800000000000L    # 90.0

    .line 919
    :cond_21
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->nominalKwh()D

    move-result-wide v1

    div-double v8, v8, v35

    mul-double/2addr v1, v8

    iput-wide v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->capKwh:D

    return-object v0
.end method

.method public static carCommand(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1340
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/mg/zs/mgzsev/CustomDashActivity$10;

    invoke-direct {v1, p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity$10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static carSetActive(Z)V
    .locals 1

    .line 1329
    sput-boolean p0, Lcom/mg/zs/mgzsev/HomeUi;->carScreenOpen:Z

    .line 1330
    const-string v0, ""

    sput-object v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->lastCarCsv:Ljava/lang/String;

    const/4 v0, 0x1

    .line 1331
    sput-boolean v0, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    .line 1332
    sput-boolean p0, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-nez p0, :cond_0

    .line 1334
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->invalidatePolling()V

    .line 1336
    const-string p0, "Android Auto My Dashboard OFF"

    goto :goto_0

    :cond_0
    const-string p0, "Android Auto My Dashboard ON"

    :goto_0
    invoke-static {p0}, Lcom/mg/zs/mgzsev/KeepAliveService;->dlog(Ljava/lang/String;)V

    return-void
.end method

.method public static carSnapshotJson(Landroid/content/Context;I)Ljava/lang/String;
    .locals 26

    .line 1393
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->loadPagesForContext(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 1394
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 1395
    rem-int v3, p1, v1

    add-int/2addr v3, v1

    rem-int/2addr v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 1396
    :goto_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    add-int/lit8 v5, v3, 0x1

    .line 1397
    rem-int/2addr v5, v1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 1399
    sget-object v5, Lx0/m;->c:Lx0/p;

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    sget-object v5, Lx0/m;->c:Lx0/p;

    iget v5, v5, Lx0/p;->g:I

    if-ne v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    .line 1400
    sget-object v8, Lx0/m;->e:Lx0/l;

    sget-object v9, Lx0/l;->a:Lx0/l;

    if-ne v8, v9, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_9

    .line 1404
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->bmsHeader()Ljava/lang/String;

    move-result-object v9

    .line 1405
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1406
    iget-object v11, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 1407
    sget-object v13, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    iget-object v12, v12, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    if-eqz v12, :cond_3

    .line 1409
    iget-object v12, v12, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->pids:[Ljava/lang/String;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_3

    aget-object v15, v12, v14

    .line 1410
    const-string v2, "BMS:"

    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v15, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_4
    invoke-interface {v10, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    .line 1413
    const-string v2, "740:d117"

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1414
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1415
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 1416
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    if-lez v10, :cond_6

    const/16 v10, 0x2c

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1417
    :cond_6
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1419
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1420
    sget-object v6, Lcom/mg/zs/mgzsev/CustomDashActivity;->lastCarCsv:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-boolean v6, Lcom/mg/zs/mgzsev/Poller;->active:Z

    if-nez v6, :cond_a

    .line 1421
    :cond_8
    sput-object v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->lastCarCsv:Ljava/lang/String;

    .line 1422
    invoke-static {v2}, Lcom/mg/zs/mgzsev/Poller;->setKeys(Ljava/lang/String;)V

    .line 1423
    sput-boolean v7, Lcom/mg/zs/mgzsev/Poller;->dirty:Z

    .line 1424
    sput-boolean v7, Lcom/mg/zs/mgzsev/Poller;->active:Z

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    .line 1428
    :cond_a
    :goto_5
    invoke-static {}, Lcom/mg/zs/mgzsev/CustomDashActivity;->captureSnapshot()Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;

    move-result-object v2

    .line 1430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 1431
    sget-wide v11, Lcom/mg/zs/mgzsev/KeepAliveService;->drlAt:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x3a98

    cmp-long v6, v9, v11

    if-ltz v6, :cond_c

    iget-object v6, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->drlP:[I

    if-eqz v6, :cond_b

    iget-object v6, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->drlP:[I

    array-length v6, v6

    if-ge v6, v7, :cond_c

    :cond_b
    move/from16 v6, v16

    goto :goto_6

    :cond_c
    move v6, v7

    .line 1432
    :goto_6
    iget-object v9, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->drlP:[I

    if-eqz v9, :cond_d

    iget-object v9, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->drlP:[I

    array-length v9, v9

    if-lt v9, v7, :cond_d

    .line 1433
    iget-object v9, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->drlP:[I

    aget v9, v9, v16

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_e

    goto :goto_7

    :cond_d
    sget v9, Lcom/mg/zs/mgzsev/KeepAliveService;->drlState:I

    if-nez v9, :cond_f

    :cond_e
    move/from16 v7, v16

    .line 1435
    :cond_f
    :goto_7
    invoke-static/range {p0 .. p0}, Lcom/mg/zs/mgzsev/HomeUi;->isThai(Landroid/content/Context;)Z

    move-result v9

    if-eqz v8, :cond_10

    .line 1438
    const-string v10, "\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e41\u0e25\u0e49\u0e27"

    const-string v11, "Connected"

    invoke-static {v9, v10, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_10
    if-eqz v5, :cond_11

    .line 1440
    const-string v10, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21 OBD..."

    const-string v11, "Preparing OBD..."

    invoke-static {v9, v10, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    .line 1441
    :cond_11
    sget-object v10, Lcom/mg/zs/mgzsev/ConnStatus;->lastText:Ljava/lang/String;

    if-eqz v10, :cond_12

    sget-object v10, Lcom/mg/zs/mgzsev/ConnStatus;->lastText:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    .line 1442
    sget-object v10, Lcom/mg/zs/mgzsev/ConnStatus;->lastText:Ljava/lang/String;

    goto :goto_8

    .line 1444
    :cond_12
    const-string v10, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d"

    const-string v11, "Not connected"

    invoke-static {v9, v10, v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1447
    :goto_8
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 1448
    const-string v12, "isThai"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1449
    const-string v12, "pageIdx"

    invoke-virtual {v11, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1450
    const-string v3, "pageCount"

    invoke-virtual {v11, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1451
    const-string v1, "pageName"

    iget-object v3, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    invoke-static {v3, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->displayPageName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1452
    const-string v1, "nextPageName"

    iget-object v0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->displayPageName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1453
    const-string v0, "connected"

    invoke-virtual {v11, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1454
    const-string v0, "ready"

    invoke-virtual {v11, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1455
    const-string v0, "connText"

    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1456
    const-string v0, "drlFresh"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1457
    const-string v0, "drlOn"

    invoke-virtual {v11, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1459
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1460
    iget-object v1, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 1461
    sget-object v4, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    iget-object v3, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    if-eqz v3, :cond_13

    .line 1463
    iget-object v4, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->id:Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move/from16 v19, v9

    invoke-static/range {v17 .. v25}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalMetric(Ljava/lang/String;Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;ZIIIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v2

    move/from16 v4, v19

    .line 1464
    iget-object v5, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    invoke-static {v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->isNumericValue(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 1465
    iget-object v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->unit:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->unit:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_14
    iget-object v5, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1467
    :goto_a
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1468
    const-string v7, "label"

    invoke-virtual {v3, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;->label(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1469
    const-string v3, "value"

    if-nez v5, :cond_15

    const-string v5, "\u2014"

    :cond_15
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1470
    const-string v3, "sub"

    iget-object v5, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v2, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    goto :goto_b

    :cond_16
    const-string v2, ""

    :goto_b
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1471
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v9, v4

    move-object/from16 v2, v18

    goto/16 :goto_9

    .line 1473
    :cond_17
    const-string v1, "items"

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1474
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 1476
    :catchall_0
    const-string v0, "{}"

    return-object v0
.end method

.method private chipBtn(Ljava/lang/String;II)Landroid/widget/TextView;
    .locals 3

    .line 1816
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1817
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    .line 1818
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1819
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1820
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    .line 1821
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0x9

    .line 1822
    invoke-direct {p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p2

    const/4 v1, 0x7

    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p1

    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v1

    invoke-virtual {v0, p2, v2, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p1, 0x0

    const/16 p2, 0x8

    .line 1823
    invoke-direct {p0, p3, p1, p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1824
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x5

    .line 1826
    invoke-direct {p0, p2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 1827
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private confirmDeletePage()V
    .locals 7

    .line 1562
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 1563
    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 1564
    iget-object v0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->displayPageName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 1565
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0e25\u0e1a\u0e2b\u0e19\u0e49\u0e32 \""

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\"?"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Delete \""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1566
    invoke-static {v2, v3, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v2, "\u0e04\u0e48\u0e32\u0e17\u0e35\u0e48\u0e08\u0e31\u0e14\u0e44\u0e27\u0e49\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49\u0e08\u0e30\u0e16\u0e39\u0e01\u0e25\u0e1a\u0e2d\u0e2d\u0e01"

    const-string v3, "All tiles on this page will be removed."

    .line 1567
    invoke-static {v1, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v2, "\u0e25\u0e1a\u0e2b\u0e19\u0e49\u0e32"

    const-string v3, "Delete"

    .line 1568
    invoke-static {v1, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$13;

    invoke-direct {v2, p0}, Lcom/mg/zs/mgzsev/CustomDashActivity$13;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    const-string v2, "Cancel"

    .line 1580
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1581
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static displayPageName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 223
    const-string p0, ""

    return-object p0

    .line 224
    :cond_0
    const-string v0, "\u0e02\u0e31\u0e1a\u0e02\u0e35\u0e48\u0e2b\u0e25\u0e31\u0e01"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Driving"

    if-nez v1, :cond_7

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 225
    const-string v0, "\u0e2d\u0e38\u0e13\u0e2b\u0e20\u0e39\u0e21\u0e34"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Temperatures"

    if-nez v1, :cond_5

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 226
    const-string v0, "\u0e41\u0e2d\u0e23\u0e4c & \u0e09\u0e19\u0e27\u0e19"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "A/C & Insul"

    if-nez v1, :cond_3

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 227
    const-string v0, "\u0e0a\u0e32\u0e23\u0e4c\u0e08 & \u0e41\u0e1a\u0e15"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Charging & Batt"

    if-nez v1, :cond_1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    return-object v2

    :cond_3
    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    if-eqz p1, :cond_6

    return-object v0

    :cond_6
    return-object v2

    :cond_7
    if-eqz p1, :cond_8

    return-object v0

    :cond_8
    return-object v2
.end method

.method private dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 340
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    .line 339
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static evalInsul(IZZIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;
    .locals 2

    .line 1308
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$1;)V

    if-lez p0, :cond_3

    .line 1310
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    const/16 v1, 0x1f4

    if-ge p0, v1, :cond_0

    .line 1312
    iput p5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1313
    iput p5, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    if-eqz p1, :cond_3

    .line 1314
    const-string p0, "\u0e09\u0e19\u0e27\u0e19\u0e15\u0e48\u0e33 \u00b7 \u0e40\u0e2a\u0e35\u0e48\u0e22\u0e07\u0e23\u0e31\u0e48\u0e27!"

    const-string p1, "Low \u00b7 Leak risk!"

    invoke-static {p2, p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v0

    :cond_0
    const/16 p5, 0x3e8

    if-ge p0, p5, :cond_1

    .line 1316
    iput p4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1317
    iput p4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    if-eqz p1, :cond_3

    .line 1318
    const-string p0, "\u0e40\u0e1d\u0e49\u0e32\u0e23\u0e30\u0e27\u0e31\u0e07"

    const-string p1, "Caution"

    invoke-static {p2, p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v0

    .line 1320
    :cond_1
    iput p3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    if-eqz p1, :cond_3

    const/16 p1, 0x1f40

    if-lt p0, p1, :cond_2

    .line 1321
    const-string p0, "\u0e1b\u0e01\u0e15\u0e34 \u00b7 \u0e14\u0e35\u0e21\u0e32\u0e01"

    const-string p1, "Normal \u00b7 Excellent"

    goto :goto_0

    :cond_2
    const-string p0, "\u0e1b\u0e01\u0e15\u0e34"

    const-string p1, "Normal"

    :goto_0
    invoke-static {p2, p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method private static evalMetric(Ljava/lang/String;Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;ZIIIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v7, p5

    move/from16 v8, p6

    .line 925
    iget-object v4, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->bms:Ljava/lang/String;

    .line 926
    iget-wide v10, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->soc:D

    iget-wide v12, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->soh:D

    iget-wide v14, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->capKwh:D

    move-object/from16 v16, v4

    .line 927
    iget-wide v4, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->hvV:D

    move-wide/from16 v17, v4

    iget-wide v4, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->hvA:D

    move-wide/from16 v19, v4

    iget-wide v4, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->kw:D

    move-wide/from16 v21, v12

    iget-wide v12, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->spd:D

    .line 928
    iget v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->odo:I

    move/from16 v23, v9

    iget v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->insul:I

    move-wide/from16 v24, v12

    .line 929
    iget-wide v12, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->v12:D

    move-wide/from16 v26, v12

    iget-wide v12, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->batT:D

    move-wide/from16 v28, v12

    iget-wide v12, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->acKw:D

    move-wide/from16 v30, v12

    iget-wide v12, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->motT:D

    move/from16 v32, v9

    .line 930
    iget-object v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->cbatTP:[I

    move-wide/from16 v33, v12

    iget-object v12, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->mxP:[I

    iget-object v13, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->mnP:[I

    move-object/from16 v35, v9

    iget-object v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->acKpaP:[I

    move-object/from16 v36, v9

    .line 931
    iget-object v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->invTP:[I

    move-object/from16 v37, v9

    iget-object v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->coolTP:[I

    move-object/from16 v38, v9

    iget-object v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->outTP:[I

    move-object/from16 v39, v9

    iget-object v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->evapP:[I

    move-object/from16 v40, v9

    iget-object v9, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->tpP:[I

    iget-object v1, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;->ttP:[I

    move-object/from16 p1, v1

    .line 932
    new-instance v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-object/from16 v41, v9

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$1;)V

    .line 934
    const-string v9, "est_range"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-wide v42, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v44, 0x4044000000000000L    # 40.0

    move/from16 v46, v9

    move-wide/from16 v47, v10

    const/4 v11, 0x0

    const-wide/16 v49, 0x0

    const/4 v9, 0x1

    if-eqz v46, :cond_6

    cmpl-double v0, v47, v49

    if-ltz v0, :cond_5

    .line 936
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getSessionKmPerPct()D

    move-result-wide v4

    cmpl-double v0, v4, v49

    if-lez v0, :cond_3

    mul-double v2, v47, v4

    .line 939
    invoke-static {v2, v3, v11}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    cmpg-double v0, v2, v44

    if-gez v0, :cond_0

    move/from16 v7, p7

    goto :goto_0

    :cond_0
    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    cmpg-double v2, v2, v9

    if-gez v2, :cond_1

    move v7, v8

    .line 940
    :cond_1
    :goto_0
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    if-gez v0, :cond_2

    move/from16 v11, p7

    .line 941
    :cond_2
    iput v11, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    .line 942
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e08\u0e32\u0e01\u0e17\u0e23\u0e34\u0e1b\u0e19\u0e35\u0e49 "

    const-string v3, "Based on trip "

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x2

    invoke-static {v4, v5, v11}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " km/1%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 944
    :cond_3
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getSessionKm()D

    move-result-wide v4

    .line 945
    const-string v0, "\u2014"

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 946
    iput v3, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    cmpl-double v0, v4, v42

    if-ltz v0, :cond_4

    .line 948
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e02\u0e31\u0e1a "

    const-string v3, "Driven "

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " km \u00b7 \u0e23\u0e2d\u0e41\u0e1a\u0e15\u0e25\u0e14\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e33\u0e19\u0e27\u0e13"

    const-string v3, " km \u00b7 waiting for SoC drop"

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 949
    :cond_4
    const-string v0, "\u0e23\u0e2d\u0e40\u0e23\u0e34\u0e48\u0e21\u0e02\u0e31\u0e1a\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e04\u0e33\u0e19\u0e27\u0e13"

    const-string v2, "Drive to estimate range"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 952
    :cond_5
    const-string v0, "\u0e23\u0e2d\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e23\u0e16"

    const-string v2, "Waiting for car"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 956
    :cond_6
    const-string v10, "soc"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    cmpl-double v0, v47, v49

    if-ltz v0, :cond_5c

    move-wide/from16 v2, v47

    .line 958
    invoke-static {v2, v3, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_7

    move/from16 v7, p7

    goto :goto_2

    :cond_7
    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_8

    move v7, v8

    .line 959
    :cond_8
    :goto_2
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 963
    :cond_9
    const-string v10, "kw"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-wide/high16 v51, 0x3ff8000000000000L    # 1.5

    if-eqz v10, :cond_f

    .line 964
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5c

    .line 965
    invoke-static {v4, v5, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    cmpl-double v0, v24, v51

    if-ltz v0, :cond_a

    move v11, v9

    :cond_a
    const-wide v9, -0x402ccccccccccccdL    # -0.3

    cmpg-double v0, v4, v9

    if-gez v0, :cond_b

    .line 968
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e43\u0e0a\u0e49\u0e44\u0e1f"

    const-string v2, "Discharging"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    .line 969
    iput v8, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    :cond_b
    if-eqz v11, :cond_c

    const-wide v8, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v4, v8

    if-lez v0, :cond_e

    .line 971
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e23\u0e35\u0e40\u0e08\u0e19"

    const-string v2, "Regenerating"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    .line 972
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    :cond_c
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v8

    if-ltz v0, :cond_d

    .line 974
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e0a\u0e32\u0e23\u0e4c\u0e08\u0e40\u0e02\u0e49\u0e32"

    const-string v2, "Charging"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    .line 975
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 976
    :cond_d
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_e

    cmpl-double v0, v30, v42

    if-lez v0, :cond_e

    .line 977
    const-string v0, "\u0e08\u0e2d\u0e14\u0e40\u0e1b\u0e34\u0e14\u0e41\u0e2d\u0e23\u0e4c (\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e0a\u0e32\u0e23\u0e4c\u0e08)"

    const-string v3, "Parked A/C (Not charging)"

    invoke-static {v6, v0, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    .line 978
    iput v2, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 980
    :cond_e
    const-string v0, "\u0e1e\u0e31\u0e01"

    const-string v3, "Idle"

    invoke-static {v6, v0, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    .line 981
    iput v2, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 986
    :cond_f
    const-string v10, "trip_kmp"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 987
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getSessionKmPerPct()D

    move-result-wide v2

    .line 988
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getSessionKm()D

    move-result-wide v4

    .line 989
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getStartSoc()D

    move-result-wide v10

    cmpl-double v0, v10, v49

    if-lez v0, :cond_10

    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getLastSoc()D

    move-result-wide v10

    cmpl-double v0, v10, v49

    if-lez v0, :cond_10

    .line 990
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getStartSoc()D

    move-result-wide v10

    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->getLastSoc()D

    move-result-wide v12

    sub-double/2addr v10, v12

    goto :goto_3

    :cond_10
    move-wide/from16 v10, v49

    :goto_3
    cmpl-double v0, v2, v49

    if-lez v0, :cond_11

    const/4 v0, 0x2

    .line 992
    invoke-static {v2, v3, v0}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 993
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 994
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, v5, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " km \u00b7 \u0e43\u0e0a\u0e49 "

    const-string v3, " km \u00b7 used "

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v11, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    :cond_11
    cmpl-double v0, v4, v42

    if-ltz v0, :cond_5c

    .line 996
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e02\u0e31\u0e1a "

    const-string v3, "Driven "

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " km \u00b7 \u0e23\u0e2d\u0e41\u0e1a\u0e15\u0e25\u0e14"

    const-string v3, " km \u00b7 waiting for SoC drop"

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1000
    :cond_12
    const-string v10, "kwh_left"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v46, v12

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    if-eqz v10, :cond_13

    cmpl-double v0, v47, v49

    if-ltz v0, :cond_5c

    div-double v10, v47, v11

    mul-double/2addr v10, v14

    .line 1003
    invoke-static {v10, v11, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1004
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1005
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0e40\u0e15\u0e47\u0e21 ~"

    const-string v3, "Full ~"

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v14, v15, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " kWh"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1009
    :cond_13
    const-string v10, "speed"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    cmpl-double v0, v24, v49

    if-ltz v0, :cond_5c

    move-wide/from16 v2, v24

    const/4 v0, 0x0

    .line 1010
    invoke-static {v2, v3, v0}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    return-object v1

    .line 1013
    :cond_14
    const-string v10, "inst_eff"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-wide v54, 0x408f400000000000L    # 1000.0

    const-wide/high16 v56, 0x4008000000000000L    # 3.0

    if-eqz v10, :cond_19

    .line 1014
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_18

    cmpl-double v0, v24, v56

    if-lez v0, :cond_18

    neg-double v3, v4

    mul-double v3, v3, v54

    div-double v3, v3, v24

    const-wide v9, -0x3f80c00000000000L    # -500.0

    cmpl-double v0, v3, v9

    if-ltz v0, :cond_5c

    const-wide v9, 0x408f380000000000L    # 999.0

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_5c

    const/4 v0, 0x0

    .line 1017
    invoke-static {v3, v4, v0}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    cmpg-double v0, v3, v49

    if-ltz v0, :cond_16

    const-wide/high16 v9, 0x4069000000000000L    # 200.0

    cmpl-double v3, v3, v9

    if-lez v3, :cond_15

    move v7, v8

    goto :goto_4

    :cond_15
    move v7, v2

    .line 1018
    :cond_16
    :goto_4
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    if-gez v0, :cond_17

    .line 1019
    const-string v0, "\u0e01\u0e33\u0e25\u0e31\u0e07\u0e23\u0e35\u0e40\u0e08\u0e19"

    const-string v2, "Regenerating"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_17
    const-string v0, ""

    :goto_5
    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    :cond_18
    cmpl-double v0, v24, v49

    if-ltz v0, :cond_5c

    cmpg-double v0, v24, v56

    if-gtz v0, :cond_5c

    .line 1022
    const-string v0, "\u0e23\u0e16\u0e08\u0e2d\u0e14\u0e19\u0e34\u0e48\u0e07"

    const-string v2, "Parked"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1026
    :cond_19
    const-string v10, "peak_drive"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 1027
    sget-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakDriveKw:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_5c

    .line 1028
    invoke-static {v2, v3, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1029
    iput v8, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 1033
    :cond_1a
    const-string v10, "peak_regen"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    .line 1034
    sget-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakRegenKw:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_5c

    .line 1035
    invoke-static {v2, v3, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1036
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 1040
    :cond_1b
    const-string v10, "odo"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c

    if-lez v23, :cond_5c

    .line 1041
    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    return-object v1

    .line 1044
    :cond_1c
    const-string v10, "eta_80"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5d

    const-string v10, "eta_100"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5d

    .line 1068
    const-string v10, "chg_kwh"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    .line 1069
    sget-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->chargedKwh:D

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v2, v4

    if-lez v0, :cond_5c

    .line 1070
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->chargedKwh:D

    const/4 v11, 0x2

    invoke-static {v2, v3, v11}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1071
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 1075
    :cond_1d
    const-string v10, "soh"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    cmpl-double v0, v21, v49

    if-lez v0, :cond_5c

    move-wide/from16 v2, v21

    .line 1077
    invoke-static {v2, v3, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1078
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    .line 1082
    :cond_1e
    const-string v10, "hv_v"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    cmpl-double v0, v17, v49

    if-lez v0, :cond_5c

    move-wide/from16 v2, v17

    .line 1083
    invoke-static {v2, v3, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    return-object v1

    .line 1086
    :cond_1f
    const-string v10, "hv_a"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    .line 1087
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5c

    move-wide/from16 v2, v19

    invoke-static {v2, v3, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    return-object v1

    .line 1090
    :cond_20
    const-string v10, "v12"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-wide v14, 0x4028666666666666L    # 12.2

    if-eqz v10, :cond_22

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    cmpl-double v0, v26, v2

    if-lez v0, :cond_5c

    move-wide/from16 v2, v26

    .line 1092
    invoke-static {v2, v3, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    cmpg-double v0, v2, v14

    if-gez v0, :cond_21

    move/from16 v10, p7

    .line 1094
    iput v10, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1095
    iput v10, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    .line 1096
    const-string v0, "\u0e41\u0e23\u0e07\u0e14\u0e31\u0e19\u0e15\u0e48\u0e33!"

    const-string v2, "Low voltage!"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1098
    :cond_21
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    :cond_22
    move/from16 v10, p7

    move-wide/from16 v17, v14

    .line 1103
    const-string v14, "v12_min"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24

    .line 1104
    sget-wide v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->v12Min:D

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_5c

    .line 1105
    invoke-static {v3, v4, v9}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1106
    sget-wide v3, Lcom/mg/zs/mgzsev/CustomDashActivity;->v12Min:D

    cmpg-double v0, v3, v17

    if-gez v0, :cond_23

    move v2, v10

    :cond_23
    iput v2, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1107
    sget-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->v12Min:D

    cmpg-double v0, v2, v17

    if-gez v0, :cond_5c

    iput v10, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    return-object v1

    .line 1111
    :cond_24
    const-string v14, "cell_min"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x3

    if-eqz v14, :cond_25

    if-eqz v13, :cond_5c

    .line 1112
    array-length v0, v13

    const/4 v11, 0x2

    if-lt v0, v11, :cond_5c

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v0

    int-to-double v2, v0

    div-double v2, v2, v54

    invoke-static {v2, v3, v15}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    return-object v1

    .line 1115
    :cond_25
    const-string v14, "cell_max"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_26

    if-eqz v46, :cond_5c

    move-object/from16 v14, v46

    .line 1116
    array-length v0, v14

    const/4 v11, 0x2

    if-lt v0, v11, :cond_5c

    const/4 v0, 0x0

    invoke-static {v14, v0}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v0

    int-to-double v2, v0

    div-double v2, v2, v54

    invoke-static {v2, v3, v15}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    return-object v1

    :cond_26
    move-wide/from16 v17, v11

    move-object/from16 v14, v46

    .line 1119
    const-string v11, "cell_dif"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    if-eqz v14, :cond_5c

    .line 1120
    array-length v0, v14

    const/4 v11, 0x2

    if-lt v0, v11, :cond_5c

    if-eqz v13, :cond_5c

    array-length v0, v13

    if-lt v0, v11, :cond_5c

    const/4 v0, 0x0

    .line 1121
    invoke-static {v14, v0}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v2

    invoke-static {v13, v0}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-double v2, v2

    move-wide/from16 v4, v49

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    .line 1122
    invoke-static {v2, v3, v0}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_27

    .line 1124
    iput v10, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1125
    iput v10, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    .line 1126
    const-string v0, "\u0e15\u0e48\u0e32\u0e07\u0e2a\u0e39\u0e07"

    const-string v2, "High imbalance"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    :cond_27
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_28

    .line 1128
    iput v8, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1129
    const-string v0, "\u0e15\u0e34\u0e14\u0e15\u0e32\u0e21"

    const-string v2, "Watch"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1131
    :cond_28
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1132
    const-string v0, "\u0e2a\u0e21\u0e14\u0e38\u0e25\u0e14\u0e35"

    const-string v2, "Balanced"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1139
    :cond_29
    const-string v12, "bat_t"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    const-wide v2, 0x4046800000000000L    # 45.0

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    move v9, v10

    move-wide/from16 v0, v28

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1140
    :cond_2a
    const-string v6, "cbat_t"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    if-eqz v6, :cond_2c

    if-eqz v35, :cond_2b

    move-object/from16 v0, v35

    .line 1141
    array-length v1, v0

    if-lt v1, v9, :cond_2b

    const/16 v53, 0x0

    aget v0, v0, v53

    int-to-double v0, v0

    div-double/2addr v0, v7

    sub-double v12, v0, v44

    :cond_2b
    move-wide v0, v12

    const-wide v2, 0x4046800000000000L    # 45.0

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    move/from16 v6, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 1142
    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1144
    :cond_2c
    const-string v6, "mot_t"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-wide v2, 0x4055400000000000L    # 85.0

    const-wide v4, 0x4050400000000000L    # 65.0

    move/from16 v6, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v0, v33

    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1145
    :cond_2d
    const-string v6, "inv_t"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    if-eqz v37, :cond_2e

    move-object/from16 v0, v37

    .line 1146
    array-length v1, v0

    if-lt v1, v9, :cond_2e

    const/16 v53, 0x0

    aget v0, v0, v53

    int-to-double v0, v0

    sub-double v12, v0, v44

    :cond_2e
    move-wide v0, v12

    const-wide v2, 0x4052c00000000000L    # 75.0

    const-wide v4, 0x404b800000000000L    # 55.0

    move/from16 v6, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 1147
    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1149
    :cond_2f
    const-string v6, "cool_t"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    if-eqz v38, :cond_30

    move-object/from16 v0, v38

    .line 1150
    array-length v1, v0

    if-lt v1, v9, :cond_30

    const/16 v53, 0x0

    aget v0, v0, v53

    int-to-double v0, v0

    sub-double v12, v0, v44

    :cond_30
    move-wide v0, v12

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const-wide v4, 0x4046800000000000L    # 45.0

    move/from16 v6, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 1151
    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1153
    :cond_31
    const-string v6, "evap"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    if-eqz v40, :cond_32

    move-object/from16 v0, v40

    .line 1154
    array-length v1, v0

    const/4 v11, 0x2

    if-lt v1, v11, :cond_32

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    sub-double v12, v0, v44

    :cond_32
    move-wide v0, v12

    const-wide v2, 0x4041800000000000L    # 35.0

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    move/from16 v6, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 1155
    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v2

    .line 1156
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_33

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_33

    const-string v0, "\u0e40\u0e22\u0e47\u0e19\u0e14\u0e35"

    const-string v1, "Cooling well"

    invoke-static {v6, v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    :cond_33
    return-object v2

    :cond_34
    move/from16 v6, p2

    .line 1159
    const-string v10, "out_t"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    if-eqz v39, :cond_35

    move-object/from16 v0, v39

    .line 1160
    array-length v1, v0

    if-lt v1, v9, :cond_35

    const/16 v53, 0x0

    aget v0, v0, v53

    int-to-double v0, v0

    sub-double v12, v0, v44

    :cond_35
    move-wide v0, v12

    const-wide v2, 0x4046800000000000L    # 45.0

    const-wide/high16 v4, 0x4043000000000000L    # 38.0

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 1161
    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1163
    :cond_36
    const-string v6, "max_bat_t"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_38

    .line 1164
    sget-wide v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxBattTemp:D

    const-wide/high16 v2, -0x3fb7000000000000L    # -50.0

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_37

    move-wide v0, v12

    :cond_37
    const-wide v2, 0x4046800000000000L    # 45.0

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    move/from16 v6, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1166
    :cond_38
    const-string v6, "max_mot_t"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 1167
    sget-wide v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxMotorTemp:D

    const-wide/high16 v2, -0x3fb7000000000000L    # -50.0

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_39

    move-wide v0, v12

    :cond_39
    const-wide v2, 0x4055400000000000L    # 85.0

    const-wide v4, 0x4050400000000000L    # 65.0

    move/from16 v6, p2

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1169
    :cond_3a
    const-string v6, "tt_fl"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    const/4 v1, 0x0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-static/range {v0 .. v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTireTemp([IIZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    :cond_3b
    move-object/from16 v6, p1

    .line 1170
    const-string v10, "tt_fr"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    const/4 v1, 0x1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object v0, v6

    move/from16 v6, p8

    invoke-static/range {v0 .. v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTireTemp([IIZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1171
    :cond_3c
    const-string v10, "tt_rr"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    const/4 v1, 0x2

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object v0, v6

    move/from16 v6, p8

    invoke-static/range {v0 .. v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTireTemp([IIZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1172
    :cond_3d
    const-string v10, "tt_rl"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    const/4 v1, 0x3

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object v0, v6

    move/from16 v6, p8

    invoke-static/range {v0 .. v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTireTemp([IIZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1174
    :cond_3e
    const-string v6, "cmu_delta"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v10, 0x5

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x4

    if-eqz v6, :cond_46

    const/16 v0, 0x9

    .line 1175
    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "b001"

    const/16 v53, 0x0

    aput-object v3, v2, v53

    const-string v3, "b009"

    aput-object v3, v2, v9

    const-string v3, "b011"

    const/4 v11, 0x2

    aput-object v3, v2, v11

    const-string v3, "b019"

    aput-object v3, v2, v15

    const-string v3, "b021"

    aput-object v3, v2, v14

    const-string v3, "b029"

    aput-object v3, v2, v10

    const-string v3, "b0a3"

    aput-object v3, v2, v13

    const-string v3, "b0ab"

    aput-object v3, v2, v12

    const/16 v3, 0x8

    const-string v4, "b0b3"

    aput-object v4, v2, v3

    const-wide v3, 0x408f380000000000L    # 999.0

    const-wide v5, -0x3f70c80000000000L    # -999.0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_6
    if-ge v10, v0, :cond_43

    .line 1178
    aget-object v0, v2, v10

    move-wide/from16 v19, v7

    .line 1179
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v11, ":"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v7, v10

    const-wide/32 v9, 0x88b8

    invoke-static {v0, v9, v10}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v0

    if-eqz v0, :cond_42

    .line 1180
    array-length v9, v0

    if-lt v9, v12, :cond_42

    move v9, v14

    :goto_7
    if-gt v9, v13, :cond_42

    .line 1182
    aget v10, v0, v9

    int-to-double v10, v10

    div-double v10, v10, v19

    sub-double v10, v10, v44

    const-wide/high16 v16, -0x3fc2000000000000L    # -30.0

    cmpl-double v16, v10, v16

    if-lez v16, :cond_41

    const-wide v16, 0x405b800000000000L    # 110.0

    cmpg-double v16, v10, v16

    if-gez v16, :cond_41

    cmpg-double v16, v10, v3

    if-gez v16, :cond_3f

    move-wide v3, v10

    :cond_3f
    cmpl-double v16, v10, v5

    if-lez v16, :cond_40

    move-wide v5, v10

    :cond_40
    add-int/lit8 v15, v15, 0x1

    :cond_41
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_42
    add-int/lit8 v10, v7, 0x1

    move-object/from16 v16, v8

    move-wide/from16 v7, v19

    const/16 v0, 0x9

    goto :goto_6

    :cond_43
    const/4 v11, 0x2

    if-lt v15, v11, :cond_5c

    sub-double v7, v5, v3

    const/4 v0, 0x1

    .line 1193
    invoke-static {v7, v8, v0}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    cmpl-double v0, v7, v9

    if-lez v0, :cond_44

    move/from16 v0, p7

    goto :goto_8

    :cond_44
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    cmpl-double v0, v7, v9

    if-lez v0, :cond_45

    move/from16 v0, p6

    goto :goto_8

    :cond_45
    move/from16 v0, p5

    .line 1194
    :goto_8
    iput v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1195
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    invoke-static {v3, v4, v2}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u2013 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v6, v2}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u00b0C"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    :cond_46
    move-wide/from16 v19, v7

    move-object/from16 v8, v16

    .line 1199
    const-string v6, "cmu"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, " / "

    if-eqz v6, :cond_47

    const-string v6, "_t"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_47

    const/16 v2, 0x9

    .line 1200
    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "b001"

    const/16 v53, 0x0

    aput-object v4, v3, v53

    const-string v4, "b009"

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "b011"

    const/4 v11, 0x2

    aput-object v4, v3, v11

    const-string v4, "b019"

    aput-object v4, v3, v15

    const-string v4, "b021"

    aput-object v4, v3, v14

    const-string v4, "b029"

    aput-object v4, v3, v10

    const-string v4, "b0a3"

    aput-object v4, v3, v13

    const-string v4, "b0ab"

    aput-object v4, v3, v12

    const/16 v4, 0x8

    const-string v5, "b0b3"

    aput-object v5, v3, v4

    .line 1201
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, 0x2

    sub-int/2addr v4, v11

    invoke-virtual {v0, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-ltz v0, :cond_5c

    if-ge v0, v2, :cond_5c

    .line 1203
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ":"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-object v0, v3, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, 0x88b8

    invoke-static {v0, v2, v3}, Lcom/mg/zs/mgzsev/HomeUi;->decodePayload(Ljava/lang/String;J)[I

    move-result-object v0

    if-eqz v0, :cond_5c

    .line 1204
    array-length v2, v0

    if-lt v2, v12, :cond_5c

    .line 1205
    aget v1, v0, v14

    int-to-double v1, v1

    div-double v1, v1, v19

    sub-double v11, v1, v44

    .line 1206
    aget v1, v0, v10

    int-to-double v1, v1

    div-double v1, v1, v19

    sub-double v14, v1, v44

    .line 1207
    aget v0, v0, v13

    int-to-double v0, v0

    div-double v0, v0, v19

    sub-double v0, v0, v44

    add-double v2, v11, v14

    add-double/2addr v2, v0

    div-double v2, v2, v56

    move-wide v4, v0

    move-wide v0, v2

    const-wide v2, 0x4046800000000000L    # 45.0

    move-wide v8, v4

    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    move/from16 v6, p2

    move/from16 v10, p8

    move-object v13, v7

    move-wide/from16 v58, v8

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 1209
    invoke-static/range {v0 .. v10}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    .line 1210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-static {v11, v12, v2}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v14, v15, v2}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v8, v58

    invoke-static {v8, v9, v2}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b0C"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v0

    :cond_47
    move-object v13, v7

    .line 1218
    const-string v6, "insul"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    const/4 v1, 0x1

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v0, v32

    invoke-static/range {v0 .. v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalInsul(IZZIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1219
    :cond_48
    const-string v6, "insul_min"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, -0x1

    const v8, 0x7fffffff

    if-eqz v6, :cond_4a

    sget v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMin:I

    if-lt v0, v8, :cond_49

    move v0, v7

    :cond_49
    const/4 v1, 0x0

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-static/range {v0 .. v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalInsul(IZZIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1220
    :cond_4a
    const-string v6, "insul_max"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    sget v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMax:I

    if-gtz v0, :cond_4b

    move v0, v7

    :cond_4b
    const/4 v1, 0x0

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-static/range {v0 .. v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalInsul(IZZIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1221
    :cond_4c
    const-string v6, "insul_ac_on"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4f

    .line 1222
    sget v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOnMin:I

    if-lt v0, v8, :cond_4d

    move v0, v7

    :cond_4d
    const/4 v1, 0x0

    move/from16 v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    invoke-static/range {v0 .. v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalInsul(IZZIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    move v6, v2

    .line 1223
    sget v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOnMin:I

    if-ne v1, v8, :cond_4e

    const-string v1, "\u0e23\u0e2d\u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c\u0e17\u0e33\u0e07\u0e32\u0e19"

    const-string v2, "Waiting for A/C ON"

    invoke-static {v6, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    :cond_4e
    return-object v0

    :cond_4f
    move/from16 v6, p2

    .line 1226
    const-string v9, "insul_ac_off"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_52

    .line 1227
    sget v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOffMin:I

    if-lt v0, v8, :cond_50

    move v0, v7

    :cond_50
    const/4 v1, 0x0

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move v2, v6

    invoke-static/range {v0 .. v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalInsul(IZZIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    .line 1228
    sget v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOffMin:I

    if-ne v1, v8, :cond_51

    const-string v1, "\u0e23\u0e2d\u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c\u0e2b\u0e22\u0e38\u0e14"

    const-string v2, "Waiting for A/C OFF"

    invoke-static {v6, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    :cond_51
    return-object v0

    :cond_52
    move/from16 v7, p5

    move/from16 v9, p7

    .line 1231
    const-string v8, "ac_kw"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_55

    .line 1232
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5c

    move-wide/from16 v10, v30

    const/4 v0, 0x2

    .line 1233
    invoke-static {v10, v11, v0}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    cmpl-double v0, v10, v42

    if-gtz v0, :cond_53

    move v7, v3

    .line 1234
    :cond_53
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    if-lez v0, :cond_54

    .line 1235
    const-string v0, "\u0e04\u0e2d\u0e21\u0e41\u0e2d\u0e23\u0e4c\u0e17\u0e33\u0e07\u0e32\u0e19"

    const-string v2, "A/C running"

    goto :goto_9

    :cond_54
    const-string v0, "\u0e1b\u0e34\u0e14 / \u0e1e\u0e31\u0e01"

    const-string v2, "Off / Idle"

    :goto_9
    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    :cond_55
    move-wide/from16 v10, v30

    .line 1239
    const-string v3, "ac_kpa"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    if-eqz v36, :cond_5c

    move-object/from16 v0, v36

    .line 1240
    array-length v2, v0

    const/4 v11, 0x2

    if-lt v2, v11, :cond_5c

    const/4 v2, 0x0

    .line 1241
    invoke-static {v0, v2}, Lcom/mg/zs/mgzsev/HomeUi;->readU16([II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    return-object v1

    .line 1245
    :cond_56
    const-string v3, "ac_share"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    .line 1246
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5c

    const-wide v2, -0x4036666666666666L    # -0.2

    cmpg-double v0, v4, v2

    if-gez v0, :cond_5c

    neg-double v2, v4

    div-double v4, v10, v2

    mul-double v4, v4, v17

    move-wide/from16 v8, v17

    .line 1248
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const/4 v0, 0x0

    .line 1249
    invoke-static {v4, v5, v0}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    const-wide v8, 0x4041800000000000L    # 35.0

    cmpl-double v0, v4, v8

    if-lez v0, :cond_57

    move/from16 v7, p6

    .line 1250
    :cond_57
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    invoke-static {v10, v11, v4}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v2, v3, v5}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " kW"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1257
    :cond_58
    const-string v3, "tp_fl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    move-object/from16 v3, v41

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v2, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTirePsi([IIZII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    :cond_59
    move-object/from16 v3, v41

    .line 1258
    const-string v4, "tp_fr"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    const/4 v5, 0x1

    invoke-static {v3, v5, v6, v2, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTirePsi([IIZII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1259
    :cond_5a
    const-string v4, "tp_rr"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5b

    const/4 v11, 0x2

    invoke-static {v3, v11, v6, v2, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTirePsi([IIZII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    .line 1260
    :cond_5b
    const-string v4, "tp_rl"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v3, v15, v6, v2, v9}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTirePsi([IIZII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v0

    return-object v0

    :cond_5c
    return-object v1

    :cond_5d
    const/4 v8, 0x0

    .line 1045
    const-string v2, "eta_80"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    goto :goto_a

    :cond_5e
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    :goto_a
    const-wide/16 v49, 0x0

    cmpg-double v0, v24, v49

    if-ltz v0, :cond_5f

    cmpg-double v0, v24, v51

    if-ltz v0, :cond_5f

    move v11, v8

    goto :goto_b

    :cond_5f
    const/4 v11, 0x1

    :goto_b
    cmpl-double v0, v47, v9

    if-ltz v0, :cond_60

    cmpl-double v0, v47, v49

    if-ltz v0, :cond_60

    .line 1048
    const-string v0, "\u0e16\u0e36\u0e07\u0e41\u0e25\u0e49\u0e27"

    const-string v2, "Reached"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1049
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1

    :cond_60
    cmpl-double v0, v47, v49

    if-ltz v0, :cond_63

    if-eqz v11, :cond_63

    .line 1050
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_63

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v4, v11

    if-ltz v0, :cond_63

    sub-double v9, v9, v47

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    div-double v9, v9, v17

    mul-double/2addr v9, v14

    div-double v2, v9, v4

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v11

    .line 1052
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v0, v2

    const/16 v2, 0x3c

    if-ge v0, v2, :cond_61

    .line 1054
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e19\u0e32\u0e17\u0e35"

    const-string v3, " min"

    invoke-static {v6, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    goto :goto_d

    :cond_61
    if-eqz v6, :cond_62

    .line 1057
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v6, v0, 0x3c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " \u0e0a\u0e21. "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u0e19."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    .line 1058
    :cond_62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v6, v0, 0x3c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "h "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    rem-int/2addr v0, v2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "m"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1060
    :goto_d
    iput v7, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1061
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v9, v10, v2}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " kWh @ "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v2}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " kW"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v1

    .line 1063
    :cond_63
    const-string v0, "\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e0a\u0e32\u0e23\u0e4c\u0e08"

    const-string v2, "Not charging"

    invoke-static {v6, v0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    .line 1064
    iput v3, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v1
.end method

.method private static evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;
    .locals 3

    .line 1267
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$1;)V

    .line 1268
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_3

    const-wide v1, -0x3fbe800000000000L    # -35.0

    cmpg-double v1, p0, v1

    if-ltz v1, :cond_3

    const-wide v1, 0x4062c00000000000L    # 150.0

    cmpl-double v1, p0, v1

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    .line 1269
    invoke-static {p0, p1, v1}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    cmpl-double p2, p0, p2

    if-ltz p2, :cond_0

    .line 1271
    iput p9, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1272
    iput p9, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    .line 1273
    const-string p0, "\u0e23\u0e49\u0e2d\u0e19\u0e2a\u0e39\u0e07!"

    const-string p1, "Overheating!"

    invoke-static {p6, p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v0

    :cond_0
    cmpl-double p2, p0, p4

    if-ltz p2, :cond_1

    .line 1275
    iput p8, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1276
    const-string p0, "\u0e2d\u0e38\u0e48\u0e19"

    const-string p1, "Warm"

    invoke-static {p6, p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v0

    :cond_1
    const-wide/high16 p2, 0x402e000000000000L    # 15.0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_2

    .line 1278
    iput p10, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    return-object v0

    .line 1280
    :cond_2
    iput p7, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    :cond_3
    return-object v0
.end method

.method private static evalTirePsi([IIZII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;
    .locals 3

    .line 1293
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$1;)V

    if-eqz p0, :cond_1

    .line 1294
    array-length v1, p0

    if-le v1, p1, :cond_1

    aget p0, p0, p1

    if-lez p0, :cond_1

    int-to-double p0, p0

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double/2addr p0, v1

    const-wide v1, 0x3fc2909aed56b010L    # 0.145038

    mul-double/2addr p0, v1

    const/4 v1, 0x0

    .line 1296
    invoke-static {p0, p1, v1}, Lcom/mg/zs/mgzsev/HomeUi;->formatNum(DI)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    cmpg-double p0, p0, v1

    if-gez p0, :cond_0

    .line 1298
    iput p4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    .line 1299
    iput p4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    .line 1300
    const-string p0, "\u0e25\u0e21\u0e22\u0e32\u0e07\u0e2d\u0e48\u0e2d\u0e19!"

    const-string p1, "Low pressure!"

    invoke-static {p2, p0, p1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    return-object v0

    .line 1302
    :cond_0
    iput p3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    :cond_1
    return-object v0
.end method

.method private static evalTireTemp([IIZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;
    .locals 15

    move/from16 v0, p1

    .line 1286
    new-instance v1, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity$1;)V

    if-eqz p0, :cond_0

    .line 1287
    array-length v2, p0

    if-le v2, v0, :cond_0

    aget p0, p0, v0

    if-lez p0, :cond_0

    int-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    sub-double v4, v0, v2

    const-wide v6, 0x4050400000000000L    # 65.0

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    .line 1289
    invoke-static/range {v4 .. v14}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalTemp(DDDZIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method private initPalette()V
    .locals 1

    .line 306
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isDark(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->dark:Z

    if-eqz v0, :cond_0

    const v0, -0xf3ebe9

    .line 308
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBg:I

    const v0, -0xebdfdc

    .line 309
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    const v0, -0xe4d4d0

    .line 310
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cSoft:I

    const v0, -0xdcc9c3

    .line 311
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    const v0, -0x140b0b

    .line 312
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    const v0, -0x755c55

    .line 313
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    const v0, -0xd22b41

    .line 314
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    const v0, -0xefcbd1

    .line 315
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccentBg:I

    const v0, -0x35a5b

    .line 316
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDanger:I

    const v0, -0xc4eae6

    .line 317
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDangerBg:I

    const v0, -0x440dc

    .line 318
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cWarn:I

    const v0, -0xc5d3f0

    .line 319
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cWarnBg:I

    const v0, -0xc74208

    .line 320
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCool:I

    return-void

    :cond_0
    const v0, -0xe0a08

    .line 322
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBg:I

    const/4 v0, -0x1

    .line 323
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    const v0, -0xe0907

    .line 324
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cSoft:I

    const v0, -0x221712

    .line 325
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    const v0, -0xf0dcd8

    .line 326
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    const v0, -0xa38d86

    .line 327
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    const v0, -0xf26b78

    .line 328
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    const v0, -0x1d0810

    .line 329
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccentBg:I

    const v0, -0x23d9da

    .line 330
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDanger:I

    const v0, -0x11d1e

    .line 331
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDangerBg:I

    const v0, -0x2688fa

    .line 332
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cWarn:I

    const v0, -0x10c39

    .line 333
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cWarnBg:I

    const v0, -0xfd7b39

    .line 334
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCool:I

    return-void
.end method

.method private static isNumericValue(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 232
    const-string v0, "\u2014"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e0a\u0e32\u0e23\u0e4c\u0e08"

    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Not charging"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\u0e16\u0e36\u0e07\u0e41\u0e25\u0e49\u0e27"

    .line 234
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Reached"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private loadPages()V
    .locals 12

    .line 1898
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 1900
    :try_start_0
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ezs_custom_dash"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 1901
    const-string v2, "page_idx"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    .line 1902
    const-string v2, "pages_json_v1"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1903
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1904
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v1, v0

    .line 1905
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 1906
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 1907
    new-instance v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    const-string v5, "n"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u0e2b\u0e19\u0e49\u0e32 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;-><init>(Ljava/lang/String;)V

    .line 1908
    const-string v5, "i"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1

    move v5, v0

    .line 1910
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 1911
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 1912
    const-string v7, "id"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1913
    sget-object v8, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 1914
    iget-object v8, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v9, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v10, "s"

    const/4 v11, 0x1

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-direct {v9, v7, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1918
    :cond_1
    iget-object v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1923
    :catchall_0
    :cond_2
    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1924
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addDefaultPages()V

    .line 1925
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    .line 1927
    :cond_3
    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    if-ltz v1, :cond_4

    iget-object v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_5

    .line 1928
    :cond_4
    iput v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    :cond_5
    return-void
.end method

.method private static loadPagesForContext(Landroid/content/Context;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;",
            ">;"
        }
    .end annotation

    .line 1359
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    .line 1362
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ezs_custom_dash"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 1363
    const-string v1, "pages_json_v1"

    const/4 v3, 0x0

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1364
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1365
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p0, v2

    .line 1366
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p0, v3, :cond_2

    .line 1367
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 1368
    new-instance v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    const-string v5, "n"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u0e2b\u0e19\u0e49\u0e32 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;-><init>(Ljava/lang/String;)V

    .line 1369
    const-string v5, "i"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1

    move v5, v2

    .line 1371
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 1372
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 1373
    const-string v7, "id"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1374
    sget-object v8, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 1375
    iget-object v8, v4, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    new-instance v9, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    const-string v10, "s"

    const/4 v11, 0x1

    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-direct {v9, v7, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1379
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1385
    :catchall_0
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 1386
    invoke-static {v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addDefaultPagesTo(Ljava/util/List;)V

    :cond_3
    return-object v0
.end method

.method private refreshLive()V
    .locals 12

    .line 748
    sget-object v0, Lx0/m;->c:Lx0/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lx0/m;->c:Lx0/p;

    iget v0, v0, Lx0/p;->g:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 749
    sget-object v3, Lx0/m;->e:Lx0/l;

    sget-object v4, Lx0/l;->a:Lx0/l;

    if-eq v3, v4, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    .line 751
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->applyPollingForCurrentPage()V

    .line 754
    :cond_3
    iget-object v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_4

    .line 756
    iget-boolean v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v1, "\u25cf \u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d OBD \u0e41\u0e25\u0e49\u0e27 \u00b7 \u0e01\u0e33\u0e25\u0e31\u0e07\u0e2d\u0e48\u0e32\u0e19\u0e2a\u0e14"

    const-string v4, "\u25cf OBD Connected \u00b7 Live"

    invoke-static {v0, v1, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 757
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 762
    :cond_4
    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    if-eqz v0, :cond_5

    .line 759
    const-string v0, "\u25cf \u0e01\u0e33\u0e25\u0e31\u0e07\u0e40\u0e15\u0e23\u0e35\u0e22\u0e21\u0e01\u0e32\u0e23\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d..."

    const-string v4, "\u25cf Preparing connection..."

    invoke-static {v1, v0, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cWarn:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 762
    :cond_5
    const-string v0, "\u25cb \u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e44\u0e14\u0e49\u0e40\u0e0a\u0e37\u0e48\u0e2d\u0e21\u0e15\u0e48\u0e2d\u0e23\u0e16 (\u0e41\u0e01\u0e49\u0e44\u0e02\u0e2b\u0e19\u0e49\u0e32\u0e44\u0e14\u0e49)"

    const-string v4, "\u25cb Not connected (editing enabled)"

    invoke-static {v1, v0, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 763
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvConnPill:Landroid/widget/TextView;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 768
    :cond_6
    :goto_1
    invoke-static {}, Lcom/mg/zs/mgzsev/CustomDashActivity;->captureSnapshot()Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;

    move-result-object v4

    .line 771
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activeTiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;

    .line 772
    iget-object v3, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->metricId:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    iget v6, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    iget v7, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    iget v8, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    iget v9, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cWarn:I

    iget v10, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cDanger:I

    iget v11, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCool:I

    invoke-static/range {v3 .. v11}, Lcom/mg/zs/mgzsev/CustomDashActivity;->evalMetric(Ljava/lang/String;Lcom/mg/zs/mgzsev/CustomDashActivity$Snapshot;ZIIIIII)Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;

    move-result-object v3

    .line 773
    iget-object v5, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvVal:Landroid/widget/TextView;

    iget-object v6, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    iget-boolean v5, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->wide:Z

    if-nez v5, :cond_b

    .line 775
    iget-object v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_3

    :cond_8
    move v5, v2

    .line 776
    :goto_3
    iget-object v6, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvVal:Landroid/widget/TextView;

    const/16 v7, 0x9

    if-lt v5, v7, :cond_9

    const/high16 v5, 0x41a80000    # 21.0f

    goto :goto_4

    :cond_9
    const/4 v7, 0x7

    if-lt v5, v7, :cond_a

    const/high16 v5, 0x41c00000    # 24.0f

    goto :goto_4

    :cond_a
    const/high16 v5, 0x41e00000    # 28.0f

    :goto_4
    const/4 v7, 0x2

    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 778
    :cond_b
    iget-object v5, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvVal:Landroid/widget/TextView;

    iget v6, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    if-eqz v6, :cond_c

    iget v6, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->valueColor:I

    goto :goto_5

    :cond_c
    iget v6, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cText:I

    :goto_5
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 779
    iget-object v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->value:Ljava/lang/String;

    invoke-static {v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->isNumericValue(Ljava/lang/String;)Z

    move-result v5

    .line 780
    iget-object v6, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvUnit:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/16 v7, 0x8

    if-lez v6, :cond_e

    .line 781
    iget-object v6, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvUnit:Landroid/widget/TextView;

    if-eqz v5, :cond_d

    move v5, v2

    goto :goto_6

    :cond_d
    move v5, v7

    :goto_6
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 783
    :cond_e
    iget-object v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    .line 784
    iget-object v5, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvSub:Landroid/widget/TextView;

    iget-object v6, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->sub:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 785
    iget-object v5, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 787
    :cond_f
    iget-object v5, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->tvSub:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 789
    :goto_7
    iget v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    if-eqz v5, :cond_10

    iget v3, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$EvalResult;->borderColor:I

    goto :goto_8

    :cond_10
    iget v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    .line 790
    :goto_8
    iget v5, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->lastBorderColor:I

    if-eq v3, v5, :cond_7

    .line 791
    iput v3, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->lastBorderColor:I

    .line 792
    iget-object v1, v1, Lcom/mg/zs/mgzsev/CustomDashActivity$TileViews;->card:Landroid/widget/LinearLayout;

    iget v5, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    const/16 v6, 0x10

    invoke-direct {p0, v5, v3, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_11
    return-void
.end method

.method private static varargs reg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 213
    new-instance v0, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 214
    sget-object p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->CATALOG:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    sget-object p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private renderPageGrid()V
    .locals 14

    .line 559
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->gridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 560
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activeTiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 562
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 563
    iget v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iput v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    .line 564
    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 566
    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvPageMeta:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v5, " \u0e04\u0e48\u0e32 \u00b7 \u0e42\u0e1e\u0e25\u0e40\u0e09\u0e1e\u0e32\u0e30\u0e04\u0e48\u0e32\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49"

    const-string v6, " metrics \u00b7 live page polling"

    invoke-static {v4, v5, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tvBtnDelete:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 569
    iget-object v1, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v3, -0x2

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-eqz v1, :cond_2

    .line 570
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 571
    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v2, "\u0e22\u0e31\u0e07\u0e44\u0e21\u0e48\u0e21\u0e35\u0e04\u0e48\u0e32\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49\n\u0e01\u0e14\u0e1b\u0e38\u0e48\u0e21 \"\u0e41\u0e01\u0e49\u0e44\u0e02\u0e04\u0e48\u0e32\" \u0e14\u0e49\u0e32\u0e19\u0e1a\u0e19\u0e40\u0e1e\u0e37\u0e48\u0e2d\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e04\u0e48\u0e32\u0e17\u0e35\u0e48\u0e15\u0e49\u0e2d\u0e07\u0e01\u0e32\u0e23\u0e41\u0e2a\u0e14\u0e07"

    const-string v4, "No metrics on this page yet\nTap \"Edit\" above to pick metrics"

    invoke-static {v1, v2, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 574
    invoke-virtual {v0, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 575
    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 576
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0x14

    .line 577
    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v2

    const/16 v4, 0x24

    invoke-direct {p0, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v5

    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v4

    invoke-virtual {v0, v2, v5, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 578
    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    iget v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    const/16 v4, 0x10

    invoke-direct {p0, v1, v2, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 579
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->gridContainer:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    move-object v8, v1

    move v7, v2

    move v9, v7

    .line 587
    :goto_1
    iget-object v10, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_9

    .line 588
    iget-object v10, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 589
    sget-object v11, Lcom/mg/zs/mgzsev/CustomDashActivity;->BY_ID:Ljava/util/Map;

    iget-object v12, v10, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;

    if-eqz v11, :cond_8

    .line 592
    iget v10, v10, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    const/16 v12, 0xa

    if-ne v10, v5, :cond_4

    if-eqz v8, :cond_3

    if-ne v9, v4, :cond_3

    .line 594
    invoke-direct {p0, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addEmptyHalf(Landroid/widget/LinearLayout;)V

    .line 599
    :cond_3
    invoke-direct {p0, v11, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->buildTileCard(Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;Z)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 600
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 602
    invoke-direct {p0, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 603
    iget-object v10, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->gridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v8, v1

    move v9, v2

    goto :goto_2

    :cond_4
    if-eqz v8, :cond_5

    if-lt v9, v5, :cond_6

    .line 606
    :cond_5
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 607
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 608
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setBaselineAligned(Z)V

    .line 609
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 611
    invoke-direct {p0, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 612
    iget-object v10, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->gridContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v9, v2

    .line 615
    :cond_6
    invoke-direct {p0, v11, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->buildTileCard(Lcom/mg/zs/mgzsev/CustomDashActivity$MetricDef;Z)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 616
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v2, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-ne v9, v4, :cond_7

    .line 618
    invoke-direct {p0, v12}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 619
    :cond_7
    invoke-virtual {v8, v10, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v9, v9, 0x1

    :cond_8
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    if-eqz v8, :cond_a

    if-ne v9, v4, :cond_a

    .line 624
    invoke-direct {p0, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->addEmptyHalf(Landroid/widget/LinearLayout;)V

    :cond_a
    return-void
.end method

.method private renderTabs()V
    .locals 9

    .line 498
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tabRow:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x0

    move v1, v0

    .line 499
    :goto_0
    iget-object v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x12

    const/4 v4, 0x2

    const/4 v5, 0x7

    if-ge v1, v2, :cond_4

    .line 501
    iget-object v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 502
    iget v6, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    if-ne v1, v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v0

    .line 503
    :goto_1
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 504
    iget-object v2, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    invoke-static {v2, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->displayPageName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41700000    # 15.0f

    .line 505
    invoke-virtual {v7, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v6, :cond_1

    .line 506
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_1
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v6, :cond_2

    const/4 v2, -0x1

    goto :goto_3

    .line 507
    :cond_2
    iget v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cMuted:I

    :goto_3
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0xe

    .line 508
    invoke-direct {p0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v5

    invoke-virtual {v7, v4, v8, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz v6, :cond_3

    const v2, -0xf26b78

    move v4, v0

    goto :goto_4

    .line 509
    :cond_3
    iget v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cCard:I

    iget v4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBorder:I

    :goto_4
    invoke-direct {p0, v2, v4, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 510
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 512
    invoke-direct {p0, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 513
    new-instance v3, Lcom/mg/zs/mgzsev/CustomDashActivity$7;

    invoke-direct {v3, p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$7;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    new-instance v3, Lcom/mg/zs/mgzsev/CustomDashActivity$8;

    invoke-direct {v3, p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$8;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;I)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 541
    iget-object v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tabRow:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 545
    :cond_4
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 546
    iget-boolean v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v2, "+ \u0e40\u0e1e\u0e34\u0e48\u0e21\u0e2b\u0e19\u0e49\u0e32"

    const-string v6, "+ Add page"

    invoke-static {v1, v2, v6}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 547
    invoke-virtual {v0, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 548
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 549
    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0xc

    .line 550
    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v5

    invoke-virtual {v0, v2, v4, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 551
    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccentBg:I

    iget v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cAccent:I

    invoke-direct {p0, v1, v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->box(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 552
    new-instance v1, Lcom/mg/zs/mgzsev/CustomDashActivity$9;

    invoke-direct {v1, p0}, Lcom/mg/zs/mgzsev/CustomDashActivity$9;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->tabRow:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static resetSessionStats()V
    .locals 4

    const v0, 0x7fffffff

    .line 1481
    sput v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMin:I

    const/4 v1, -0x1

    .line 1482
    sput v1, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulMax:I

    .line 1483
    sput v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOnMin:I

    .line 1484
    sput v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->insulAcOffMin:I

    const-wide/16 v0, 0x0

    .line 1485
    sput-wide v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakDriveKw:D

    .line 1486
    sput-wide v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->peakRegenKw:D

    const-wide v2, 0x4058c00000000000L    # 99.0

    .line 1487
    sput-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->v12Min:D

    const-wide v2, -0x3fa7400000000000L    # -99.0

    .line 1488
    sput-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxBattTemp:D

    .line 1489
    sput-wide v2, Lcom/mg/zs/mgzsev/CustomDashActivity;->maxMotorTemp:D

    .line 1490
    sput-wide v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->chargedKwh:D

    const-wide/16 v0, 0x0

    .line 1491
    sput-wide v0, Lcom/mg/zs/mgzsev/CustomDashActivity;->lastChgTickAt:J

    .line 1492
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->resetSession()V

    return-void
.end method

.method private savePages()V
    .locals 9

    .line 1934
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 1935
    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 1936
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1937
    const-string v4, "n"

    iget-object v5, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1938
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 1939
    iget-object v2, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 1940
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1941
    const-string v7, "id"

    iget-object v8, v5, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1942
    const-string v7, "s"

    iget v5, v5, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1943
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 1945
    :cond_0
    const-string v2, "i"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1946
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 1948
    :cond_1
    invoke-virtual {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ezs_custom_dash"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pages_json_v1"

    .line 1949
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "page_idx"

    iget p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    .line 1950
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 1951
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private showMetricPickerDialog()V
    .locals 10

    .line 1614
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1615
    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 1616
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1617
    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    .line 1618
    new-instance v4, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;

    iget-object v5, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->id:Ljava/lang/String;

    iget v3, v3, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;->span:I

    invoke-direct {v4, v5, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity$TileSpec;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1621
    :cond_1
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1622
    iget v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->cBg:I

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    .line 1623
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 1624
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0xc

    .line 1625
    invoke-direct {p0, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v6

    const/16 v7, 0xa

    invoke-direct {p0, v7}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v5

    const/16 v8, 0xe

    invoke-direct {p0, v8}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v8

    invoke-virtual {v3, v6, v7, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1626
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1628
    new-array v4, v4, [Ljava/lang/Runnable;

    .line 1629
    new-instance v5, Lcom/mg/zs/mgzsev/CustomDashActivity$15;

    invoke-direct {v5, p0, v3, v1, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity$15;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/LinearLayout;Ljava/util/List;[Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    aput-object v5, v4, v3

    .line 1794
    aget-object v3, v4, v3

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 1796
    iget-object v3, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    invoke-static {v3, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->displayPageName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 1797
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-boolean v5, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u0e40\u0e25\u0e37\u0e2d\u0e01\u0e04\u0e48\u0e32\u0e43\u0e19\u0e2b\u0e19\u0e49\u0e32 \""

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Edit metrics \u2014 \""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1798
    invoke-static {v5, v6, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 1799
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v4, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    const-string v5, "Save"

    .line 1800
    invoke-static {v3, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/mg/zs/mgzsev/CustomDashActivity$16;

    invoke-direct {v4, p0, v0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity$16;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;Ljava/util/List;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    const-string v2, "Cancel"

    .line 1811
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1812
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showPageOptionsDialog()V
    .locals 5

    .line 1585
    iget-boolean v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    .line 1586
    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e0a\u0e37\u0e48\u0e2d\u0e2b\u0e19\u0e49\u0e32"

    aput-object v4, v0, v3

    const-string v3, "\u0e25\u0e1a\u0e2b\u0e19\u0e49\u0e32\u0e19\u0e35\u0e49"

    aput-object v3, v0, v2

    const-string v2, "\u0e23\u0e35\u0e40\u0e0b\u0e47\u0e15\u0e17\u0e38\u0e01\u0e2b\u0e19\u0e49\u0e32\u0e01\u0e25\u0e31\u0e1a\u0e40\u0e1b\u0e47\u0e19\u0e04\u0e48\u0e32\u0e40\u0e23\u0e34\u0e48\u0e21\u0e15\u0e49\u0e19"

    aput-object v2, v0, v1

    goto :goto_0

    .line 1587
    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "Rename page"

    aput-object v4, v0, v3

    const-string v3, "Delete this page"

    aput-object v3, v0, v2

    const-string v2, "Reset all pages to defaults"

    aput-object v2, v0, v1

    .line 1588
    :goto_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    iget v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    .line 1589
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    iget-object v2, v2, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    invoke-static {v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->displayPageName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/mg/zs/mgzsev/CustomDashActivity$14;

    invoke-direct {v2, p0}, Lcom/mg/zs/mgzsev/CustomDashActivity$14;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;)V

    .line 1590
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1610
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private showRenameDialog()V
    .locals 6

    .line 1537
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1538
    :cond_0
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->pages:Ljava/util/List;

    iget v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->currentPageIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;

    .line 1539
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1540
    iget-object v2, v0, Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;->name:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    invoke-static {v2, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->displayPageName(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    .line 1541
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelectAllOnFocus(Z)V

    .line 1543
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-boolean v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v4, "\u0e40\u0e1b\u0e25\u0e35\u0e48\u0e22\u0e19\u0e0a\u0e37\u0e48\u0e2d\u0e2b\u0e19\u0e49\u0e32"

    const-string v5, "Rename Page"

    .line 1544
    invoke-static {v3, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 1545
    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->wrapEditText(Landroid/widget/EditText;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v4, "\u0e1a\u0e31\u0e19\u0e17\u0e36\u0e01"

    const-string v5, "Save"

    .line 1546
    invoke-static {v3, v4, v5}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/mg/zs/mgzsev/CustomDashActivity$12;

    invoke-direct {v4, p0, v1, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity$12;-><init>(Lcom/mg/zs/mgzsev/CustomDashActivity;Landroid/widget/EditText;Lcom/mg/zs/mgzsev/CustomDashActivity$PageSpec;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-boolean p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    const-string v1, "\u0e22\u0e01\u0e40\u0e25\u0e34\u0e01"

    const-string v2, "Cancel"

    .line 1557
    invoke-static {p0, v1, v2}, Lcom/mg/zs/mgzsev/CustomDashActivity;->tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 1558
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private static tr(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method private wrapEditText(Landroid/widget/EditText;)Landroid/widget/FrameLayout;
    .locals 5

    const/4 v0, 0x1

    .line 1498
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 1499
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x14

    .line 1500
    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-direct {p0, v3}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result v1

    const/4 v4, 0x4

    invoke-direct {p0, v4}, Lcom/mg/zs/mgzsev/CustomDashActivity;->dp(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 1501
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 268
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 269
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 270
    invoke-static {p1, v0}, Lcom/mg/zs/mgzsev/KeepAliveService;->applyLocale(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 271
    invoke-virtual {p0, v0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    .line 272
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 277
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 278
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->isThai(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->th:Z

    .line 279
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->initPalette()V

    .line 280
    invoke-static {p0}, Lcom/mg/zs/mgzsev/HomeUi;->applyStatusBar(Landroid/app/Activity;)V

    .line 281
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->loadPages()V

    .line 282
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->buildRootUi()V

    .line 283
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->renderTabs()V

    .line 284
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->renderPageGrid()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 299
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 300
    sput-boolean v0, Lcom/mg/zs/mgzsev/HomeUi;->customDashOpen:Z

    .line 301
    invoke-static {}, Lcom/mg/zs/mgzsev/HomeUi;->invalidatePolling()V

    .line 302
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 289
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    .line 290
    sput-boolean v0, Lcom/mg/zs/mgzsev/HomeUi;->customDashOpen:Z

    .line 291
    const-string v0, ""

    iput-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->activePollCsv:Ljava/lang/String;

    .line 292
    invoke-direct {p0}, Lcom/mg/zs/mgzsev/CustomDashActivity;->applyPollingForCurrentPage()V

    .line 293
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 294
    iget-object v0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/mg/zs/mgzsev/CustomDashActivity;->ticker:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
