.class public final Lbi/a;
.super Lth/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/hardware/Camera$Parameters;IZ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lth/c;-><init>()V

    .line 2
    sget-object v0, Lxh/a;->a:Lxh/a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lxh/a;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    sput-object v0, Lxh/a;->a:Lxh/a;

    .line 6
    :cond_0
    sget-object v0, Lxh/a;->a:Lxh/a;

    .line 7
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 8
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 9
    invoke-static {v4, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 10
    iget v5, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 11
    sget-object v6, Lxh/a;->d:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v6, v5}, Lxh/a;->a(Ljava/util/HashMap;Ljava/lang/Object;)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v5

    check-cast v5, Lcom/otaliastudios/cameraview/controls/Facing;

    if-eqz v5, :cond_1

    .line 14
    iget-object v6, p0, Lth/c;->b:Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 17
    sget-object v4, Lxh/a;->c:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v4, v2}, Lxh/a;->a(Ljava/util/HashMap;Ljava/lang/Object;)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v2

    check-cast v2, Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    if-eqz v2, :cond_3

    .line 20
    iget-object v4, p0, Lth/c;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 21
    :cond_4
    iget-object v1, p0, Lth/c;->c:Ljava/util/HashSet;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/Flash;->OFF:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 24
    sget-object v4, Lxh/a;->b:Ljava/util/HashMap;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v4, v2}, Lxh/a;->a(Ljava/util/HashMap;Ljava/lang/Object;)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v2

    check-cast v2, Lcom/otaliastudios/cameraview/controls/Flash;

    if-eqz v2, :cond_5

    .line 27
    iget-object v4, p0, Lth/c;->c:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 28
    :cond_6
    iget-object v1, p0, Lth/c;->d:Ljava/util/HashSet;

    sget-object v2, Lcom/otaliastudios/cameraview/controls/Hdr;->OFF:Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedSceneModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 31
    sget-object v4, Lxh/a;->e:Ljava/util/HashMap;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v4, v2}, Lxh/a;->a(Ljava/util/HashMap;Ljava/lang/Object;)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v2

    check-cast v2, Lcom/otaliastudios/cameraview/controls/Hdr;

    if-eqz v2, :cond_7

    .line 34
    iget-object v4, p0, Lth/c;->d:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 35
    :cond_8
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    iput-boolean v0, p0, Lth/c;->k:Z

    .line 36
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const-string v1, "auto"

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lth/c;->o:Z

    .line 38
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getExposureCompensationStep()F

    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lth/c;->m:F

    .line 40
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iput v1, p0, Lth/c;->n:F

    .line 41
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMinExposureCompensation()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    .line 42
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move v0, v3

    goto :goto_5

    :cond_a
    :goto_4
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lth/c;->l:Z

    .line 43
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Camera$Size;

    if-eqz p3, :cond_b

    .line 45
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    goto :goto_7

    :cond_b
    iget v4, v2, Landroid/hardware/Camera$Size;->width:I

    :goto_7
    if-eqz p3, :cond_c

    .line 46
    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    goto :goto_8

    :cond_c
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 47
    :goto_8
    iget-object v5, p0, Lth/c;->e:Ljava/util/HashSet;

    new-instance v6, Lli/b;

    invoke-direct {v6, v4, v2}, Lli/b;-><init>(II)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v5, p0, Lth/c;->g:Ljava/util/HashSet;

    invoke-static {v4, v2}, Lli/a;->a(II)Lli/a;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const v0, 0x7fffffff

    int-to-long v4, v0

    mul-long/2addr v4, v4

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    sget-object v2, Lfi/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    new-instance v6, Lfi/a;

    invoke-direct {v6, v4, v5}, Lfi/a;-><init>(J)V

    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 51
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_f

    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lli/b;

    .line 53
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 54
    invoke-static {p2, v4}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v5

    if-eqz v5, :cond_e

    .line 55
    invoke-static {p2, v4}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p2

    goto :goto_9

    .line 56
    :cond_f
    invoke-static {p2, v3}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p2

    .line 57
    :goto_9
    iget v0, p2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget p2, p2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 58
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 60
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    if-gt v5, v0, :cond_10

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    if-gt v4, p2, :cond_10

    if-eqz p3, :cond_11

    move v6, v4

    goto :goto_b

    :cond_11
    move v6, v5

    :goto_b
    if-eqz p3, :cond_12

    goto :goto_c

    :cond_12
    move v5, v4

    .line 61
    :goto_c
    iget-object v4, p0, Lth/c;->f:Ljava/util/HashSet;

    new-instance v7, Lli/b;

    invoke-direct {v7, v6, v5}, Lli/b;-><init>(II)V

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    iget-object v4, p0, Lth/c;->h:Ljava/util/HashSet;

    invoke-static {v6, v5}, Lli/a;->a(II)Lli/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 63
    :cond_13
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 65
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    if-gt v5, v0, :cond_14

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    if-gt v4, p2, :cond_14

    if-eqz p3, :cond_15

    move v6, v4

    goto :goto_e

    :cond_15
    move v6, v5

    :goto_e
    if-eqz p3, :cond_16

    goto :goto_f

    :cond_16
    move v5, v4

    .line 66
    :goto_f
    iget-object v4, p0, Lth/c;->f:Ljava/util/HashSet;

    new-instance v7, Lli/b;

    invoke-direct {v7, v6, v5}, Lli/b;-><init>(II)V

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    iget-object v4, p0, Lth/c;->h:Ljava/util/HashSet;

    invoke-static {v6, v5}, Lli/a;->a(II)Lli/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 68
    iput p2, p0, Lth/c;->p:F

    const p2, -0x800001

    .line 69
    iput p2, p0, Lth/c;->q:F

    .line 70
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 72
    aget p3, p2, v3

    int-to-float p3, p3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p3, v0

    .line 73
    aget p2, p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    .line 74
    iget v0, p0, Lth/c;->p:F

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p0, Lth/c;->p:F

    .line 75
    iget p3, p0, Lth/c;->q:F

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lth/c;->q:F

    goto :goto_10

    .line 76
    :cond_18
    iget-object p1, p0, Lth/c;->i:Ljava/util/HashSet;

    sget-object p2, Lcom/otaliastudios/cameraview/controls/PictureFormat;->JPEG:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    iget-object p1, p0, Lth/c;->j:Ljava/util/HashSet;

    const/16 p2, 0x11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;ZI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    const/4 v2, 0x1

    .line 78
    invoke-direct {v0}, Lth/c;-><init>()V

    .line 79
    sget-object v3, Lxh/c;->a:Lxh/c;

    if-nez v3, :cond_0

    .line 80
    new-instance v3, Lxh/c;

    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    sput-object v3, Lxh/c;->a:Lxh/c;

    .line 83
    :cond_0
    sget-object v3, Lxh/c;->a:Lxh/c;

    .line 84
    invoke-virtual/range {p1 .. p2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    aget-object v9, v5, v8

    move-object/from16 v10, p1

    .line 86
    invoke-virtual {v10, v9}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v9

    .line 87
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1

    .line 88
    sget-object v11, Lxh/c;->b:Ljava/util/HashMap;

    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v11, v9}, Lxh/c;->a(Ljava/util/HashMap;Ljava/lang/Integer;)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v9

    check-cast v9, Lcom/otaliastudios/cameraview/controls/Facing;

    if-eqz v9, :cond_1

    .line 91
    iget-object v11, v0, Lth/c;->b:Ljava/util/HashSet;

    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v8, v2

    goto :goto_0

    .line 92
    :cond_2
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    .line 93
    array-length v6, v5

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_4

    aget v9, v5, v8

    .line 94
    sget-object v10, Lxh/c;->c:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-static {v10, v9}, Lxh/c;->a(Ljava/util/HashMap;Ljava/lang/Integer;)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v9

    check-cast v9, Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    if-eqz v9, :cond_3

    .line 97
    iget-object v10, v0, Lth/c;->a:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/2addr v8, v2

    goto :goto_1

    .line 98
    :cond_4
    iget-object v5, v0, Lth/c;->c:Ljava/util/HashSet;

    sget-object v6, Lcom/otaliastudios/cameraview/controls/Flash;->OFF:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/4 v6, 0x2

    const/4 v8, 0x3

    if-eqz v5, :cond_8

    .line 100
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 101
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    .line 102
    array-length v9, v5

    move v10, v7

    :goto_2
    if-ge v10, v9, :cond_8

    aget v11, v5, v10

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    if-eqz v11, :cond_7

    if-eq v11, v2, :cond_7

    if-eq v11, v6, :cond_6

    if-eq v11, v8, :cond_5

    const/4 v13, 0x4

    if-eq v11, v13, :cond_6

    goto :goto_3

    .line 105
    :cond_5
    sget-object v11, Lcom/otaliastudios/cameraview/controls/Flash;->ON:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 106
    :cond_6
    sget-object v11, Lcom/otaliastudios/cameraview/controls/Flash;->AUTO:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 107
    :cond_7
    sget-object v11, Lcom/otaliastudios/cameraview/controls/Flash;->OFF:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v11, Lcom/otaliastudios/cameraview/controls/Flash;->TORCH:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    :goto_3
    iget-object v11, v0, Lth/c;->c:Ljava/util/HashSet;

    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v10, v2

    goto :goto_2

    .line 110
    :cond_8
    iget-object v5, v0, Lth/c;->d:Ljava/util/HashSet;

    sget-object v9, Lcom/otaliastudios/cameraview/controls/Hdr;->OFF:Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_SCENE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    .line 112
    array-length v9, v5

    move v10, v7

    :goto_4
    if-ge v10, v9, :cond_a

    aget v11, v5, v10

    .line 113
    sget-object v12, Lxh/c;->d:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-static {v12, v11}, Lxh/c;->a(Ljava/util/HashMap;Ljava/lang/Integer;)Lcom/otaliastudios/cameraview/controls/a;

    move-result-object v11

    check-cast v11, Lcom/otaliastudios/cameraview/controls/Hdr;

    if-eqz v11, :cond_9

    .line 116
    iget-object v12, v0, Lth/c;->d:Ljava/util/HashSet;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/2addr v10, v2

    goto :goto_4

    .line 117
    :cond_a
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_c

    .line 118
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_b

    move v3, v2

    goto :goto_5

    :cond_b
    move v3, v7

    :goto_5
    iput-boolean v3, v0, Lth/c;->k:Z

    .line 119
    :cond_c
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    .line 120
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 121
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v3, :cond_d

    .line 122
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_f

    :cond_d
    if-eqz v5, :cond_e

    .line 123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_f

    :cond_e
    if-eqz v9, :cond_10

    .line 124
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_10

    :cond_f
    move v3, v2

    goto :goto_6

    :cond_10
    move v3, v7

    :goto_6
    iput-boolean v3, v0, Lth/c;->o:Z

    .line 125
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Range;

    .line 126
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_COMPENSATION_STEP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Rational;

    const/4 v9, 0x0

    if-eqz v3, :cond_11

    if-eqz v5, :cond_11

    .line 127
    invoke-virtual {v5}, Landroid/util/Rational;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v9

    if-eqz v10, :cond_11

    .line 128
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v5}, Landroid/util/Rational;->floatValue()F

    move-result v11

    div-float/2addr v10, v11

    iput v10, v0, Lth/c;->m:F

    .line 129
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/util/Rational;->floatValue()F

    move-result v5

    div-float/2addr v3, v5

    iput v3, v0, Lth/c;->n:F

    .line 130
    :cond_11
    iget v3, v0, Lth/c;->m:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_12

    iget v3, v0, Lth/c;->n:F

    cmpl-float v3, v3, v9

    if-eqz v3, :cond_12

    move v3, v2

    goto :goto_7

    :cond_12
    move v3, v7

    :goto_7
    iput-boolean v3, v0, Lth/c;->l:Z

    .line 131
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v3, :cond_24

    .line 132
    invoke-virtual {v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v5

    .line 133
    array-length v10, v5

    move v11, v7

    :goto_8
    if-ge v11, v10, :cond_23

    aget v12, v5, v11

    if-ne v12, v1, :cond_22

    .line 134
    invoke-virtual {v3, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    .line 135
    array-length v5, v1

    move v10, v7

    :goto_9
    if-ge v10, v5, :cond_15

    aget-object v11, v1, v10

    if-eqz p3, :cond_13

    .line 136
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v12

    goto :goto_a

    :cond_13
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v12

    :goto_a
    if-eqz p3, :cond_14

    .line 137
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    .line 138
    :goto_b
    iget-object v13, v0, Lth/c;->e:Ljava/util/HashSet;

    new-instance v14, Lli/b;

    invoke-direct {v14, v12, v11}, Lli/b;-><init>(II)V

    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 139
    iget-object v13, v0, Lth/c;->g:Ljava/util/HashSet;

    invoke-static {v12, v11}, Lli/a;->a(II)Lli/a;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v2

    goto :goto_9

    .line 140
    :cond_15
    sget-object v1, Lfi/b;->a:Lth/b;

    .line 141
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const v5, 0x7fffffff

    int-to-long v10, v5

    int-to-long v12, v5

    mul-long/2addr v10, v12

    .line 142
    new-instance v5, Ljava/util/ArrayList;

    sget-object v12, Lfi/b;->b:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    new-instance v13, Lfi/a;

    invoke-direct {v13, v10, v11}, Lfi/a;-><init>(J)V

    invoke-static {v5, v13}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 144
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_17

    .line 145
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lli/b;

    .line 146
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 147
    invoke-static {v1, v10}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v11

    if-eqz v11, :cond_16

    .line 148
    invoke-static {v1, v10}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v1

    goto :goto_c

    .line 149
    :cond_17
    invoke-static {v1, v7}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    .line 150
    :catch_0
    const-string v1, "NumberFormatException for Camera2 id:"

    move-object/from16 v12, p2

    filled-new-array {v1, v12}, [Ljava/lang/Object;

    move-result-object v1

    .line 151
    sget-object v5, Lfi/b;->a:Lth/b;

    invoke-virtual {v5, v6, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    invoke-static {v7}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v1

    .line 153
    :goto_c
    iget v5, v1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v1, v1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 154
    const-class v6, Landroid/media/MediaRecorder;

    invoke-virtual {v3, v6}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v6

    .line 155
    array-length v10, v6

    move v11, v7

    :goto_d
    if-ge v11, v10, :cond_1b

    aget-object v12, v6, v11

    .line 156
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v13

    if-gt v13, v5, :cond_1a

    .line 157
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v13

    if-gt v13, v1, :cond_1a

    if-eqz p3, :cond_18

    .line 158
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v13

    goto :goto_e

    :cond_18
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v13

    :goto_e
    if-eqz p3, :cond_19

    .line 159
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v12

    goto :goto_f

    :cond_19
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    .line 160
    :goto_f
    iget-object v14, v0, Lth/c;->f:Ljava/util/HashSet;

    new-instance v15, Lli/b;

    invoke-direct {v15, v13, v12}, Lli/b;-><init>(II)V

    invoke-virtual {v14, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object v14, v0, Lth/c;->h:Ljava/util/HashSet;

    invoke-static {v13, v12}, Lli/a;->a(II)Lli/a;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/2addr v11, v2

    goto :goto_d

    .line 162
    :cond_1b
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Range;

    if-eqz v1, :cond_1c

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 163
    iput v5, v0, Lth/c;->p:F

    const v5, -0x800001

    .line 164
    iput v5, v0, Lth/c;->q:F

    .line 165
    array-length v5, v1

    move v6, v7

    :goto_10
    if-ge v6, v5, :cond_1d

    aget-object v9, v1, v6

    .line 166
    iget v10, v0, Lth/c;->p:F

    invoke-virtual {v9}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v0, Lth/c;->p:F

    .line 167
    iget v10, v0, Lth/c;->q:F

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v0, Lth/c;->q:F

    add-int/2addr v6, v2

    goto :goto_10

    .line 168
    :cond_1c
    iput v9, v0, Lth/c;->p:F

    .line 169
    iput v9, v0, Lth/c;->q:F

    .line 170
    :cond_1d
    iget-object v1, v0, Lth/c;->i:Ljava/util/HashSet;

    sget-object v5, Lcom/otaliastudios/cameraview/controls/PictureFormat;->JPEG:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 171
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_1f

    .line 172
    array-length v4, v1

    move v5, v7

    :goto_11
    if-ge v5, v4, :cond_1f

    aget v6, v1, v5

    if-ne v6, v8, :cond_1e

    .line 173
    iget-object v6, v0, Lth/c;->i:Ljava/util/HashSet;

    sget-object v9, Lcom/otaliastudios/cameraview/controls/PictureFormat;->DNG:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/2addr v5, v2

    goto :goto_11

    .line 174
    :cond_1f
    iget-object v1, v0, Lth/c;->j:Ljava/util/HashSet;

    const/16 v4, 0x23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v1

    .line 176
    array-length v3, v1

    :goto_12
    if-ge v7, v3, :cond_21

    aget v4, v1, v7

    .line 177
    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    if-lez v5, :cond_20

    .line 178
    iget-object v5, v0, Lth/c;->j:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/2addr v7, v2

    goto :goto_12

    :cond_21
    return-void

    :cond_22
    move-object/from16 v12, p2

    add-int/2addr v11, v2

    goto/16 :goto_8

    .line 179
    :cond_23
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Picture format not supported: "

    .line 180
    invoke-static {v1, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 181
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 182
    :cond_24
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "StreamConfigurationMap is null. Should not happen."

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
