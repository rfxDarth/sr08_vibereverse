.class public abstract synthetic Landroidx/camera/camera2/internal/compat/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic A()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/HeightRecord;

    return-object v0
.end method

.method public static bridge synthetic B(Landroid/health/connect/datatypes/Metadata$Builder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/health/connect/datatypes/Metadata$Builder;->setClientRecordId(Ljava/lang/String;)Landroid/health/connect/datatypes/Metadata$Builder;

    return-void
.end method

.method public static bridge synthetic C()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/HydrationRecord;

    return-object v0
.end method

.method public static bridge synthetic D()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/IntermenstrualBleedingRecord;

    return-object v0
.end method

.method public static bridge synthetic a(Landroid/health/connect/HealthConnectException;)I
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/HealthConnectException;->getErrorCode()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b()Landroid/hardware/camera2/CameraCharacteristics$Key;
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SETTINGS_OVERRIDES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    return-object v0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/health/connect/HealthConnectManager;
    .locals 0

    check-cast p0, Landroid/health/connect/HealthConnectManager;

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/health/connect/InsertRecordsResponse;
    .locals 0

    check-cast p0, Landroid/health/connect/InsertRecordsResponse;

    return-object p0
.end method

.method public static bridge synthetic e(Ljava/lang/Class;Ljava/lang/String;)Landroid/health/connect/RecordIdFilter;
    .locals 0

    invoke-static {p0, p1}, Landroid/health/connect/RecordIdFilter;->fromId(Ljava/lang/Class;Ljava/lang/String;)Landroid/health/connect/RecordIdFilter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Landroid/health/connect/datatypes/DataOrigin$Builder;
    .locals 1

    new-instance v0, Landroid/health/connect/datatypes/DataOrigin$Builder;

    invoke-direct {v0}, Landroid/health/connect/datatypes/DataOrigin$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic g(Landroid/health/connect/datatypes/DataOrigin$Builder;)Landroid/health/connect/datatypes/DataOrigin;
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/datatypes/DataOrigin$Builder;->build()Landroid/health/connect/datatypes/DataOrigin;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Landroid/health/connect/datatypes/Device$Builder;
    .locals 1

    new-instance v0, Landroid/health/connect/datatypes/Device$Builder;

    invoke-direct {v0}, Landroid/health/connect/datatypes/Device$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic i(Landroid/health/connect/datatypes/Device$Builder;)Landroid/health/connect/datatypes/Device;
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/datatypes/Device$Builder;->build()Landroid/health/connect/datatypes/Device;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Landroid/health/connect/datatypes/Metadata$Builder;
    .locals 1

    new-instance v0, Landroid/health/connect/datatypes/Metadata$Builder;

    invoke-direct {v0}, Landroid/health/connect/datatypes/Metadata$Builder;-><init>()V

    return-object v0
.end method

.method public static bridge synthetic k(Landroid/health/connect/datatypes/Metadata$Builder;)Landroid/health/connect/datatypes/Metadata;
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/datatypes/Metadata$Builder;->build()Landroid/health/connect/datatypes/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/HeartRateVariabilityRmssdRecord;

    return-object v0
.end method

.method public static bridge synthetic m(Landroid/health/connect/HealthConnectException;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/HealthConnectException;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Ljava/time/Instant;Ljava/time/ZoneOffset;)Ljava/time/LocalDate;
    .locals 0

    invoke-static {p0, p1}, Ljava/time/LocalDate;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Landroid/health/connect/HealthConnectManager;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/health/connect/HealthConnectManager;->insertRecords(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public static bridge synthetic p(Landroid/health/connect/HealthConnectManager;Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/health/connect/HealthConnectManager;->deleteRecords(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public static bridge synthetic q(Landroid/health/connect/datatypes/DataOrigin$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/health/connect/datatypes/DataOrigin$Builder;->setPackageName(Ljava/lang/String;)Landroid/health/connect/datatypes/DataOrigin$Builder;

    return-void
.end method

.method public static bridge synthetic r(Landroid/health/connect/datatypes/Device$Builder;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/health/connect/datatypes/Device$Builder;->setType(I)Landroid/health/connect/datatypes/Device$Builder;

    return-void
.end method

.method public static bridge synthetic s(Landroid/health/connect/datatypes/Device$Builder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/health/connect/datatypes/Device$Builder;->setModel(Ljava/lang/String;)Landroid/health/connect/datatypes/Device$Builder;

    return-void
.end method

.method public static bridge synthetic t(Landroid/health/connect/datatypes/Metadata$Builder;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/health/connect/datatypes/Metadata$Builder;->setRecordingMethod(I)Landroid/health/connect/datatypes/Metadata$Builder;

    return-void
.end method

.method public static bridge synthetic u(Landroid/health/connect/datatypes/Metadata$Builder;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/health/connect/datatypes/Metadata$Builder;->setClientRecordVersion(J)Landroid/health/connect/datatypes/Metadata$Builder;

    return-void
.end method

.method public static bridge synthetic v(Landroid/health/connect/datatypes/Metadata$Builder;Landroid/health/connect/datatypes/DataOrigin;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/health/connect/datatypes/Metadata$Builder;->setDataOrigin(Landroid/health/connect/datatypes/DataOrigin;)Landroid/health/connect/datatypes/Metadata$Builder;

    return-void
.end method

.method public static bridge synthetic w(Landroid/health/connect/datatypes/Metadata$Builder;Landroid/health/connect/datatypes/Device;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/health/connect/datatypes/Metadata$Builder;->setDevice(Landroid/health/connect/datatypes/Device;)Landroid/health/connect/datatypes/Metadata$Builder;

    return-void
.end method

.method public static bridge synthetic x(Landroid/health/connect/datatypes/Metadata$Builder;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/health/connect/datatypes/Metadata$Builder;->setId(Ljava/lang/String;)Landroid/health/connect/datatypes/Metadata$Builder;

    return-void
.end method

.method public static bridge synthetic y(Landroid/health/connect/datatypes/Metadata$Builder;Ljava/time/Instant;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/health/connect/datatypes/Metadata$Builder;->setLastModifiedTime(Ljava/time/Instant;)Landroid/health/connect/datatypes/Metadata$Builder;

    return-void
.end method

.method public static bridge synthetic z(Ljava/lang/Class;Ljava/lang/String;)Landroid/health/connect/RecordIdFilter;
    .locals 0

    invoke-static {p0, p1}, Landroid/health/connect/RecordIdFilter;->fromClientRecordId(Ljava/lang/Class;Ljava/lang/String;)Landroid/health/connect/RecordIdFilter;

    move-result-object p0

    return-object p0
.end method
