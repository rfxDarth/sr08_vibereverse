.class public Lcom/example/test/utils/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/h;
.implements Le9/r;
.implements Landroidx/camera/core/impl/a1;
.implements Lz/c;
.implements Lbj/i;
.implements Lbj/k;
.implements Lu8/b;
.implements Li6/d;
.implements Lhl/a;


# static fields
.field public static d:Lcom/example/test/utils/d0;

.field public static e:Lcom/example/test/utils/d0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/example/test/utils/d0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Landroidx/lifecycle/a0;

    .line 23
    invoke-direct {p1}, Landroidx/lifecycle/x;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void

    .line 26
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    .line 28
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void

    .line 29
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    .line 31
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, Ldl/d;

    invoke-direct {p1}, Ldl/d;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/example/test/utils/d0;->a:I

    iput-object p2, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/example/test/utils/d0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lth/h;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/example/test/utils/d0;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Landroidx/camera/camera2/internal/compat/j;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lcom/example/test/utils/d0;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcom/example/test/utils/d0;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 16
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf/b;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/example/test/utils/d0;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    .line 9
    new-instance v0, Lcf/a;

    invoke-direct {v0, p1}, Lcf/a;-><init>(Lbf/b;)V

    iput-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/example/test/utils/d0;->a:I

    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/example/test/utils/d0;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    .line 38
    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/example/test/ui/testui/TRingFamilyActivity;I)V
    .locals 0

    const/16 p3, 0x11

    iput p3, p0, Lcom/example/test/utils/d0;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmg/m;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/example/test/utils/d0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/we;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/na;->b()V

    return-void
.end method

.method public static J(Lcom/google/zxing/h;Lcom/google/zxing/h;I)Lcom/google/zxing/h;
    .locals 2

    iget v0, p1, Lcom/google/zxing/h;->a:F

    iget v1, p0, Lcom/google/zxing/h;->a:F

    sub-float/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget p1, p1, Lcom/google/zxing/h;->b:F

    iget p0, p0, Lcom/google/zxing/h;->b:F

    sub-float/2addr p1, p0

    div-float/2addr p1, p2

    new-instance p2, Lcom/google/zxing/h;

    add-float/2addr v1, v0

    add-float/2addr p0, p1

    invoke-direct {p2, v1, p0}, Lcom/google/zxing/h;-><init>(FF)V

    return-object p2
.end method

