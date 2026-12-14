.class public Lcom/example/database/dao/UserDao$Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/database/dao/UserDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Account:Lorg/greenrobot/greendao/Property;

.field public static final Avatar:Lorg/greenrobot/greendao/Property;

.field public static final Birthday:Lorg/greenrobot/greendao/Property;

.field public static final CaloriesTarget:Lorg/greenrobot/greendao/Property;

.field public static final CustomerMaxHeartRate:Lorg/greenrobot/greendao/Property;

.field public static final DistanceTarget:Lorg/greenrobot/greendao/Property;

.field public static final DurationTarget:Lorg/greenrobot/greendao/Property;

.field public static final Height:Lorg/greenrobot/greendao/Property;

.field public static final IsSyncWeightInfo:Lorg/greenrobot/greendao/Property;

.field public static final IsUpdateHealthInfo:Lorg/greenrobot/greendao/Property;

.field public static final IsUpdateSportInfo:Lorg/greenrobot/greendao/Property;

.field public static final IsUpdateUserInfo:Lorg/greenrobot/greendao/Property;

.field public static final MeterUnit:Lorg/greenrobot/greendao/Property;

.field public static final Name:Lorg/greenrobot/greendao/Property;

.field public static final Platform:Lorg/greenrobot/greendao/Property;

.field public static final Sex:Lorg/greenrobot/greendao/Property;

.field public static final StepsTarget:Lorg/greenrobot/greendao/Property;

.field public static final TempUnit:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final Weight:Lorg/greenrobot/greendao/Property;

.field public static final WeightTarget:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    const-string v5, "user_id"

    const/4 v1, 0x0

    const-class v2, Ljava/lang/String;

    const-string v3, "userId"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/UserDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "ACCOUNT"

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    const-string v4, "account"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/UserDao$Properties;->Account:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    const-string v7, "NAME"

    const/4 v3, 0x2

    const-class v4, Ljava/lang/String;

    const-string v5, "name"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/example/database/dao/UserDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    const/4 v7, 0x0

    const-string v8, "AVATAR"

    const/4 v4, 0x3

    const-class v5, Ljava/lang/String;

    const-string v6, "avatar"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/example/database/dao/UserDao$Properties;->Avatar:Lorg/greenrobot/greendao/Property;

    new-instance v4, Lorg/greenrobot/greendao/Property;

    const/4 v8, 0x0

    const-string v9, "SEX"

    const/4 v5, 0x4

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, "sex"

    move-object v6, v12

    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/example/database/dao/UserDao$Properties;->Sex:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const/4 v9, 0x0

    const-string v10, "BIRTHDAY"

    const/4 v6, 0x5

    const-class v7, Ljava/lang/String;

    const-string v8, "birthday"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/example/database/dao/UserDao$Properties;->Birthday:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v10, 0x0

    const-string v11, "HEIGHT"

    const/4 v7, 0x6

    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-string v9, "height"

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/UserDao$Properties;->Height:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    const-string v5, "WEIGHT"

    const/4 v1, 0x7

    const-string v3, "weight"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/UserDao$Properties;->Weight:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const/4 v14, 0x0

    const-string v15, "duration_target"

    const/16 v11, 0x8

    const-string v13, "durationTarget"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->DurationTarget:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const-string v15, "distance_target"

    const/16 v11, 0x9

    const-string v13, "distanceTarget"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->DistanceTarget:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v5, "weight_target"

    const/16 v1, 0xa

    const-string v3, "weightTarget"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/UserDao$Properties;->WeightTarget:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const-string v15, "calories_target"

    const/16 v11, 0xb

    const-string v13, "caloriesTarget"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->CaloriesTarget:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const-string v15, "steps_target"

    const/16 v11, 0xc

    const-string v13, "stepsTarget"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->StepsTarget:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v5, "is_update_user_info"

    const/16 v1, 0xd

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v3, "isUpdateUserInfo"

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/UserDao$Properties;->IsUpdateUserInfo:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v10, 0x0

    const-string v11, "is_update_sport_info"

    const/16 v7, 0xe

    const-string v9, "isUpdateSportInfo"

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/UserDao$Properties;->IsUpdateSportInfo:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-string v11, "is_update_health_info"

    const/16 v7, 0xf

    const-string v9, "isUpdateHealthInfo"

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/UserDao$Properties;->IsUpdateHealthInfo:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-string v11, "is_sync_weight_info"

    const/16 v7, 0x10

    const-string v9, "isSyncWeightInfo"

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/UserDao$Properties;->IsSyncWeightInfo:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const-string v15, "customer_max_hr"

    const/16 v11, 0x11

    const-string v13, "customerMaxHeartRate"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->CustomerMaxHeartRate:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const-string v15, "platform"

    const/16 v11, 0x12

    const-string v13, "platform"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->Platform:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const-string v15, "meter_unit"

    const/16 v11, 0x13

    const-string v13, "meterUnit"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->MeterUnit:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const-string v15, "temp_unit"

    const/16 v11, 0x14

    const-string v13, "tempUnit"

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/UserDao$Properties;->TempUnit:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
