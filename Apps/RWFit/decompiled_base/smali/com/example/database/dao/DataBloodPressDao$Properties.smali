.class public Lcom/example/database/dao/DataBloodPressDao$Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/database/dao/DataBloodPressDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final AvgDp:Lorg/greenrobot/greendao/Property;

.field public static final AvgSp:Lorg/greenrobot/greendao/Property;

.field public static final Date:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final IsUpdate:Lorg/greenrobot/greendao/Property;

.field public static final Items:Lorg/greenrobot/greendao/Property;

.field public static final Mac:Lorg/greenrobot/greendao/Property;

.field public static final MaxDp:Lorg/greenrobot/greendao/Property;

.field public static final MaxSp:Lorg/greenrobot/greendao/Property;

.field public static final MinDp:Lorg/greenrobot/greendao/Property;

.field public static final MinSp:Lorg/greenrobot/greendao/Property;

.field public static final Timestamp:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    const-string v3, "id"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataBloodPressDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "mac"

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    const-string v4, "mac"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/DataBloodPressDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    const-string v7, "user_id"

    const/4 v3, 0x2

    const-class v4, Ljava/lang/String;

    const-string v5, "userId"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/example/database/dao/DataBloodPressDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    const/4 v7, 0x0

    const-string v8, "timestamp"

    const/4 v4, 0x3

    const-class v5, Ljava/lang/String;

    const-string v6, "timestamp"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/example/database/dao/DataBloodPressDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    new-instance v4, Lorg/greenrobot/greendao/Property;

    const/4 v8, 0x0

    const-string v9, "date"

    const/4 v5, 0x4

    const-class v6, Ljava/lang/String;

    const-string v7, "date"

    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/example/database/dao/DataBloodPressDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    new-instance v5, Lorg/greenrobot/greendao/Property;

    const/4 v9, 0x0

    const-string v10, "items"

    const/4 v6, 0x5

    const-class v7, Ljava/lang/String;

    const-string v8, "items"

    invoke-direct/range {v5 .. v10}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v5, Lcom/example/database/dao/DataBloodPressDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    new-instance v6, Lorg/greenrobot/greendao/Property;

    const/4 v10, 0x0

    const-string v11, "avg_sp"

    const/4 v7, 0x6

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v9, "avgSp"

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/example/database/dao/DataBloodPressDao$Properties;->AvgSp:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    const-string v5, "avg_dp"

    const/4 v1, 0x7

    const-string v3, "avgDp"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataBloodPressDao$Properties;->AvgDp:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v5, "max_sp"

    const/16 v1, 0x8

    const-string v3, "maxSp"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataBloodPressDao$Properties;->MaxSp:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v5, "min_sp"

    const/16 v1, 0x9

    const-string v3, "minSp"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataBloodPressDao$Properties;->MinSp:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v5, "max_dp"

    const/16 v1, 0xa

    const-string v3, "maxDp"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataBloodPressDao$Properties;->MaxDp:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v5, "min_dp"

    const/16 v1, 0xb

    const-string v3, "minDp"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DataBloodPressDao$Properties;->MinDp:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "is_update"

    const/16 v2, 0xc

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v4, "isUpdate"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/DataBloodPressDao$Properties;->IsUpdate:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
