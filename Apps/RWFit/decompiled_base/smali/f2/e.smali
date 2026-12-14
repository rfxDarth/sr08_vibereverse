.class public abstract synthetic Lf2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a()Landroid/hardware/camera2/CaptureRequest$Key;
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_SETTINGS_OVERRIDE:Landroid/hardware/camera2/CaptureRequest$Key;

    return-object v0
.end method

.method public static bridge synthetic b(Landroid/health/connect/datatypes/Record;)Landroid/health/connect/datatypes/Metadata;
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/datatypes/Record;->getMetadata()Landroid/health/connect/datatypes/Metadata;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/health/connect/datatypes/Record;
    .locals 0

    check-cast p0, Landroid/health/connect/datatypes/Record;

    return-object p0
.end method

.method public static bridge synthetic d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 1

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_IN_DIRECTION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic e()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/ElevationGainedRecord;

    return-object v0
.end method

.method public static bridge synthetic f(Landroid/health/connect/datatypes/Metadata;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/datatypes/Metadata;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Landroid/health/connect/InsertRecordsResponse;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/health/connect/InsertRecordsResponse;->getRecords()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/ExerciseSessionRecord;

    return-object v0
.end method

.method public static bridge synthetic i()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/FloorsClimbedRecord;

    return-object v0
.end method

.method public static bridge synthetic j()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/health/connect/datatypes/HeartRateRecord;

    return-object v0
.end method
