.class public Lcom/example/database/dao/DevicesDao$Properties;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/database/dao/DevicesDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final CreateTime:Lorg/greenrobot/greendao/Property;

.field public static final DeviceClass:Lorg/greenrobot/greendao/Property;

.field public static final DeviceFlag:Lorg/greenrobot/greendao/Property;

.field public static final DeviceModel:Lorg/greenrobot/greendao/Property;

.field public static final DeviceUuid:Lorg/greenrobot/greendao/Property;

.field public static final DeviceVer:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final MacAddress:Lorg/greenrobot/greendao/Property;

.field public static final Name:Lorg/greenrobot/greendao/Property;

.field public static final Status:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Long;

    const-string v3, "id"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DevicesDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "user_id"

    const/4 v2, 0x1

    const-class v3, Ljava/lang/String;

    const-string v4, "userId"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/DevicesDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    const-string v7, "mac_addr"

    const/4 v3, 0x2

    const-class v4, Ljava/lang/String;

    const-string v5, "macAddress"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/example/database/dao/DevicesDao$Properties;->MacAddress:Lorg/greenrobot/greendao/Property;

    new-instance v3, Lorg/greenrobot/greendao/Property;

    const/4 v7, 0x0

    const-string v8, "name"

    const/4 v4, 0x3

    const-class v5, Ljava/lang/String;

    const-string v6, "name"

    invoke-direct/range {v3 .. v8}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v3, Lcom/example/database/dao/DevicesDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    new-instance v4, Lorg/greenrobot/greendao/Property;

    const/4 v8, 0x0

    const-string v9, "device_class"

    const/4 v5, 0x4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v7, "deviceClass"

    invoke-direct/range {v4 .. v9}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v4, Lcom/example/database/dao/DevicesDao$Properties;->DeviceClass:Lorg/greenrobot/greendao/Property;

    new-instance v7, Lorg/greenrobot/greendao/Property;

    const/4 v11, 0x0

    const-string v12, "device_uuid"

    const/4 v8, 0x5

    const-class v9, Ljava/lang/String;

    const-string v10, "deviceUuid"

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v7, Lcom/example/database/dao/DevicesDao$Properties;->DeviceUuid:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const/4 v4, 0x0

    const-string v5, "device_ver"

    const/4 v1, 0x6

    const-class v2, Ljava/lang/String;

    const-string v3, "deviceVer"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DevicesDao$Properties;->DeviceVer:Lorg/greenrobot/greendao/Property;

    new-instance v10, Lorg/greenrobot/greendao/Property;

    const/4 v14, 0x0

    const-string v15, "status"

    const/4 v11, 0x7

    const-string v13, "status"

    move-object v12, v6

    invoke-direct/range {v10 .. v15}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v10, Lcom/example/database/dao/DevicesDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-string v5, "create_time"

    const/16 v1, 0x8

    const-class v2, Ljava/lang/String;

    const-string v3, "createTime"

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/example/database/dao/DevicesDao$Properties;->CreateTime:Lorg/greenrobot/greendao/Property;

    new-instance v1, Lorg/greenrobot/greendao/Property;

    const/4 v5, 0x0

    const-string v6, "device_model"

    const/16 v2, 0x9

    const-class v3, Ljava/lang/String;

    const-string v4, "deviceModel"

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v1, Lcom/example/database/dao/DevicesDao$Properties;->DeviceModel:Lorg/greenrobot/greendao/Property;

    new-instance v2, Lorg/greenrobot/greendao/Property;

    const/4 v6, 0x0

    const-string v7, "device_flag"

    const/16 v3, 0xa

    const-class v4, Ljava/lang/String;

    const-string v5, "deviceFlag"

    invoke-direct/range {v2 .. v7}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v2, Lcom/example/database/dao/DevicesDao$Properties;->DeviceFlag:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
