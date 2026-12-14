.class public Lcom/example/database/dao/DaoSession;
.super Lorg/greenrobot/greendao/AbstractDaoSession;
.source "SourceFile"


# instance fields
.field private final dataBloodOxygenDao:Lcom/example/database/dao/DataBloodOxygenDao;

.field private final dataBloodOxygenDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataBloodPressDao:Lcom/example/database/dao/DataBloodPressDao;

.field private final dataBloodPressDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataBloodSugarDao:Lcom/example/database/dao/DataBloodSugarDao;

.field private final dataBloodSugarDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataBodyTempDao:Lcom/example/database/dao/DataBodyTempDao;

.field private final dataBodyTempDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataBreatheDao:Lcom/example/database/dao/DataBreatheDao;

.field private final dataBreatheDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataHeartHrvDao:Lcom/example/database/dao/DataHeartHrvDao;

.field private final dataHeartHrvDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataHeartRateDao:Lcom/example/database/dao/DataHeartRateDao;

.field private final dataHeartRateDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataMuslimCountDao:Lcom/example/database/dao/DataMuslimCountDao;

.field private final dataMuslimCountDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataPressureDao:Lcom/example/database/dao/DataPressureDao;

.field private final dataPressureDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataQrCodeDao:Lcom/example/database/dao/DataQrCodeDao;

.field private final dataQrCodeDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataRingNapDao:Lcom/example/database/dao/DataRingNapDao;

.field private final dataRingNapDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataSettingDao:Lcom/example/database/dao/DataSettingDao;

.field private final dataSettingDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataSleepDao:Lcom/example/database/dao/DataSleepDao;

.field private final dataSleepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataSportDao:Lcom/example/database/dao/DataSportDao;

.field private final dataSportDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final dataStepDao:Lcom/example/database/dao/DataStepDao;

.field private final dataStepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final devicesDao:Lcom/example/database/dao/DevicesDao;

.field private final devicesDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final rawDataSleepDao:Lcom/example/database/dao/RawDataSleepDao;

.field private final rawDataSleepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final rawDataStepDao:Lcom/example/database/dao/RawDataStepDao;

.field private final rawDataStepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

.field private final userDao:Lcom/example/database/dao/UserDao;