.method public static l([B)Lcom/example/test/utils/d0;
    .locals 12

    array-length v0, p0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_e

    sget-object v0, Lno/nordicsemi/android/mcumgr/util/Endian;->LITTLE:Lno/nordicsemi/android/mcumgr/util/Endian;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v3

    const v4, -0x690c47c4

    const v5, -0x690c47c3

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Wrong magic number (found 0x%08X, expected 0x%08X or 0x%08X)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0, v2, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    const/16 v5, 0x8

    const/4 v6, 0x2

    invoke-static {p0, v5, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v7

    int-to-short v7, v7

    const/16 v8, 0xc

    invoke-static {p0, v8, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    move-result v8

    const/16 v9, 0x10

    invoke-static {p0, v9, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    array-length v10, p0

    const/16 v11, 0x14

    sub-int/2addr v10, v11

    if-lt v10, v5, :cond_d

    aget-byte v5, p0, v11

    const/16 v5, 0x15

    aget-byte v5, p0, v5

    const/16 v5, 0x16

    invoke-static {p0, v5, v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    const/16 v5, 0x18

    invoke-static {p0, v5, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/le;->b([BILno/nordicsemi/android/mcumgr/util/Endian;I)I

    add-int/2addr v7, v8

    const/4 v0, 0x1

    if-ne v3, v4, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {p0, v7, v2}, Lil/a;->b([BIZ)Lil/a;

    move-result-object v2

    iget-boolean v5, v2, Lil/a;->a:Z

    if-nez v5, :cond_5

    iget-object v5, v2, Lil/a;->c:Ljava/lang/Object;

    check-cast v5, Lil/b;

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    iget-short v5, v5, Lil/b;->a:S

    const/16 v6, 0x6908

    if-ne v5, v6, :cond_5

    iget v2, v2, Lil/a;->b:I

    add-int/2addr v7, v2

    if-ne v3, v4, :cond_4

    move v2, v0

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-static {p0, v7, v2}, Lil/a;->b([BIZ)Lil/a;

    move-result-object v2

    :cond_5
    :goto_3
    iget-object v3, v2, Lil/a;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_6
    if-ge v1, v4, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lil/c;

    iget-byte v6, v5, Lil/c;->a:B

    const/16 v7, 0x12

    iget-object v5, v5, Lil/c;->b:[B

    if-ne v6, v7, :cond_7

    goto :goto_4

    :cond_7
    const/16 v7, 0x11

    if-ne v6, v7, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean v7, v2, Lil/a;->a:Z

    if-eqz v7, :cond_9

    if-eq v6, v0, :cond_b

    :cond_9
    if-nez v7, :cond_6

    if-ne v6, v9, :cond_6

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :cond_b
    :goto_4
    if-eqz v5, :cond_c

    new-instance v0, Lcom/example/test/utils/d0;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, v5, v1, p0, v2}, Lcom/example/test/utils/d0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    return-object v0

    :cond_c
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v0, "Image TLV trailer does not contain an image hash"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v0, "The byte array is too short to be a McuMgrImageVersion"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    const-string v0, "The byte array is too short read McuMgr header"

    invoke-direct {p0, v0}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p()Lcom/example/test/utils/d0;
    .locals 4

    const/4 v0, 0x0

    sget-object v1, Lcom/example/test/utils/d0;->d:Lcom/example/test/utils/d0;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/d0;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/d0;

    invoke-direct {v2, v0, v0}, Lcom/example/test/utils/d0;-><init>(IZ)V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v3, "power"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, v2, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    sput-object v2, Lcom/example/test/utils/d0;->d:Lcom/example/test/utils/d0;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/d0;->d:Lcom/example/test/utils/d0;

    return-object v0
.end method

.method public static s()Lcom/example/test/utils/d0;
    .locals 3

    sget-object v0, Lcom/example/test/utils/d0;->e:Lcom/example/test/utils/d0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/example/test/utils/d0;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/test/utils/d0;-><init>(IZ)V

    sput-object v0, Lcom/example/test/utils/d0;->e:Lcom/example/test/utils/d0;

    :cond_0
    sget-object v0, Lcom/example/test/utils/d0;->e:Lcom/example/test/utils/d0;

    return-object v0
.end method

.method public static x(Lcom/google/zxing/h;FF)Lcom/google/zxing/h;
    .locals 2

    iget v0, p0, Lcom/google/zxing/h;->a:F

    cmpg-float p1, v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p1, :cond_0

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_0
    add-float/2addr v0, v1

    :goto_0
    iget p0, p0, Lcom/google/zxing/h;->b:F

    cmpg-float p1, p0, p2

    if-gez p1, :cond_1

    sub-float/2addr p0, v1

    goto :goto_1

    :cond_1
    add-float/2addr p0, v1

    :goto_1
    new-instance p1, Lcom/google/zxing/h;

    invoke-direct {p1, v0, p0}, Lcom/google/zxing/h;-><init>(FF)V

    return-object p1
.end method

.method private final y()V
    .locals 0

    return-void
.end method

.method private final z()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 3

    sget-object v0, Lgl/i;->b:Lsl/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to switch device to Firmware Loader mode: {}"

    invoke-interface {v0, v2, v1}, Lsl/b;->error(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Lkl/a;

    iget-object v1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Lgl/i;

    invoke-virtual {v0, v1, p1}, Lkl/a;->g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public B(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lbj/i;

    check-cast v0, Lcom/example/test/utils/d0;

    invoke-virtual {v0, p1, p2}, Lcom/example/test/utils/d0;->B(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public C(Ljava/lang/String;Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/camera2/internal/compat/o;

    invoke-direct {v0, p2, p3}, Landroidx/camera/camera2/internal/compat/o;-><init>(Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    iget-object p2, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p2, Lth/h;

    :try_start_0
    iget-object p3, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p3, Landroid/hardware/camera2/CameraManager;

    iget-object p2, p2, Lth/h;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->toCameraAccessExceptionCompat(Landroid/hardware/camera2/CameraAccessException;)Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    move-result-object p1

    throw p1
.end method

.method public D(Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/camera2/internal/e;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    iget-object v1, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/internal/compat/s;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/camera/camera2/internal/compat/s;

    invoke-direct {v2, p1, p2}, Landroidx/camera/camera2/internal/compat/s;-><init>(Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/camera2/internal/e;)V

    iget-object p1, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iget-object p2, v0, Lth/h;->c:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p1, v2, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public E(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lcom/example/test/utils/d0;->a:I

    sparse-switch v0, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Le0/l;

    iget v0, v0, Le0/l;->f:I

    const/4 v1, 0x2

    const-string v2, "DualSurfaceProcessorNode"

    if-ne v0, v1, :cond_0

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    const-string p1, "Downstream VideoCapture failed to provide Surface."

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Downstream node failed to provide Surface. Target: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ib;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :sswitch_1
    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/b;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ScreenLockUtil"

    const-string v1, "\u7535\u6e90\u9501\u91ca\u653e\u5f02\u5e38"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    sput-object v0, Lcom/example/test/utils/d0;->d:Lcom/example/test/utils/d0;

    :cond_1
    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "ScreenLockUtil"

    const-string v1, "\u7535\u6e90\u9501\u91ca\u653e\u5f02\u5e38"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public H(Landroid/os/Messenger;ILandroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->what:I

    const/4 p2, 0x1

    iput p2, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iput-object p1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Messenger;

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method

.method public I(Landroid/hardware/camera2/CaptureRequest;Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/compat/e;

    invoke-direct {v0, p2, p3}, Landroidx/camera/camera2/internal/compat/e;-><init>(Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p3, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/camera/camera2/internal/compat/j;

    iget-object p3, p3, Landroidx/camera/camera2/internal/compat/j;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p1

    return p1
.end method

.method public K(J)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    if-nez v0, :cond_0

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u624b\u673a\u662f\u5426\u6709\u9707\u52a8\u5668 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Vibrator;

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VibratorUtils"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xff

    invoke-static {p1, p2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object p2, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/os/Vibrator;

    invoke-virtual {p2, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public L()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5173\u95ed\u94c3\u58f0\u5f02\u5e38\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VibratorUtils"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public M(Lcom/google/zxing/h;Lcom/google/zxing/h;)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v0, Lcom/google/zxing/h;->a:F

    float-to-int v2, v2

    iget v0, v0, Lcom/google/zxing/h;->b:F

    float-to-int v0, v0

    iget v3, v1, Lcom/google/zxing/h;->a:F

    float-to-int v3, v3

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v5, Lbf/b;

    iget v6, v5, Lbf/b;->b:I

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    iget v1, v1, Lcom/google/zxing/h;->b:F

    float-to-int v1, v1

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int v6, v1, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int v8, v3, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v9, 0x0

    if-le v6, v8, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    if-eqz v6, :cond_1

    move/from16 v16, v2

    move v2, v0

    move/from16 v0, v16

    move/from16 v16, v3

    move v3, v1

    move/from16 v1, v16

    :cond_1
    sub-int v8, v3, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sub-int v10, v1, v0

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    neg-int v11, v8

    div-int/lit8 v11, v11, 0x2

    const/4 v12, -0x1

    if-ge v0, v1, :cond_2

    move v13, v7

    goto :goto_1

    :cond_2
    move v13, v12

    :goto_1
    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v7, v12

    :goto_2
    if-eqz v6, :cond_4

    move v12, v0

    goto :goto_3

    :cond_4
    move v12, v2

    :goto_3
    if-eqz v6, :cond_5

    move v14, v2

    goto :goto_4

    :cond_5
    move v14, v0

    :goto_4
    invoke-virtual {v5, v12, v14}, Lbf/b;->b(II)Z

    move-result v12

    :goto_5
    if-eq v2, v3, :cond_b

    if-eqz v6, :cond_6

    move v14, v0

    goto :goto_6

    :cond_6
    move v14, v2

    :goto_6
    if-eqz v6, :cond_7

    move v15, v2

    goto :goto_7

    :cond_7
    move v15, v0

    :goto_7
    invoke-virtual {v5, v14, v15}, Lbf/b;->b(II)Z

    move-result v14

    if-eq v14, v12, :cond_8

    add-int/lit8 v9, v9, 0x1

    move v12, v14

    :cond_8
    add-int/2addr v11, v10

    if-lez v11, :cond_a

    if-ne v0, v1, :cond_9

    return v9

    :cond_9
    add-int/2addr v0, v13

    sub-int/2addr v11, v8

    :cond_a
    add-int/2addr v2, v7

    goto :goto_5

    :cond_b
    return v9
.end method

.method public N(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lth/h;

    iget-object v1, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lth/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/s;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/camera/camera2/internal/compat/s;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p1, Landroidx/camera/camera2/internal/compat/s;->d:Z

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-void
.end method

.method public O(Lcom/google/android/gms/internal/mlkit_vision_barcode/g0;)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/j0;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroidx/camera/core/impl/z0;)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/t0;

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroidx/camera/core/impl/t0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v1

    new-instance v2, La7/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ly/c;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/example/test/utils/d0;->K(J)V

    :cond_0
    return-void
.end method

.method public e(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/z0;)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/t0;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroidx/camera/core/impl/t0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v2, Landroidx/camera/core/impl/t0;

    move-object v3, p2

    check-cast v3, Landroidx/camera/view/a;

    invoke-direct {v2, p1, v3}, Landroidx/camera/core/impl/t0;-><init>(Ljava/util/concurrent/Executor;Landroidx/camera/view/a;)V

    iget-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object p1

    new-instance p2, Landroidx/camera/camera2/internal/compat/g;

    const/4 v3, 0x1

    invoke-direct {p2, p0, v3, v1, v2}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ly/c;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Lbj/n;I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    move-result v0

    sub-int/2addr p2, v0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lbj/k;

    invoke-interface {v0, p1, p2}, Lbj/k;->f(Lbj/n;I)V

    :cond_0
    return-void
.end method

.method public g(Lr4/f;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p1
.end method

.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public h()Lae/b;
    .locals 3

    new-instance v0, Lae/b;

    iget-object v1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public i(Lf8/h;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lz/h;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, p1, v3}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2}, Lp8/f;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/blesdk/bean/function/SportTargetBean;

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SportTargetBean;->isVibrator()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/example/test/utils/d0;->s()Lcom/example/test/utils/d0;

    move-result-object v0

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v2, v3}, Lcom/example/test/utils/d0;->K(J)V

    :cond_0
    sget v0, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->l:I

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportCountDownActivity;

    iget-object v2, v0, Lcom/example/test/ui/sport/activity/SportCountDownActivity;->i:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/d;

    new-instance v3, La9/c;

    invoke-direct {v3, v0, v1}, La9/c;-><init>(Lcom/example/test/ui/sport/activity/SportCountDownActivity;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public k(Ljava/util/ArrayList;Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/compat/e;

    invoke-direct {v0, p2, p3}, Landroidx/camera/camera2/internal/compat/e;-><init>(Landroidx/camera/core/impl/utils/executor/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p3, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p3, Landroidx/camera/camera2/internal/compat/j;

    iget-object p3, p3, Landroidx/camera/camera2/internal/compat/j;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1, v0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p1

    return p1
.end method

.method public m(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->toCameraAccessExceptionCompat(Landroid/hardware/camera2/CameraAccessException;)Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    move-result-object p1

    throw p1
.end method

.method public n(Ljava/lang/Object;Ljava/io/File;Lr4/f;)Z
    .locals 2

    check-cast p1, Lt4/r;

    new-instance v0, La5/d;

    invoke-interface {p1}, Lt4/r;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Lu4/a;

    invoke-direct {v0, p1, v1}, La5/d;-><init>(Landroid/graphics/Bitmap;Lu4/a;)V

    iget-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, La5/b;

    invoke-virtual {p1, v0, p2, p3}, La5/b;->n(Ljava/lang/Object;Ljava/io/File;Lr4/f;)Z

    move-result p1

    return p1
.end method

.method public o()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lcom/example/test/utils/d0;->a:I

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/example/test/utils/d0;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lv/k;

    iget p1, p1, Lv/k;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->f(Ljava/lang/String;Z)V

    const-string p1, "TextureViewImpl"

    const-string v0, "SurfaceTexture about to manually be destroyed"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast p1, Lj0/j;

    iget-object p1, p1, Lj0/j;->b:Ljava/lang/Object;

    check-cast p1, Lj0/k;

    iget-object v0, p1, Lj0/k;->j:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, Lj0/k;->j:Landroid/graphics/SurfaceTexture;

    :cond_1
    return-void

    :sswitch_0
    check-cast p1, Le0/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/e;

    iget-object v0, v0, Landroidx/camera/core/impl/e;->c:Ljava/lang/Object;

    check-cast v0, Lf0/e;

    iget-object v1, v0, Lf0/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Le0/m;->close()V

    goto :goto_1

    :cond_2
    new-instance v1, Le8/r1;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0, p1}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, La1/a;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v3}, La1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lf0/e;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "DualSurfaceProcessorNode"

    const-string v1, "Failed to send SurfaceOutput to SurfaceProcessor."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/b;

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/b;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized q(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized r(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li5/c;

    iget-object v7, v6, Li5/c;->a:Ljava/lang/Class;

    invoke-virtual {v7, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, Li5/c;->b:Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-eqz v7, :cond_2

    iget-object v7, v6, Li5/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, v6, Li5/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t(Z)V
    .locals 2

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    iget-object v0, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    const-class v1, Lcom/example/test/XXApplication;

    if-eqz p1, :cond_0

    const p1, 0x2000001a

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void

    :cond_0
    const p1, 0x20000001

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/example/test/utils/d0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RomInfo{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 12

    const/4 v0, 0x2

    iget v1, p0, Lcom/example/test/utils/d0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-object v2, v1, Lcom/example/test/ui/testui/TRingRecordListActivity;->o:Ljava/util/HashSet;

    iget-object v3, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v3, Ld9/c2;

    iget-wide v4, v3, Ld9/c2;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ld9/i2;

    invoke-direct {v2, v1, v3}, Ld9/i2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;Ld9/c2;)V

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_FILE_DELETE:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    invoke-static {v3, v2}, Lb7/y0;->b(ILb7/i;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const/16 v6, 0x18

    shr-long v6, v4, v6

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    long-to-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x10

    shr-long v10, v4, v7

    and-long/2addr v10, v8

    long-to-int v7, v10

    int-to-byte v7, v7

    const/16 v10, 0x8

    shr-long v10, v4, v10

    and-long/2addr v10, v8

    long-to-int v10, v10

    int-to-byte v10, v10

    and-long/2addr v4, v8

    long-to-int v4, v4

    int-to-byte v4, v4

    const/4 v5, 0x4

    new-array v5, v5, [B

    const/4 v8, 0x0

    aput-byte v6, v5, v8

    const/4 v6, 0x1

    aput-byte v7, v5, v6

    aput-byte v10, v5, v0

    const/4 v0, 0x3

    aput-byte v4, v5, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v1, v3, v5, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/example/network/bean/MemberFriendBean;

    invoke-virtual {v2}, Lcom/example/network/bean/MemberFriendBean;->getFriendId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v2, Lcom/example/test/ui/testui/TRingFamilyActivity;->m:I

    iget-object v2, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lx7/k1;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/example/network/bean/MemberFriendBean;

    invoke-virtual {v1}, Lcom/example/network/bean/MemberFriendBean;->getFriendId()Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "getFriendId(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v2, Lu6/c;->a:Lw6/a;

    check-cast v3, Lo9/n;

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v4}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v4, Lp7/d;->c:Lp7/d;

    iget-object v4, v4, Ln7/c;->a:Ljava/lang/Object;

    check-cast v4, Lcom/example/network/api/UserApi;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/example/network/api/UserApi;->memberFriendDelete(Ljava/lang/Integer;)Lej/l;

    move-result-object v1

    const-string v4, "memberFriendDelete(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->b(Lej/l;)Lej/l;

    move-result-object v1

    check-cast v3, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v4

    new-instance v5, Lx7/i1;

    invoke-direct {v5, v2, v3, v4, v0}, Lx7/i1;-><init>(Lx7/k1;Lcom/example/test/ui/testui/TRingFamilyActivity;Lcom/example/test/utils/z0;I)V

    invoke-virtual {v1, v5}, Lej/l;->blockingSubscribe(Lej/s;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lcom/google/zxing/h;)Z
    .locals 5

    iget v0, p1, Lcom/google/zxing/h;->a:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v2, Lbf/b;

    iget v3, v2, Lbf/b;->a:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    iget p1, p1, Lcom/google/zxing/h;->b:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    iget v0, v2, Lbf/b;->b:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    return v4

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v0, p0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_0
    return-void
.end method
