.class public Lcom/example/database/dao/DataSportDao$Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/database/dao/DataSportDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AvgHr:Lorg/greenrobot/greendao/Property;

.field public static final AvgPace:Lorg/greenrobot/greendao/Property;

.field public static final AvgSteps:Lorg/greenrobot/greendao/Property;

.field public static final Date:Lorg/greenrobot/greendao/Property;

.field public static final From:Lorg/greenrobot/greendao/Property;

.field public static final HrData:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final IsNew:Lorg/greenrobot/greendao/Property;

.field public static final IsUpdate:Lorg/greenrobot/greendao/Property;

.field public static final LatLng:Lorg/greenrobot/greendao/Property;

.field public static final Mac:Lorg/greenrobot/greendao/Property;

.field public static final MaxHr:Lorg/greenrobot/greendao/Property;

.field public static final MaxPace:Lorg/greenrobot/greendao/Property;

.field public static final MaxSteps:Lorg/greenrobot/greendao/Property;

.field public static final MinHr:Lorg/greenrobot/greendao/Property;

.field public static final MinPace:Lorg/greenrobot/greendao/Property;

.field public static final MinSteps:Lorg/greenrobot/greendao/Property;

.field public static final NewSportHrs:Lorg/greenrobot/greendao/Property;

.field public static final PaceImperials:Lorg/greenrobot/greendao/Property;

.field public static final PaceMetrics:Lorg/greenrobot/greendao/Property;

.field public static final Speed:Lorg/greenrobot/greendao/Property;

.field public static final SportType:Lorg/greenrobot/greendao/Property;

.field public static final StepDetails:Lorg/greenrobot/greendao/Property;

.field public static final Timestamp:Lorg/greenrobot/greendao/Property;

.field public static final TotalCalories:Lorg/greenrobot/greendao/Property;

.field public static final TotalDistances:Lorg/greenrobot/greendao/Property;

.field public static final TotalSteps:Lorg/greenrobot/greendao/Property;

.field public static final TotalTimes:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final ViewType:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    const-string v3, "id"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataSportDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "mac"

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    const-string v4, "mac"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/DataSportDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    const-string v7, "user_id"

    const/4 v3, 0x2

    const-class v4, Ljava/lang/String;

    const-string v5, "userId"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/example/database/dao/DataSportDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    const/4 v7, 0x0

    const-string v8, "timestamp"

    const/4 v4, 0x3

    const-class v5, Ljava/lang/String;

    const-string v6, "timestamp"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/example/database/dao/DataSportDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    new-instance v4, Lorg/greenrobot/greendao/Property;

    const/4 v8, 0x0

    const-string v9, "date"

    const/4 v5, 0x4

    const-class v6, Ljava/lang/String;

    const-string v7, "date"

    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/example/database/dao/DataSportDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const/4 v9, 0x0

    const-string v10, "sport_type"

    const/4 v6, 0x5

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v8, "sportType"

    move-object v7, v13

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/example/database/dao/DataSportDao$Properties;->SportType:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v10, 0x0

    const-string v11, "total_calories"

    const/4 v7, 0x6

    const-class v8, Ljava/lang/String;

    const-string v9, "totalCalories"

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/DataSportDao$Properties;->TotalCalories:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    const-string v5, "total_times"

    const/4 v1, 0x7

    const-class v2, Ljava/lang/String;

    const-string v3, "totalTimes"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataSportDao$Properties;->TotalTimes:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "total_steps"

    const/16 v2, 0x8

    const-class v3, Ljava/lang/String;

    const-string v4, "totalSteps"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/DataSportDao$Properties;->TotalSteps:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    const-string v7, "total_distances"

    const/16 v3, 0x9

    const-class v4, Ljava/lang/String;

    const-string v5, "totalDistances"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/example/database/dao/DataSportDao$Properties;->TotalDistances:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    const/4 v7, 0x0

    const-string v8, "pace_metrics"

    const/16 v4, 0xa

    const-class v5, Ljava/lang/String;

    const-string v6, "paceMetrics"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/example/database/dao/DataSportDao$Properties;->PaceMetrics:Lorg/greenrobot/greendao/Property;

    new-instance v4, Lorg/greenrobot/greendao/Property;

    const/4 v8, 0x0

    const-string v9, "pace_imperials"

    const/16 v5, 0xb

    const-class v6, Ljava/lang/String;

    const-string v7, "paceImperials"

    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/example/database/dao/DataSportDao$Properties;->PaceImperials:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const/4 v9, 0x0

    const-string v10, "step_details"

    const/16 v6, 0xc

    const-class v7, Ljava/lang/String;

    const-string v8, "stepDetails"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/example/database/dao/DataSportDao$Properties;->StepDetails:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v10, 0x0

    const-string v11, "hr_data"

    const/16 v7, 0xd

    const-class v8, Ljava/lang/String;

    const-string v9, "hrData"

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/DataSportDao$Properties;->HrData:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    const-string v5, "lat_lng"

    const/16 v1, 0xe

    const-class v2, Ljava/lang/String;

    const-string v3, "latLng"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataSportDao$Properties;->LatLng:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "avg_pace"

    const/16 v2, 0xf

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v4, "avgPace"

    move-object v3, v9

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/DataSportDao$Properties;->AvgPace:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const/4 v11, 0x0

    const-string v12, "max_pace"

    const/16 v8, 0x10

    const-string v10, "maxPace"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->MaxPace:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "min_pace"

    const/16 v8, 0x11

    const-string v10, "minPace"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->MinPace:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "avg_steps"

    const/16 v8, 0x12

    const-string v10, "avgSteps"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->AvgSteps:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "max_steps"

    const/16 v8, 0x13

    const-string v10, "maxSteps"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->MaxSteps:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "min_steps"

    const/16 v8, 0x14

    const-string v10, "minSteps"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->MinSteps:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "avg_hr"

    const/16 v8, 0x15

    const-string v10, "avgHr"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->AvgHr:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "max_hr"

    const/16 v8, 0x16

    const-string v10, "maxHr"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->MaxHr:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "min_hr"

    const/16 v8, 0x17

    const-string v10, "minHr"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->MinHr:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const-string v12, "speed"

    const/16 v8, 0x18

    const-string v10, "speed"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DataSportDao$Properties;->Speed:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    const-string v5, "is_update"

    const/16 v1, 0x19

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "isUpdate"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataSportDao$Properties;->IsUpdate:Lorg/greenrobot/greendao/Property;

    new-instance v11, Lorg/greenrobot/greendao/Property;

    const/4 v15, 0x0

    const-string v16, "from"

    const/16 v12, 0x1a

    const-string v14, "from"

    invoke-direct/range {v11 .. v16}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v11, Lcom/example/database/dao/DataSportDao$Properties;->From:Lorg/greenrobot/greendao/Property;

    new-instance v11, Lorg/greenrobot/greendao/Property;

    const-string v16, "viewType"

    const/16 v12, 0x1b

    const-string v14, "viewType"

    invoke-direct/range {v11 .. v16}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v11, Lcom/example/database/dao/DataSportDao$Properties;->ViewType:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    const/4 v7, 0x0

    const-string v8, "new_sport_hrs"

    const/16 v4, 0x1c

    const-class v5, Ljava/lang/String;

    const-string v6, "newSportHrs"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/example/database/dao/DataSportDao$Properties;->NewSportHrs:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v10, 0x0

    const-string v11, "isNew"

    const/16 v7, 0x1d

    const-string v9, "isNew"

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/DataSportDao$Properties;->IsNew:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