.field private final userDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Lorg/greenrobot/greendao/identityscope/IdentityScopeType;Ljava/util/Map;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "Lorg/greenrobot/greendao/identityscope/IdentityScopeType;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;",
            "Lorg/greenrobot/greendao/internal/DaoConfig;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {p0 .. p1}, Lorg/greenrobot/greendao/AbstractDaoSession;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    const-class v3, Lcom/example/database/dao/DataBloodOxygenDao;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v3}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v3

    iput-object v3, v0, Lcom/example/database/dao/DaoSession;->dataBloodOxygenDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v3, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v4, Lcom/example/database/dao/DataBloodPressDao;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v4}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v4

    iput-object v4, v0, Lcom/example/database/dao/DaoSession;->dataBloodPressDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v4, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v5, Lcom/example/database/dao/DataBloodSugarDao;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v5}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v5

    iput-object v5, v0, Lcom/example/database/dao/DaoSession;->dataBloodSugarDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v5, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v6, Lcom/example/database/dao/DataBodyTempDao;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v6}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v6

    iput-object v6, v0, Lcom/example/database/dao/DaoSession;->dataBodyTempDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v6, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v7, Lcom/example/database/dao/DataBreatheDao;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v7}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v7

    iput-object v7, v0, Lcom/example/database/dao/DaoSession;->dataBreatheDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v7, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v8, Lcom/example/database/dao/DataHeartHrvDao;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v8}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v8

    iput-object v8, v0, Lcom/example/database/dao/DaoSession;->dataHeartHrvDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v8, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v9, Lcom/example/database/dao/DataHeartRateDao;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v9}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v9

    iput-object v9, v0, Lcom/example/database/dao/DaoSession;->dataHeartRateDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v9, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v10, Lcom/example/database/dao/DataMuslimCountDao;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v10}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v10

    iput-object v10, v0, Lcom/example/database/dao/DaoSession;->dataMuslimCountDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v10, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v11, Lcom/example/database/dao/DataPressureDao;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v11}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v11

    iput-object v11, v0, Lcom/example/database/dao/DaoSession;->dataPressureDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v11, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v12, Lcom/example/database/dao/DataQrCodeDao;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v12}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v12

    iput-object v12, v0, Lcom/example/database/dao/DaoSession;->dataQrCodeDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v12, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v13, Lcom/example/database/dao/DataRingNapDao;

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v13}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v13

    iput-object v13, v0, Lcom/example/database/dao/DaoSession;->dataRingNapDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v13, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v14, Lcom/example/database/dao/DataSettingDao;

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v14}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v14

    iput-object v14, v0, Lcom/example/database/dao/DaoSession;->dataSettingDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v14, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    const-class v15, Lcom/example/database/dao/DataSleepDao;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v15

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->dataSleepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    move-object/from16 p1, v15

    const-class v15, Lcom/example/database/dao/DataSportDao;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v15

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->dataSportDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    move-object/from16 v16, v15

    const-class v15, Lcom/example/database/dao/DataStepDao;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v15

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->dataStepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    move-object/from16 v17, v15

    const-class v15, Lcom/example/database/dao/DevicesDao;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v15

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->devicesDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    move-object/from16 v18, v15

    const-class v15, Lcom/example/database/dao/RawDataSleepDao;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v15

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->rawDataSleepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    move-object/from16 v19, v15

    const-class v15, Lcom/example/database/dao/RawDataStepDao;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v15

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->rawDataStepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v15, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    move-object/from16 v20, v15

    const-class v15, Lcom/example/database/dao/UserDao;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v2}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    move-result-object v2

    iput-object v2, v0, Lcom/example/database/dao/DaoSession;->userDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/internal/DaoConfig;->initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V

    new-instance v1, Lcom/example/database/dao/DataBloodOxygenDao;

    invoke-direct {v1, v3, v0}, Lcom/example/database/dao/DataBloodOxygenDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v1, v0, Lcom/example/database/dao/DaoSession;->dataBloodOxygenDao:Lcom/example/database/dao/DataBloodOxygenDao;

    new-instance v3, Lcom/example/database/dao/DataBloodPressDao;

    invoke-direct {v3, v4, v0}, Lcom/example/database/dao/DataBloodPressDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v3, v0, Lcom/example/database/dao/DaoSession;->dataBloodPressDao:Lcom/example/database/dao/DataBloodPressDao;

    new-instance v4, Lcom/example/database/dao/DataBloodSugarDao;

    invoke-direct {v4, v5, v0}, Lcom/example/database/dao/DataBloodSugarDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v4, v0, Lcom/example/database/dao/DaoSession;->dataBloodSugarDao:Lcom/example/database/dao/DataBloodSugarDao;

    new-instance v5, Lcom/example/database/dao/DataBodyTempDao;

    invoke-direct {v5, v6, v0}, Lcom/example/database/dao/DataBodyTempDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v5, v0, Lcom/example/database/dao/DaoSession;->dataBodyTempDao:Lcom/example/database/dao/DataBodyTempDao;

    new-instance v6, Lcom/example/database/dao/DataBreatheDao;

    invoke-direct {v6, v7, v0}, Lcom/example/database/dao/DataBreatheDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v6, v0, Lcom/example/database/dao/DaoSession;->dataBreatheDao:Lcom/example/database/dao/DataBreatheDao;

    new-instance v7, Lcom/example/database/dao/DataHeartHrvDao;

    invoke-direct {v7, v8, v0}, Lcom/example/database/dao/DataHeartHrvDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v7, v0, Lcom/example/database/dao/DaoSession;->dataHeartHrvDao:Lcom/example/database/dao/DataHeartHrvDao;

    new-instance v8, Lcom/example/database/dao/DataHeartRateDao;

    invoke-direct {v8, v9, v0}, Lcom/example/database/dao/DataHeartRateDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v8, v0, Lcom/example/database/dao/DaoSession;->dataHeartRateDao:Lcom/example/database/dao/DataHeartRateDao;

    new-instance v9, Lcom/example/database/dao/DataMuslimCountDao;

    invoke-direct {v9, v10, v0}, Lcom/example/database/dao/DataMuslimCountDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v9, v0, Lcom/example/database/dao/DaoSession;->dataMuslimCountDao:Lcom/example/database/dao/DataMuslimCountDao;

    new-instance v10, Lcom/example/database/dao/DataPressureDao;

    invoke-direct {v10, v11, v0}, Lcom/example/database/dao/DataPressureDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v10, v0, Lcom/example/database/dao/DaoSession;->dataPressureDao:Lcom/example/database/dao/DataPressureDao;

    new-instance v11, Lcom/example/database/dao/DataQrCodeDao;

    invoke-direct {v11, v12, v0}, Lcom/example/database/dao/DataQrCodeDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v11, v0, Lcom/example/database/dao/DaoSession;->dataQrCodeDao:Lcom/example/database/dao/DataQrCodeDao;

    new-instance v12, Lcom/example/database/dao/DataRingNapDao;

    invoke-direct {v12, v13, v0}, Lcom/example/database/dao/DataRingNapDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v12, v0, Lcom/example/database/dao/DaoSession;->dataRingNapDao:Lcom/example/database/dao/DataRingNapDao;

    new-instance v13, Lcom/example/database/dao/DataSettingDao;

    invoke-direct {v13, v14, v0}, Lcom/example/database/dao/DataSettingDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v13, v0, Lcom/example/database/dao/DaoSession;->dataSettingDao:Lcom/example/database/dao/DataSettingDao;

    new-instance v14, Lcom/example/database/dao/DataSleepDao;

    move-object/from16 v15, p1

    invoke-direct {v14, v15, v0}, Lcom/example/database/dao/DataSleepDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v14, v0, Lcom/example/database/dao/DaoSession;->dataSleepDao:Lcom/example/database/dao/DataSleepDao;

    new-instance v15, Lcom/example/database/dao/DataSportDao;

    move-object/from16 p1, v14

    move-object/from16 v14, v16

    invoke-direct {v15, v14, v0}, Lcom/example/database/dao/DataSportDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->dataSportDao:Lcom/example/database/dao/DataSportDao;

    new-instance v14, Lcom/example/database/dao/DataStepDao;

    move-object/from16 p2, v15

    move-object/from16 v15, v17

    invoke-direct {v14, v15, v0}, Lcom/example/database/dao/DataStepDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v14, v0, Lcom/example/database/dao/DaoSession;->dataStepDao:Lcom/example/database/dao/DataStepDao;

    new-instance v15, Lcom/example/database/dao/DevicesDao;

    move-object/from16 p3, v14

    move-object/from16 v14, v18

    invoke-direct {v15, v14, v0}, Lcom/example/database/dao/DevicesDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->devicesDao:Lcom/example/database/dao/DevicesDao;

    new-instance v14, Lcom/example/database/dao/RawDataSleepDao;

    move-object/from16 v16, v15

    move-object/from16 v15, v19

    invoke-direct {v14, v15, v0}, Lcom/example/database/dao/RawDataSleepDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v14, v0, Lcom/example/database/dao/DaoSession;->rawDataSleepDao:Lcom/example/database/dao/RawDataSleepDao;

    new-instance v15, Lcom/example/database/dao/RawDataStepDao;

    move-object/from16 v17, v14

    move-object/from16 v14, v20

    invoke-direct {v15, v14, v0}, Lcom/example/database/dao/RawDataStepDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v15, v0, Lcom/example/database/dao/DaoSession;->rawDataStepDao:Lcom/example/database/dao/RawDataStepDao;

    new-instance v14, Lcom/example/database/dao/UserDao;

    invoke-direct {v14, v2, v0}, Lcom/example/database/dao/UserDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/example/database/dao/DaoSession;)V

    iput-object v14, v0, Lcom/example/database/dao/DaoSession;->userDao:Lcom/example/database/dao/UserDao;

    const-class v2, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v0, v2, v1}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataBloodPress;

    invoke-virtual {v0, v1, v3}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataBloodSugar;

    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataBodyTemp;

    invoke-virtual {v0, v1, v5}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataBreathe;

    invoke-virtual {v0, v1, v6}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataHeartHrv;

    invoke-virtual {v0, v1, v7}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v0, v1, v8}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataMuslimCount;

    invoke-virtual {v0, v1, v9}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataPressure;

    invoke-virtual {v0, v1, v10}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataQrCode;

    invoke-virtual {v0, v1, v11}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataRingNap;

    invoke-virtual {v0, v1, v12}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataSetting;

    invoke-virtual {v0, v1, v13}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataSleep;

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataSport;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/DataStep;

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/Devices;

    move-object/from16 v2, v16

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/RawDataSleep;

    move-object/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/RawDataStep;

    invoke-virtual {v0, v1, v15}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    const-class v1, Lcom/example/database/table/User;

    invoke-virtual {v0, v1, v14}, Lorg/greenrobot/greendao/AbstractDaoSession;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/AbstractDao;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBloodOxygenDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBloodPressDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBloodSugarDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBodyTempDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBreatheDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataHeartHrvDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataHeartRateDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataMuslimCountDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataPressureDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataQrCodeDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataRingNapDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataSettingDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataSleepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataSportDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataStepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->devicesDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->rawDataSleepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->rawDataStepDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->userDaoConfig:Lorg/greenrobot/greendao/internal/DaoConfig;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clearIdentityScope()V

    return-void
.end method

.method public getDataBloodOxygenDao()Lcom/example/database/dao/DataBloodOxygenDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBloodOxygenDao:Lcom/example/database/dao/DataBloodOxygenDao;

    return-object v0
.end method

.method public getDataBloodPressDao()Lcom/example/database/dao/DataBloodPressDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBloodPressDao:Lcom/example/database/dao/DataBloodPressDao;

    return-object v0
.end method

.method public getDataBloodSugarDao()Lcom/example/database/dao/DataBloodSugarDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBloodSugarDao:Lcom/example/database/dao/DataBloodSugarDao;

    return-object v0
.end method

.method public getDataBodyTempDao()Lcom/example/database/dao/DataBodyTempDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBodyTempDao:Lcom/example/database/dao/DataBodyTempDao;

    return-object v0
.end method

.method public getDataBreatheDao()Lcom/example/database/dao/DataBreatheDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataBreatheDao:Lcom/example/database/dao/DataBreatheDao;

    return-object v0
.end method

.method public getDataHeartHrvDao()Lcom/example/database/dao/DataHeartHrvDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataHeartHrvDao:Lcom/example/database/dao/DataHeartHrvDao;

    return-object v0
.end method

.method public getDataHeartRateDao()Lcom/example/database/dao/DataHeartRateDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataHeartRateDao:Lcom/example/database/dao/DataHeartRateDao;

    return-object v0
.end method

.method public getDataMuslimCountDao()Lcom/example/database/dao/DataMuslimCountDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataMuslimCountDao:Lcom/example/database/dao/DataMuslimCountDao;

    return-object v0
.end method

.method public getDataPressureDao()Lcom/example/database/dao/DataPressureDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataPressureDao:Lcom/example/database/dao/DataPressureDao;

    return-object v0
.end method

.method public getDataQrCodeDao()Lcom/example/database/dao/DataQrCodeDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataQrCodeDao:Lcom/example/database/dao/DataQrCodeDao;

    return-object v0
.end method

.method public getDataRingNapDao()Lcom/example/database/dao/DataRingNapDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataRingNapDao:Lcom/example/database/dao/DataRingNapDao;

    return-object v0
.end method

.method public getDataSettingDao()Lcom/example/database/dao/DataSettingDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataSettingDao:Lcom/example/database/dao/DataSettingDao;

    return-object v0
.end method

.method public getDataSleepDao()Lcom/example/database/dao/DataSleepDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataSleepDao:Lcom/example/database/dao/DataSleepDao;

    return-object v0
.end method

.method public getDataSportDao()Lcom/example/database/dao/DataSportDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataSportDao:Lcom/example/database/dao/DataSportDao;

    return-object v0
.end method

.method public getDataStepDao()Lcom/example/database/dao/DataStepDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->dataStepDao:Lcom/example/database/dao/DataStepDao;

    return-object v0
.end method

.method public getDevicesDao()Lcom/example/database/dao/DevicesDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->devicesDao:Lcom/example/database/dao/DevicesDao;

    return-object v0
.end method

.method public getRawDataSleepDao()Lcom/example/database/dao/RawDataSleepDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->rawDataSleepDao:Lcom/example/database/dao/RawDataSleepDao;

    return-object v0
.end method

.method public getRawDataStepDao()Lcom/example/database/dao/RawDataStepDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->rawDataStepDao:Lcom/example/database/dao/RawDataStepDao;

    return-object v0
.end method

.method public getUserDao()Lcom/example/database/dao/UserDao;
    .locals 1

    iget-object v0, p0, Lcom/example/database/dao/DaoSession;->userDao:Lcom/example/database/dao/UserDao;

    return-object v0
.end method
