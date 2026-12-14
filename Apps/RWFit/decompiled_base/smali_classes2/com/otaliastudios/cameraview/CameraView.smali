.class public Lcom/otaliastudios/cameraview/CameraView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;


# static fields
.field public static final C:Lth/b;


# instance fields
.field public A:Z

.field public B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/HashMap;

.field public e:Lcom/otaliastudios/cameraview/controls/Preview;

.field public f:Lcom/otaliastudios/cameraview/controls/Engine;

.field public g:Ldi/a;

.field public h:I

.field public i:I

.field public j:Landroid/os/Handler;

.field public k:Ljava/util/concurrent/ThreadPoolExecutor;

.field public l:Lth/h;

.field public m:Lki/a;

.field public n:Lfi/h;

.field public o:Luh/o;

.field public p:Lli/b;

.field public q:Landroid/media/MediaActionSound;

.field public final r:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final s:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public t:Landroidx/lifecycle/m;

.field public u:Lcom/otaliastudios/cameraview/gesture/d;

.field public v:Lcom/otaliastudios/cameraview/gesture/h;

.field public w:Lcom/otaliastudios/cameraview/gesture/f;

.field public x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

.field public y:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CameraView"

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lcom/otaliastudios/cameraview/CameraView;->C:Lth/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/otaliastudios/cameraview/CameraView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/otaliastudios/cameraview/controls/Audio;)Z
    .locals 7

    sget-object v0, Lcom/otaliastudios/cameraview/controls/Audio;->ON:Lcom/otaliastudios/cameraview/controls/Audio;

    const-string v1, "android.permission.RECORD_AUDIO"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/otaliastudios/cameraview/controls/Audio;->MONO:Lcom/otaliastudios/cameraview/controls/Audio;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/otaliastudios/cameraview/controls/Audio;->STEREO:Lcom/otaliastudios/cameraview/controls/Audio;

    if-ne p1, v0, :cond_3

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1000

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/otaliastudios/cameraview/CameraView;->C:Lth/b;

    const-string v3, "Permission error: when audio is enabled (Audio.ON) the RECORD_AUDIO permission should be added to the app manifest file."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v3}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/otaliastudios/cameraview/controls/Audio;->ON:Lcom/otaliastudios/cameraview/controls/Audio;

    const/4 v4, 0x1

    if-eq p1, v3, :cond_5

    sget-object v3, Lcom/otaliastudios/cameraview/controls/Audio;->MONO:Lcom/otaliastudios/cameraview/controls/Audio;

    if-eq p1, v3, :cond_5

    sget-object v3, Lcom/otaliastudios/cameraview/controls/Audio;->STEREO:Lcom/otaliastudios/cameraview/controls/Audio;

    if-ne p1, v3, :cond_4

    goto :goto_2

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v4

    :goto_3
    const-string v3, "android.permission.CAMERA"

    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_6

    move v5, v4

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_7

    move p1, v4

    goto :goto_5

    :cond_7
    move p1, v2

    :goto_5
    if-nez v5, :cond_8

    if-nez p1, :cond_8

    return v4

    :cond_8
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->c:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    :goto_6
    instance-of v6, v0, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_a

    instance-of v6, v0, Landroid/app/Activity;

    if-eqz v6, :cond_9

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    :cond_9
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v4, :cond_d

    new-array p1, v2, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x10

    invoke-virtual {v4, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_d
    return v2
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lii/d;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/Engine;

    const-string v1, "doInstantiateEngine:"

    const-string v2, "instantiating. engine:"

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/otaliastudios/cameraview/CameraView;->C:Lth/b;

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/Engine;

    iget-object v4, p0, Lcom/otaliastudios/cameraview/CameraView;->l:Lth/h;

    iget-boolean v5, p0, Lcom/otaliastudios/cameraview/CameraView;->z:Z

    if-eqz v5, :cond_0

    sget-object v5, Lcom/otaliastudios/cameraview/controls/Engine;->CAMERA2:Lcom/otaliastudios/cameraview/controls/Engine;

    if-ne v0, v5, :cond_0

    new-instance v0, Luh/l;

    invoke-direct {v0, v4}, Luh/l;-><init>(Lth/h;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/otaliastudios/cameraview/controls/Engine;->CAMERA1:Lcom/otaliastudios/cameraview/controls/Engine;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/Engine;

    new-instance v0, Luh/d;

    invoke-direct {v0, v4}, Luh/d;-><init>(Lth/h;)V

    :goto_0
    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "instantiated. engine:"

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    iput-object v1, v0, Luh/o;->S:Lii/a;

    return-void
.end method

.method public close()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->n:Lfi/h;

    iget-boolean v1, v0, Lfi/h;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lfi/h;->h:Z

    iget-object v1, v0, Lfi/h;->d:Lfi/f;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    iget-object v1, v0, Lfi/h;->b:Landroid/content/Context;

    const-string v3, "display"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v3, v0, Lfi/h;->f:Lfi/g;

    invoke-virtual {v1, v3}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v1, -0x1

    iput v1, v0, Lfi/h;->g:I

    iput v1, v0, Lfi/h;->e:I

    :goto_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, v2}, Luh/o;->P(Z)Lqc/j;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lki/a;->j()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    iput-boolean v2, v0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v4, Lcom/otaliastudios/cameraview/R$styleable;->CameraView:[I

    move-object/from16 v5, p2

    invoke-virtual {v3, v5, v4, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    new-instance v4, Lcom/otaliastudios/cameraview/controls/b;

    invoke-direct {v4, v1, v3}, Lcom/otaliastudios/cameraview/controls/b;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    sget v5, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPlaySounds:I

    const/4 v6, 0x1

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    sget v7, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraUseDeviceOrientation:I

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    sget v8, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraExperimental:I

    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v0, Lcom/otaliastudios/cameraview/CameraView;->z:Z

    sget v8, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraRequestPermissions:I

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iput-boolean v8, v0, Lcom/otaliastudios/cameraview/CameraView;->c:Z

    iget v8, v4, Lcom/otaliastudios/cameraview/controls/b;->a:I

    invoke-static {v8}, Lcom/otaliastudios/cameraview/controls/Preview;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Preview;

    move-result-object v8

    iput-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    iget v8, v4, Lcom/otaliastudios/cameraview/controls/b;->k:I

    invoke-static {v8}, Lcom/otaliastudios/cameraview/controls/Engine;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Engine;

    move-result-object v8

    iput-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/Engine;

    sget v8, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraGridColor:I

    sget v9, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->f:I

    invoke-virtual {v3, v8, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoMaxSize:I

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    float-to-long v11, v9

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoMaxDuration:I

    invoke-virtual {v3, v9, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    sget v13, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoBitRate:I

    invoke-virtual {v3, v13, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v13

    sget v14, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraAudioBitRate:I

    invoke-virtual {v3, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v14

    sget v15, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPreviewFrameRate:I

    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v15

    sget v10, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPreviewFrameRateExact:I

    invoke-virtual {v3, v10, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    sget v2, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraAutoFocusResetDelay:I

    const/16 v6, 0xbb8

    invoke-virtual {v3, v2, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    move v6, v9

    move/from16 v16, v10

    int-to-long v9, v2

    sget v2, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureMetering:I

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-virtual {v3, v2, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSnapshotMetering:I

    move/from16 v18, v15

    const/4 v15, 0x0

    invoke-virtual {v3, v6, v15}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    move-wide/from16 v19, v9

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraSnapshotMaxWidth:I

    invoke-virtual {v3, v9, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    sget v10, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraSnapshotMaxHeight:I

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    move/from16 v21, v10

    sget v10, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraFrameProcessingMaxWidth:I

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    move/from16 v22, v10

    sget v10, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraFrameProcessingMaxHeight:I

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    move/from16 v23, v10

    sget v10, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraFrameProcessingFormat:I

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    sget v15, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraFrameProcessingPoolSize:I

    move/from16 v24, v10

    const/4 v10, 0x2

    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    sget v10, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraFrameProcessingExecutors:I

    move/from16 v25, v15

    const/4 v15, 0x1

    invoke-virtual {v3, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    sget v15, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraDrawHardwareOverlays:I

    move/from16 v26, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v15, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    new-instance v10, Ljava/util/ArrayList;

    move/from16 v27, v9

    const/4 v9, 0x3

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMinWidth:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_1

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMinWidth:I

    move/from16 v29, v13

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v13, Landroidx/work/n;

    move-wide/from16 v30, v11

    const/16 v11, 0xa

    const/4 v12, 0x0

    invoke-direct {v13, v12, v9, v11}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-wide/from16 v30, v11

    move/from16 v29, v13

    :goto_0
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMaxWidth:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_2

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMaxWidth:I

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0x9

    const/4 v13, 0x0

    invoke-direct {v11, v13, v9, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMinHeight:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_3

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMinHeight:I

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct {v11, v13, v9, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMaxHeight:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_4

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMaxHeight:I

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-direct {v11, v13, v9, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMinArea:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_5

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMinArea:I

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-direct {v11, v13, v9, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMaxArea:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_6

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeMaxArea:I

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-direct {v11, v13, v9, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeAspectRatio:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_7

    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeAspectRatio:I

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lli/a;->b(Ljava/lang/String;)Lli/a;

    move-result-object v9

    invoke-virtual {v9}, Lli/a;->f()F

    move-result v9

    new-instance v11, Lli/d;

    invoke-direct {v11, v9}, Lli/d;-><init>(F)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeSmallest:I

    const/4 v13, 0x0

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    if-eqz v9, :cond_8

    new-instance v9, Lli/e;

    const/4 v11, 0x1

    invoke-direct {v9, v11}, Lli/e;-><init>(I)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget v9, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraPictureSizeBiggest:I

    invoke-virtual {v3, v9, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v9, Lli/e;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lli/e;-><init>(I)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    const/4 v13, 0x0

    new-array v9, v13, [Lli/c;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lli/c;

    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->a([Lli/c;)Lli/f;

    move-result-object v9

    goto :goto_1

    :cond_a
    new-instance v9, Lli/e;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lli/e;-><init>(I)V

    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    sget v11, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMinWidth:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_b

    sget v11, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMinWidth:I

    const/4 v13, 0x0

    invoke-virtual {v3, v11, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v11

    new-instance v12, Landroidx/work/n;

    const/16 v13, 0xa

    move/from16 v28, v6

    const/4 v6, 0x0

    invoke-direct {v12, v6, v11, v13}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v12}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move/from16 v28, v6

    :goto_2
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMaxWidth:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_c

    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMaxWidth:I

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0x9

    const/4 v13, 0x0

    invoke-direct {v11, v13, v6, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMinHeight:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_d

    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMinHeight:I

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xc

    const/4 v13, 0x0

    invoke-direct {v11, v13, v6, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMaxHeight:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_e

    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMaxHeight:I

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xb

    const/4 v13, 0x0

    invoke-direct {v11, v13, v6, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMinArea:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_f

    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMinArea:I

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-direct {v11, v13, v6, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMaxArea:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_10

    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeMaxArea:I

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    new-instance v11, Landroidx/work/n;

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-direct {v11, v13, v6, v12}, Landroidx/work/n;-><init>(BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeAspectRatio:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_11

    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeAspectRatio:I

    invoke-virtual {v3, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lli/a;->b(Ljava/lang/String;)Lli/a;

    move-result-object v6

    invoke-virtual {v6}, Lli/a;->f()F

    move-result v6

    new-instance v11, Lli/d;

    invoke-direct {v11, v6}, Lli/d;-><init>(F)V

    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->b(Lli/g;)Lli/f;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeSmallest:I

    const/4 v13, 0x0

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Lli/e;

    const/4 v11, 0x1

    invoke-direct {v6, v11}, Lli/e;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    sget v6, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraVideoSizeBiggest:I

    invoke-virtual {v3, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Lli/e;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, Lli/e;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    const/4 v13, 0x0

    new-array v6, v13, [Lli/c;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lli/c;

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/he;->a([Lli/c;)Lli/f;

    move-result-object v6

    goto :goto_3

    :cond_14
    new-instance v6, Lli/e;

    const/4 v10, 0x0

    invoke-direct {v6, v10}, Lli/e;-><init>(I)V

    :goto_3
    new-instance v10, Lcom/otaliastudios/cameraview/gesture/b;

    invoke-direct {v10, v3}, Lcom/otaliastudios/cameraview/gesture/b;-><init>(Landroid/content/res/TypedArray;)V

    sget v11, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraAutoFocusMarker:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    :try_start_0
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_15

    goto :goto_4

    :cond_15
    new-instance v11, Ljava/lang/ClassCastException;

    invoke-direct {v11}, Ljava/lang/ClassCastException;-><init>()V

    throw v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    :goto_4
    sget v11, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_cameraFilter:I

    invoke-virtual {v3, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    :try_start_1
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldi/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    new-instance v11, Ldi/b;

    invoke-direct {v11}, Ldi/b;-><init>()V

    :goto_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lth/h;

    invoke-direct {v3, v0}, Lth/h;-><init>(Lcom/otaliastudios/cameraview/CameraView;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lth/h;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v3, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->j:Landroid/os/Handler;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/d;

    iget-object v12, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lth/h;

    const/4 v13, 0x2

    invoke-direct {v3, v13}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(I)V

    const/4 v13, 0x0

    iput v13, v3, Lcom/otaliastudios/cameraview/gesture/d;->f:F

    sget-object v13, Lcom/otaliastudios/cameraview/gesture/Gesture;->PINCH:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iput-object v13, v3, Lcom/otaliastudios/cameraview/gesture/a;->b:Lcom/otaliastudios/cameraview/gesture/Gesture;

    move-object/from16 p2, v11

    new-instance v11, Landroid/view/ScaleGestureDetector;

    iget-object v12, v12, Lth/h;->c:Ljava/lang/Object;

    check-cast v12, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    move-object/from16 v32, v13

    new-instance v13, Lcom/otaliastudios/cameraview/gesture/c;

    invoke-direct {v13, v3}, Lcom/otaliastudios/cameraview/gesture/c;-><init>(Lcom/otaliastudios/cameraview/gesture/d;)V

    invoke-direct {v11, v12, v13}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v11, v3, Lcom/otaliastudios/cameraview/gesture/d;->d:Landroid/view/ScaleGestureDetector;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/d;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/h;

    iget-object v11, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lth/h;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(I)V

    new-instance v12, Landroid/view/GestureDetector;

    iget-object v11, v11, Lth/h;->c:Ljava/lang/Object;

    check-cast v11, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v13, Lcom/otaliastudios/cameraview/gesture/g;

    move-object/from16 v33, v10

    const/4 v10, 0x0

    invoke-direct {v13, v3, v10}, Lcom/otaliastudios/cameraview/gesture/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v12, v11, v13}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v12, v3, Lcom/otaliastudios/cameraview/gesture/h;->d:Landroid/view/GestureDetector;

    const/4 v10, 0x1

    invoke-virtual {v12, v10}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/h;

    new-instance v3, Lcom/otaliastudios/cameraview/gesture/f;

    iget-object v10, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lth/h;

    const/4 v13, 0x2

    invoke-direct {v3, v13}, Lcom/otaliastudios/cameraview/gesture/a;-><init>(I)V

    new-instance v11, Landroid/view/GestureDetector;

    iget-object v12, v10, Lth/h;->c:Ljava/lang/Object;

    check-cast v12, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lcom/otaliastudios/cameraview/gesture/e;

    invoke-direct {v13, v3, v10}, Lcom/otaliastudios/cameraview/gesture/e;-><init>(Lcom/otaliastudios/cameraview/gesture/f;Lth/h;)V

    invoke-direct {v11, v12, v13}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v11, v3, Lcom/otaliastudios/cameraview/gesture/f;->d:Landroid/view/GestureDetector;

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/f;

    new-instance v3, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    new-instance v3, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    new-instance v3, Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    invoke-direct {v3, v1}, Lcom/otaliastudios/cameraview/markers/MarkerLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->y:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->y:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->c()V

    invoke-virtual {v0, v5}, Lcom/otaliastudios/cameraview/CameraView;->setPlaySounds(Z)V

    invoke-virtual {v0, v7}, Lcom/otaliastudios/cameraview/CameraView;->setUseDeviceOrientation(Z)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->d:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/Grid;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Grid;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setGrid(Lcom/otaliastudios/cameraview/controls/Grid;)V

    invoke-virtual {v0, v8}, Lcom/otaliastudios/cameraview/CameraView;->setGridColor(I)V

    invoke-virtual {v0, v15}, Lcom/otaliastudios/cameraview/CameraView;->setDrawHardwareOverlays(Z)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->b:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/Facing;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Facing;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/Facing;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->c:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/Flash;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Flash;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lcom/otaliastudios/cameraview/controls/Flash;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->f:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/Mode;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Mode;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lcom/otaliastudios/cameraview/controls/Mode;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->e:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/WhiteBalance;->fromValue(I)Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lcom/otaliastudios/cameraview/controls/WhiteBalance;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->g:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/Hdr;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Hdr;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Lcom/otaliastudios/cameraview/controls/Hdr;)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->h:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/Audio;->fromValue(I)Lcom/otaliastudios/cameraview/controls/Audio;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lcom/otaliastudios/cameraview/controls/Audio;)V

    invoke-virtual {v0, v14}, Lcom/otaliastudios/cameraview/CameraView;->setAudioBitRate(I)V

    iget v3, v4, Lcom/otaliastudios/cameraview/controls/b;->j:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/controls/AudioCodec;->fromValue(I)Lcom/otaliastudios/cameraview/controls/AudioCodec;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lcom/otaliastudios/cameraview/controls/AudioCodec;)V

    invoke-virtual {v0, v9}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSize(Lli/c;)V

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureMetering(Z)V

    move/from16 v2, v28

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSnapshotMetering(Z)V

    iget v2, v4, Lcom/otaliastudios/cameraview/controls/b;->l:I

    invoke-static {v2}, Lcom/otaliastudios/cameraview/controls/PictureFormat;->fromValue(I)Lcom/otaliastudios/cameraview/controls/PictureFormat;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V

    invoke-virtual {v0, v6}, Lcom/otaliastudios/cameraview/CameraView;->setVideoSize(Lli/c;)V

    iget v2, v4, Lcom/otaliastudios/cameraview/controls/b;->i:I

    invoke-static {v2}, Lcom/otaliastudios/cameraview/controls/VideoCodec;->fromValue(I)Lcom/otaliastudios/cameraview/controls/VideoCodec;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lcom/otaliastudios/cameraview/controls/VideoCodec;)V

    move-wide/from16 v2, v30

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxSize(J)V

    move/from16 v6, v17

    invoke-virtual {v0, v6}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    move/from16 v2, v29

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setVideoBitRate(I)V

    move-wide/from16 v2, v19

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusResetDelay(J)V

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRateExact(Z)V

    move/from16 v2, v18

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRate(F)V

    move/from16 v2, v27

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxWidth(I)V

    move/from16 v2, v21

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxHeight(I)V

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxWidth(I)V

    move/from16 v2, v23

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxHeight(I)V

    move/from16 v2, v24

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingFormat(I)V

    move/from16 v2, v25

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingPoolSize(I)V

    move/from16 v2, v26

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingExecutors(I)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/Gesture;->TAP:Lcom/otaliastudios/cameraview/gesture/Gesture;

    move-object/from16 v3, v33

    iget v4, v3, Lcom/otaliastudios/cameraview/gesture/b;->a:I

    invoke-static {v4}, Lcom/otaliastudios/cameraview/gesture/GestureAction;->fromValue(I)Lcom/otaliastudios/cameraview/gesture/GestureAction;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/Gesture;Lcom/otaliastudios/cameraview/gesture/GestureAction;)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/Gesture;->LONG_TAP:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget v4, v3, Lcom/otaliastudios/cameraview/gesture/b;->b:I

    invoke-static {v4}, Lcom/otaliastudios/cameraview/gesture/GestureAction;->fromValue(I)Lcom/otaliastudios/cameraview/gesture/GestureAction;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/Gesture;Lcom/otaliastudios/cameraview/gesture/GestureAction;)V

    iget v2, v3, Lcom/otaliastudios/cameraview/gesture/b;->c:I

    invoke-static {v2}, Lcom/otaliastudios/cameraview/gesture/GestureAction;->fromValue(I)Lcom/otaliastudios/cameraview/gesture/GestureAction;

    move-result-object v2

    move-object/from16 v4, v32

    invoke-virtual {v0, v4, v2}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/Gesture;Lcom/otaliastudios/cameraview/gesture/GestureAction;)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/Gesture;->SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget v4, v3, Lcom/otaliastudios/cameraview/gesture/b;->d:I

    invoke-static {v4}, Lcom/otaliastudios/cameraview/gesture/GestureAction;->fromValue(I)Lcom/otaliastudios/cameraview/gesture/GestureAction;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/Gesture;Lcom/otaliastudios/cameraview/gesture/GestureAction;)V

    sget-object v2, Lcom/otaliastudios/cameraview/gesture/Gesture;->SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget v3, v3, Lcom/otaliastudios/cameraview/gesture/b;->e:I

    invoke-static {v3}, Lcom/otaliastudios/cameraview/gesture/GestureAction;->fromValue(I)Lcom/otaliastudios/cameraview/gesture/GestureAction;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/Gesture;Lcom/otaliastudios/cameraview/gesture/GestureAction;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusMarker(Lgi/a;)V

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lcom/otaliastudios/cameraview/CameraView;->setFilter(Ldi/a;)V

    new-instance v2, Lfi/h;

    iget-object v3, v0, Lcom/otaliastudios/cameraview/CameraView;->l:Lth/h;

    invoke-direct {v2, v1, v3}, Lfi/h;-><init>(Landroid/content/Context;Lth/h;)V

    iput-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->n:Lfi/h;

    return-void
.end method

.method public destroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, v3}, Luh/o;->E(Z)V

    :cond_2
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, v3, v2}, Luh/o;->f(IZ)V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lki/a;->i()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->d:Lci/f;

    iget-object v0, v0, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->d:Lci/f;

    iget-object v0, v0, Lci/f;->f:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    invoke-virtual {v0, v1}, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->isAtLeast(Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final f(Lcom/otaliastudios/cameraview/gesture/Gesture;Lcom/otaliastudios/cameraview/gesture/GestureAction;)V
    .locals 4

    sget-object v0, Lcom/otaliastudios/cameraview/gesture/GestureAction;->NONE:Lcom/otaliastudios/cameraview/gesture/GestureAction;

    invoke-virtual {p1, p2}, Lcom/otaliastudios/cameraview/gesture/Gesture;->isAssignableTo(Lcom/otaliastudios/cameraview/gesture/GestureAction;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lth/e;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    goto :goto_5

    :cond_0
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/f;

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/Gesture;->SCROLL_HORIZONTAL:Lcom/otaliastudios/cameraview/gesture/Gesture;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/Gesture;->SCROLL_VERTICAL:Lcom/otaliastudios/cameraview/gesture/Gesture;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/a;->a:Z

    goto :goto_5

    :cond_3
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/h;

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/Gesture;->TAP:Lcom/otaliastudios/cameraview/gesture/Gesture;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/Gesture;->LONG_TAP:Lcom/otaliastudios/cameraview/gesture/Gesture;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, p2

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v2

    :goto_3
    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/a;->a:Z

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/d;

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/Gesture;->PINCH:Lcom/otaliastudios/cameraview/gesture/Gesture;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, p2

    :goto_4
    iput-boolean v0, p1, Lcom/otaliastudios/cameraview/gesture/a;->a:Z

    :goto_5
    iput p2, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/otaliastudios/cameraview/gesture/GestureAction;

    iget v1, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    sget-object v3, Lcom/otaliastudios/cameraview/gesture/GestureAction;->NONE:Lcom/otaliastudios/cameraview/gesture/GestureAction;

    if-ne v0, v3, :cond_8

    move v0, p2

    goto :goto_7

    :cond_8
    move v0, v2

    :goto_7
    add-int/2addr v1, v0

    iput v1, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    goto :goto_6

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->f(Lcom/otaliastudios/cameraview/gesture/Gesture;Lcom/otaliastudios/cameraview/gesture/GestureAction;)V

    return-void
.end method

.method public final g(Lcom/otaliastudios/cameraview/gesture/a;Lth/c;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v1, Lcom/otaliastudios/cameraview/gesture/a;->b:Lcom/otaliastudios/cameraview/gesture/Gesture;

    iget-object v6, v0, Lcom/otaliastudios/cameraview/CameraView;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/otaliastudios/cameraview/gesture/GestureAction;

    sget-object v7, Lth/e;->c:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    iget-object v7, v1, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->getFilter()Ldi/a;

    return-void

    :pswitch_1
    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/CameraView;->getFilter()Ldi/a;

    return-void

    :pswitch_2
    iget-object v5, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v5, v5, Luh/o;->u:F

    iget v6, v2, Lth/c;->m:F

    iget v2, v2, Lth/c;->n:F

    invoke-virtual {v1, v5, v6, v2}, Lcom/otaliastudios/cameraview/gesture/a;->a(FFF)F

    move-result v1

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_0

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v6, v5, v3

    aput v2, v5, v4

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v2, v1, v5, v7, v4}, Luh/o;->B(F[F[Landroid/graphics/PointF;Z)V

    return-void

    :pswitch_3
    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v2, v2, Luh/o;->t:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v8, v3}, Lcom/otaliastudios/cameraview/gesture/a;->a(FFF)F

    move-result v1

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v2, v1, v7, v4}, Luh/o;->L(F[Landroid/graphics/PointF;Z)V

    :cond_0
    :goto_0
    return-void

    :pswitch_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    aget-object v6, v7, v3

    int-to-float v1, v1

    const v9, 0x3d4ccccd    # 0.05f

    mul-float v10, v1, v9

    int-to-float v2, v2

    mul-float/2addr v9, v2

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v6, Landroid/graphics/PointF;->x:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v10, v13

    sub-float v14, v12, v10

    iget v6, v6, Landroid/graphics/PointF;->y:F

    div-float/2addr v9, v13

    sub-float v15, v6, v9

    add-float/2addr v12, v10

    add-float/2addr v6, v9

    invoke-direct {v11, v14, v15, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-direct {v9, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v12

    new-instance v14, Lhi/a;

    const/16 v15, 0x3e8

    invoke-direct {v14, v11, v15}, Lhi/a;-><init>(Landroid/graphics/RectF;I)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v11, 0x3fc00000    # 1.5f

    mul-float/2addr v10, v11

    mul-float/2addr v12, v11

    new-instance v11, Landroid/graphics/RectF;

    iget v14, v9, Landroid/graphics/PointF;->x:F

    div-float/2addr v10, v13

    move/from16 p1, v13

    sub-float v13, v14, v10

    iget v9, v9, Landroid/graphics/PointF;->y:F

    div-float v12, v12, p1

    move/from16 v16, v4

    sub-float v4, v9, v12

    add-float/2addr v14, v10

    add-float/2addr v9, v12

    invoke-direct {v11, v13, v4, v14, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Lhi/a;

    const v9, 0x3dcccccd    # 0.1f

    int-to-float v10, v15

    mul-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-direct {v4, v11, v9}, Lhi/a;-><init>(Landroid/graphics/RectF;I)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :goto_1
    if-ge v10, v9, :cond_1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lhi/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v8, v8, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    iget v14, v12, Landroid/graphics/RectF;->left:F

    iget-object v15, v11, Lhi/a;->a:Landroid/graphics/RectF;

    iget v8, v15, Landroid/graphics/RectF;->left:F

    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v14, v12, Landroid/graphics/RectF;->top:F

    move/from16 v17, v3

    iget v3, v15, Landroid/graphics/RectF;->top:F

    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v14, v12, Landroid/graphics/RectF;->right:F

    move/from16 p1, v1

    iget v1, v15, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {v13, v8, v3, v1, v12}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v1, Lhi/a;

    iget v3, v11, Lhi/a;->b:I

    invoke-direct {v1, v13, v3}, Lhi/a;-><init>(Landroid/graphics/RectF;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    move/from16 v3, v17

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move/from16 v17, v3

    new-instance v1, Landroidx/camera/core/impl/h1;

    invoke-direct {v1, v4}, Landroidx/camera/core/impl/h1;-><init>(Ljava/util/ArrayList;)V

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    aget-object v3, v7, v17

    invoke-virtual {v2, v5, v1, v3}, Luh/o;->N(Lcom/otaliastudios/cameraview/gesture/Gesture;Landroidx/camera/core/impl/h1;Landroid/graphics/PointF;)V

    return-void

    :pswitch_5
    move/from16 v17, v3

    new-instance v1, Landroidx/camera/core/impl/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-boolean v3, v2, Luh/o;->w:Z

    sget-object v4, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v5, Luh/n;

    move/from16 v6, v17

    invoke-direct {v5, v2, v1, v3, v6}, Luh/n;-><init>(Luh/o;Landroidx/camera/core/impl/x0;ZI)V

    iget-object v1, v2, Luh/o;->d:Lci/f;

    const-string v2, "take picture"

    invoke-virtual {v1, v2, v4, v5}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    move/from16 v16, v4

    new-instance v1, Landroidx/camera/core/impl/x0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-boolean v3, v2, Luh/o;->x:Z

    sget-object v4, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->BIND:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v5, Luh/n;

    move/from16 v6, v16

    invoke-direct {v5, v2, v1, v3, v6}, Luh/n;-><init>(Luh/o;Landroidx/camera/core/impl/x0;ZI)V

    iget-object v1, v2, Luh/o;->d:Lci/f;

    const-string v2, "take picture snapshot"

    invoke-virtual {v1, v2, v4, v5}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    sget-object v2, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_Layout:[I

    invoke-virtual {v0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 5
    sget v2, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_Layout_layout_drawOnPreview:I

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_Layout_layout_drawOnPictureSnapshot:I

    .line 7
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lcom/otaliastudios/cameraview/R$styleable;->CameraView_Layout_layout_drawOnVideoSnapshot:I

    .line 8
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    .line 9
    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :goto_0
    if-eqz v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->b(Landroid/util/AttributeSet;)Lii/d;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public getAudio()Lcom/otaliastudios/cameraview/controls/Audio;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->H:Lcom/otaliastudios/cameraview/controls/Audio;

    return-object v0
.end method

.method public getAudioBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->L:I

    return v0
.end method

.method public getAudioCodec()Lcom/otaliastudios/cameraview/controls/AudioCodec;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->p:Lcom/otaliastudios/cameraview/controls/AudioCodec;

    return-object v0
.end method

.method public getAutoFocusResetDelay()J
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-wide v0, v0, Luh/o;->M:J

    return-wide v0
.end method

.method public getCameraOptions()Lth/c;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->f:Lth/c;

    return-object v0
.end method

.method public getDrawHardwareOverlays()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->getHardwareCanvasEnabled()Z

    move-result v0

    return v0
.end method

.method public getEngine()Lcom/otaliastudios/cameraview/controls/Engine;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/Engine;

    return-object v0
.end method

.method public getExposureCorrection()F
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->u:F

    return v0
.end method

.method public getFacing()Lcom/otaliastudios/cameraview/controls/Facing;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    return-object v0
.end method

.method public getFilter()Ldi/a;
    .locals 3

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Ldi/a;

    return-object v0

    :cond_0
    instance-of v1, v0, Lki/b;

    if-eqz v1, :cond_1

    check-cast v0, Lki/b;

    check-cast v0, Lki/f;

    iget-object v0, v0, Lki/f;->q:Ldi/a;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Filters are only supported by the GL_SURFACE preview. Current:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getFlash()Lcom/otaliastudios/cameraview/controls/Flash;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    return-object v0
.end method

.method public getFrameProcessingExecutors()I
    .locals 1

    iget v0, p0, Lcom/otaliastudios/cameraview/CameraView;->h:I

    return v0
.end method

.method public getFrameProcessingFormat()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->k:I

    return v0
.end method

.method public getFrameProcessingMaxHeight()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->Q:I

    return v0
.end method

.method public getFrameProcessingMaxWidth()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->P:I

    return v0
.end method

.method public getFrameProcessingPoolSize()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->R:I

    return v0
.end method

.method public getGrid()Lcom/otaliastudios/cameraview/controls/Grid;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->getGridMode()Lcom/otaliastudios/cameraview/controls/Grid;

    move-result-object v0

    return-object v0
.end method

.method public getGridColor()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->getGridColor()I

    move-result v0

    return v0
.end method

.method public getHdr()Lcom/otaliastudios/cameraview/controls/Hdr;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    return-object v0
.end method

.method public getLocation()Landroid/location/Location;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->s:Landroid/location/Location;

    return-object v0
.end method

.method public getMode()Lcom/otaliastudios/cameraview/controls/Mode;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    return-object v0
.end method

.method public getPictureFormat()Lcom/otaliastudios/cameraview/controls/PictureFormat;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    return-object v0
.end method

.method public getPictureMetering()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-boolean v0, v0, Luh/o;->w:Z

    return v0
.end method

.method public getPictureSize()Lli/b;
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v0, v1}, Luh/o;->h(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v0

    return-object v0
.end method

.method public getPictureSnapshotMetering()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-boolean v0, v0, Luh/o;->x:Z

    return v0
.end method

.method public getPlaySounds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    return v0
.end method

.method public getPreview()Lcom/otaliastudios/cameraview/controls/Preview;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    return-object v0
.end method

.method public getPreviewFrameRate()F
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->y:F

    return v0
.end method

.method public getPreviewFrameRateExact()Z
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-boolean v0, v0, Luh/o;->z:Z

    return v0
.end method

.method public getSnapshotMaxHeight()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->O:I

    return v0
.end method

.method public getSnapshotMaxWidth()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->N:I

    return v0
.end method

.method public getSnapshotSize()Lli/b;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v0, v2}, Luh/o;->l(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v1, v3}, Lli/a;->a(II)Lli/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cc;->a(Lli/b;Lli/a;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lli/b;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lli/b;-><init>(II)V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->B:Lai/b;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v0, v2, v3}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lli/b;->f()Lli/b;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getUseDeviceOrientation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->b:Z

    return v0
.end method

.method public getVideoBitRate()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->K:I

    return v0
.end method

.method public getVideoCodec()Lcom/otaliastudios/cameraview/controls/VideoCodec;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->o:Lcom/otaliastudios/cameraview/controls/VideoCodec;

    return-object v0
.end method

.method public getVideoMaxDuration()I
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->J:I

    return v0
.end method

.method public getVideoMaxSize()J
    .locals 2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-wide v0, v0, Luh/o;->I:J

    return-wide v0
.end method

.method public getVideoSize()Lli/b;
    .locals 5

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    sget-object v1, Lcom/otaliastudios/cameraview/engine/offset/Reference;->OUTPUT:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v2, v0, Luh/o;->h:Lli/b;

    if-eqz v2, :cond_2

    iget-object v3, v0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object v4, Lcom/otaliastudios/cameraview/controls/Mode;->PICTURE:Lcom/otaliastudios/cameraview/controls/Mode;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/otaliastudios/cameraview/engine/offset/Reference;->SENSOR:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    iget-object v0, v0, Luh/o;->B:Lai/b;

    invoke-virtual {v0, v3, v1}, Lai/b;->b(Lcom/otaliastudios/cameraview/engine/offset/Reference;Lcom/otaliastudios/cameraview/engine/offset/Reference;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lli/b;->f()Lli/b;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWhiteBalance()Lcom/otaliastudios/cameraview/controls/WhiteBalance;
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    return-object v0
.end method

.method public getZoom()F
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget v0, v0, Luh/o;->t:F

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    const-string v1, "instantiating. preview:"

    const-string v2, "doInstantiateEngine:"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/otaliastudios/cameraview/CameraView;->C:Lth/b;

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lth/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lki/j;

    invoke-direct {v0, v4, p0}, Lki/a;-><init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/otaliastudios/cameraview/controls/Preview;->GL_SURFACE:Lcom/otaliastudios/cameraview/controls/Preview;

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    new-instance v0, Lki/f;

    invoke-direct {v0, v4, p0}, Lki/f;-><init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lki/i;

    invoke-direct {v0, v4, p0}, Lki/a;-><init>(Landroid/content/Context;Lcom/otaliastudios/cameraview/CameraView;)V

    :goto_1
    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "instantiated. preview:"

    filled-new-array {v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    iget-object v2, v0, Luh/o;->e:Lki/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lki/a;->n(Luh/o;)V

    :cond_4
    iput-object v1, v0, Luh/o;->e:Lki/a;

    invoke-virtual {v1, v0}, Lki/a;->n(Luh/o;)V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Ldi/a;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFilter(Ldi/a;)V

    iput-object v3, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Ldi/a;

    :cond_5
    :goto_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->p:Lli/b;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget p1, p0, Lcom/otaliastudios/cameraview/CameraView;->i:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    sget-object v3, Lcom/otaliastudios/cameraview/engine/offset/Reference;->VIEW:Lcom/otaliastudios/cameraview/engine/offset/Reference;

    invoke-virtual {v1, v3}, Luh/o;->j(Lcom/otaliastudios/cameraview/engine/offset/Reference;)Lli/b;

    move-result-object v1

    iput-object v1, v0, Lcom/otaliastudios/cameraview/CameraView;->p:Lli/b;

    sget-object v3, Lcom/otaliastudios/cameraview/CameraView;->C:Lth/b;

    const-string v4, "onMeasure:"

    if-nez v1, :cond_1

    const-string v1, "surface is not ready. Calling default behavior."

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget-object v8, v0, Lcom/otaliastudios/cameraview/CameraView;->p:Lli/b;

    iget v9, v8, Lli/b;->a:I

    int-to-float v9, v9

    iget v8, v8, Lli/b;->b:I

    int-to-float v8, v8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iget-object v11, v0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    invoke-virtual {v11}, Lki/a;->o()Z

    move-result v11

    const/high16 v12, -0x80000000

    if-nez v11, :cond_3

    if-ne v1, v2, :cond_2

    move v1, v12

    :cond_2
    if-ne v5, v2, :cond_5

    move v5, v12

    goto :goto_0

    :cond_3
    const/4 v11, -0x1

    if-ne v1, v12, :cond_4

    iget v13, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v13, v11, :cond_4

    move v1, v2

    :cond_4
    if-ne v5, v12, :cond_5

    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v10, v11, :cond_5

    move v5, v2

    :cond_5
    :goto_0
    const-string v10, "requested dimensions are ("

    const-string v11, "["

    invoke-static {v6, v10, v11}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "AT_MOST"

    const-string v14, "UNSPECIFIED"

    const-string v15, "EXACTLY"

    const/16 v16, 0x0

    if-eq v1, v12, :cond_8

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    move-object/from16 v2, v16

    goto :goto_1

    :cond_6
    move-object v2, v15

    goto :goto_1

    :cond_7
    move-object v2, v14

    goto :goto_1

    :cond_8
    move-object v2, v13

    :goto_1
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]x"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v5, v12, :cond_b

    if-eqz v5, :cond_a

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v5, v2, :cond_9

    move-object/from16 v13, v16

    goto :goto_2

    :cond_9
    move-object v13, v15

    goto :goto_2

    :cond_a
    move-object v13, v14

    :cond_b
    :goto_2
    const-string v2, "])"

    invoke-static {v10, v13, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x1

    invoke-virtual {v3, v10, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "("

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, "x"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, ")"

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v15, "previewSize is"

    filled-new-array {v4, v15, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_c

    if-ne v5, v2, :cond_c

    invoke-static {v6, v11, v7, v13, v14}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "both are MATCH_PARENT or fixed value. We adapt."

    const-string v5, "This means CROP_CENTER."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super/range {p0 .. p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_c
    if-nez v1, :cond_d

    if-nez v5, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "both are completely free."

    const-string v5, "We respect that and extend to the whole preview size."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    float-to-int v1, v9

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    float-to-int v3, v8

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_d
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    if-eqz v1, :cond_13

    if-nez v5, :cond_e

    goto :goto_6

    :cond_e
    if-eq v1, v2, :cond_11

    if-ne v5, v2, :cond_f

    goto :goto_4

    :cond_f
    int-to-float v1, v7

    int-to-float v2, v6

    div-float v5, v1, v2

    cmpl-float v5, v5, v8

    if-ltz v5, :cond_10

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_3

    :cond_10
    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    :goto_3
    invoke-static {v6, v11, v7, v13, v14}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "both dimension were AT_MOST."

    const-string v5, "We fit the preview aspect ratio."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_11
    :goto_4
    if-ne v1, v12, :cond_12

    int-to-float v1, v7

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_5

    :cond_12
    int-to-float v1, v6

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_5
    invoke-static {v6, v11, v7, v13, v14}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "one dimension was EXACTLY, another AT_MOST."

    const-string v5, "We have TRIED to fit the aspect ratio, but it\'s not guaranteed."

    filled-new-array {v4, v2, v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_13
    :goto_6
    if-nez v1, :cond_14

    int-to-float v1, v7

    div-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_7

    :cond_14
    int-to-float v1, v6

    mul-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v7

    :goto_7
    invoke-static {v6, v11, v7, v13, v14}, Landroid/support/v4/media/session/f;->i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "one dimension was free, we adapted it to fit the ratio."

    filled-new-array {v4, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->f:Lth/c;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/d;

    iget-boolean v3, v2, Lcom/otaliastudios/cameraview/gesture/a;->a:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iput-boolean v5, v2, Lcom/otaliastudios/cameraview/gesture/d;->e:Z

    :cond_2
    iget-object v3, v2, Lcom/otaliastudios/cameraview/gesture/d;->d:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v3, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v3, v2, Lcom/otaliastudios/cameraview/gesture/d;->e:Z

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    aget-object v3, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iput v6, v3, Landroid/graphics/PointF;->x:F

    aget-object v3, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iput v5, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_3

    aget-object v3, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iput v6, v3, Landroid/graphics/PointF;->x:F

    aget-object v2, v2, v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v2, Landroid/graphics/PointF;->y:F

    :cond_3
    :goto_0
    const-string v2, "onTouchEvent"

    sget-object v3, Lcom/otaliastudios/cameraview/CameraView;->C:Lth/b;

    if-eqz v5, :cond_4

    const-string p1, "pinch!"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->u:Lcom/otaliastudios/cameraview/gesture/d;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->g(Lcom/otaliastudios/cameraview/gesture/a;Lth/c;)V

    return v1

    :cond_4
    iget-object v5, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/f;

    iget-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/a;->a:Z

    if-nez v6, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x0

    iput-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/f;->e:Z

    :cond_6
    iget-object v6, v5, Lcom/otaliastudios/cameraview/gesture/f;->d:Landroid/view/GestureDetector;

    invoke-virtual {v6, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/f;->e:Z

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/otaliastudios/cameraview/gesture/a;->b:Lcom/otaliastudios/cameraview/gesture/Gesture;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Notifying a gesture of type"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    sget-object v8, Lcom/otaliastudios/cameraview/gesture/f;->g:Lth/b;

    invoke-virtual {v8, v7, v6}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    iget-boolean v5, v5, Lcom/otaliastudios/cameraview/gesture/f;->e:Z

    :goto_1
    if-eqz v5, :cond_8

    const-string p1, "scroll!"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->w:Lcom/otaliastudios/cameraview/gesture/f;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->g(Lcom/otaliastudios/cameraview/gesture/a;Lth/c;)V

    return v1

    :cond_8
    iget-object v5, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/h;

    iget-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/a;->a:Z

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iput-boolean v6, v5, Lcom/otaliastudios/cameraview/gesture/h;->e:Z

    :cond_a
    iget-object v4, v5, Lcom/otaliastudios/cameraview/gesture/h;->d:Landroid/view/GestureDetector;

    invoke-virtual {v4, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v4, v5, Lcom/otaliastudios/cameraview/gesture/h;->e:Z

    if-eqz v4, :cond_b

    iget-object v4, v5, Lcom/otaliastudios/cameraview/gesture/a;->c:[Landroid/graphics/PointF;

    aget-object v5, v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iput v7, v5, Landroid/graphics/PointF;->x:F

    aget-object v4, v4, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, v4, Landroid/graphics/PointF;->y:F

    const/4 p1, 0x1

    move v4, p1

    goto :goto_2

    :cond_b
    move v4, v6

    :goto_2
    if-eqz v4, :cond_c

    const-string p1, "tap!"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->v:Lcom/otaliastudios/cameraview/gesture/h;

    invoke-virtual {p0, p1, v0}, Lcom/otaliastudios/cameraview/CameraView;->g(Lcom/otaliastudios/cameraview/gesture/a;Lth/c;)V

    :cond_c
    :goto_3
    return v1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Options should not be null here."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public open()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lki/a;->k()V

    :cond_1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->getAudio()Lcom/otaliastudios/cameraview/controls/Audio;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->a(Lcom/otaliastudios/cameraview/controls/Audio;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->n:Lfi/h;

    iget-boolean v1, v0, Lfi/h;->h:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lfi/h;->h:Z

    invoke-virtual {v0}, Lfi/h;->a()I

    move-result v1

    iput v1, v0, Lfi/h;->g:I

    iget-object v1, v0, Lfi/h;->b:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v2, v0, Lfi/h;->a:Landroid/os/Handler;

    iget-object v3, v0, Lfi/h;->f:Lfi/g;

    invoke-virtual {v1, v3, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, v0, Lfi/h;->d:Lfi/f;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    :goto_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, v0, Luh/o;->B:Lai/b;

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->n:Lfi/h;

    iget v1, v1, Lfi/h;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lai/b;->e(I)V

    iput v1, v0, Lai/b;->c:I

    invoke-virtual {v0}, Lai/b;->d()V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0}, Luh/o;->M()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-boolean v1, p0, Lcom/otaliastudios/cameraview/CameraView;->A:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lii/d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public set(Lcom/otaliastudios/cameraview/controls/a;)V
    .locals 1

    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Audio;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Audio;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lcom/otaliastudios/cameraview/controls/Audio;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Facing;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Facing;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/Facing;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Flash;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lcom/otaliastudios/cameraview/controls/Flash;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Grid;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Grid;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setGrid(Lcom/otaliastudios/cameraview/controls/Grid;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Hdr;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Lcom/otaliastudios/cameraview/controls/Hdr;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Mode;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Mode;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lcom/otaliastudios/cameraview/controls/Mode;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lcom/otaliastudios/cameraview/controls/WhiteBalance;)V

    return-void

    :cond_6
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/VideoCodec;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/otaliastudios/cameraview/controls/VideoCodec;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lcom/otaliastudios/cameraview/controls/VideoCodec;)V

    return-void

    :cond_7
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/AudioCodec;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/otaliastudios/cameraview/controls/AudioCodec;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lcom/otaliastudios/cameraview/controls/AudioCodec;)V

    return-void

    :cond_8
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Preview;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Preview;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setPreview(Lcom/otaliastudios/cameraview/controls/Preview;)V

    return-void

    :cond_9
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/Engine;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/otaliastudios/cameraview/controls/Engine;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setEngine(Lcom/otaliastudios/cameraview/controls/Engine;)V

    return-void

    :cond_a
    instance-of v0, p1, Lcom/otaliastudios/cameraview/controls/PictureFormat;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V

    :cond_b
    return-void
.end method

.method public setAudio(Lcom/otaliastudios/cameraview/controls/Audio;)V
    .locals 3

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->getAudio()Lcom/otaliastudios/cameraview/controls/Audio;

    move-result-object v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, v0, Luh/o;->d:Lci/f;

    iget-object v1, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->OFF:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Luh/o;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->a(Lcom/otaliastudios/cameraview/controls/Audio;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, v0, Luh/o;->H:Lcom/otaliastudios/cameraview/controls/Audio;

    if-eq v1, p1, :cond_3

    iput-object p1, v0, Luh/o;->H:Lcom/otaliastudios/cameraview/controls/Audio;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->close()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, v0, Luh/o;->H:Lcom/otaliastudios/cameraview/controls/Audio;

    if-eq v1, p1, :cond_3

    iput-object p1, v0, Luh/o;->H:Lcom/otaliastudios/cameraview/controls/Audio;

    :cond_3
    return-void
.end method

.method public setAudioBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->L:I

    return-void
.end method

.method public setAudioCodec(Lcom/otaliastudios/cameraview/controls/AudioCodec;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-object p1, v0, Luh/o;->p:Lcom/otaliastudios/cameraview/controls/AudioCodec;

    return-void
.end method

.method public setAutoFocusMarker(Lgi/a;)V
    .locals 4

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->y:Lcom/otaliastudios/cameraview/markers/MarkerLayout;

    iget-object v1, v0, Lcom/otaliastudios/cameraview/markers/MarkerLayout;->a:Ljava/util/HashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {p1}, Lgi/a;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAutoFocusResetDelay(J)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-wide p1, v0, Luh/o;->M:J

    return-void
.end method

.method public setDrawHardwareOverlays(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->B:Lcom/otaliastudios/cameraview/overlay/OverlayLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/overlay/OverlayLayout;->setHardwareCanvasEnabled(Z)V

    return-void
.end method

.method public setEngine(Lcom/otaliastudios/cameraview/controls/Engine;)V
    .locals 4

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, v0, Luh/o;->d:Lci/f;

    iget-object v1, v1, Lci/f;->e:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->OFF:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Luh/o;->n()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->f:Lcom/otaliastudios/cameraview/controls/Engine;

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->c()V

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v2, v1, Luh/o;->e:Lki/a;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lki/a;->n(Luh/o;)V

    :cond_0
    iput-object v0, v1, Luh/o;->e:Lki/a;

    invoke-virtual {v0, v1}, Lki/a;->n(Luh/o;)V

    :cond_1
    iget-object v0, p1, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFacing(Lcom/otaliastudios/cameraview/controls/Facing;)V

    iget-object v0, p1, Luh/o;->m:Lcom/otaliastudios/cameraview/controls/Flash;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFlash(Lcom/otaliastudios/cameraview/controls/Flash;)V

    iget-object v0, p1, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setMode(Lcom/otaliastudios/cameraview/controls/Mode;)V

    iget-object v0, p1, Luh/o;->n:Lcom/otaliastudios/cameraview/controls/WhiteBalance;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setWhiteBalance(Lcom/otaliastudios/cameraview/controls/WhiteBalance;)V

    iget-object v0, p1, Luh/o;->q:Lcom/otaliastudios/cameraview/controls/Hdr;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setHdr(Lcom/otaliastudios/cameraview/controls/Hdr;)V

    iget-object v0, p1, Luh/o;->H:Lcom/otaliastudios/cameraview/controls/Audio;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudio(Lcom/otaliastudios/cameraview/controls/Audio;)V

    iget v0, p1, Luh/o;->L:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudioBitRate(I)V

    iget-object v0, p1, Luh/o;->p:Lcom/otaliastudios/cameraview/controls/AudioCodec;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setAudioCodec(Lcom/otaliastudios/cameraview/controls/AudioCodec;)V

    iget-object v0, p1, Luh/o;->D:Lli/c;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPictureSize(Lli/c;)V

    iget-object v0, p1, Luh/o;->r:Lcom/otaliastudios/cameraview/controls/PictureFormat;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPictureFormat(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V

    iget-object v0, p1, Luh/o;->E:Lli/c;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoSize(Lli/c;)V

    iget-object v0, p1, Luh/o;->o:Lcom/otaliastudios/cameraview/controls/VideoCodec;

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoCodec(Lcom/otaliastudios/cameraview/controls/VideoCodec;)V

    iget-wide v0, p1, Luh/o;->I:J

    invoke-virtual {p0, v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxSize(J)V

    iget v0, p1, Luh/o;->J:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoMaxDuration(I)V

    iget v0, p1, Luh/o;->K:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setVideoBitRate(I)V

    iget-wide v0, p1, Luh/o;->M:J

    invoke-virtual {p0, v0, v1}, Lcom/otaliastudios/cameraview/CameraView;->setAutoFocusResetDelay(J)V

    iget v0, p1, Luh/o;->y:F

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRate(F)V

    iget-boolean v0, p1, Luh/o;->z:Z

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setPreviewFrameRateExact(Z)V

    iget v0, p1, Luh/o;->N:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxWidth(I)V

    iget v0, p1, Luh/o;->O:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setSnapshotMaxHeight(I)V

    iget v0, p1, Luh/o;->P:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxWidth(I)V

    iget v0, p1, Luh/o;->Q:I

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingMaxHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingFormat(I)V

    iget p1, p1, Luh/o;->R:I

    invoke-virtual {p0, p1}, Lcom/otaliastudios/cameraview/CameraView;->setFrameProcessingPoolSize(I)V

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Luh/o;->E(Z)V

    :cond_2
    return-void
.end method

.method public setExperimental(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->z:Z

    return-void
.end method

.method public setExposureCorrection(F)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/otaliastudios/cameraview/CameraView;->getCameraOptions()Lth/c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v2, v1, Lth/c;->m:F

    iget v1, v1, Lth/c;->n:F

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    move p1, v2

    :cond_0
    cmpl-float v3, p1, v1

    if-lez v3, :cond_1

    move p1, v1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v0

    const/4 v2, 0x1

    aput v1, v3, v2

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v3, v2, v0}, Luh/o;->B(F[F[Landroid/graphics/PointF;Z)V

    :cond_2
    return-void
.end method

.method public setFacing(Lcom/otaliastudios/cameraview/controls/Facing;)V
    .locals 5

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, v0, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    if-eq p1, v1, :cond_0

    iput-object p1, v0, Luh/o;->F:Lcom/otaliastudios/cameraview/controls/Facing;

    sget-object v2, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v3, Lci/b;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4, p1, v1}, Lci/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Luh/o;->d:Lci/f;

    const-string v0, "facing"

    invoke-virtual {p1, v0, v2, v3}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setFilter(Ldi/a;)V
    .locals 5

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->g:Ldi/a;

    return-void

    :cond_0
    instance-of v1, p1, Ldi/b;

    instance-of v2, v0, Lki/b;

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Filters are only supported by the GL_SURFACE preview. Current preview:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    check-cast v0, Lki/b;

    check-cast v0, Lki/f;

    iput-object p1, v0, Lki/f;->q:Ldi/a;

    invoke-virtual {v0}, Lki/a;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lki/a;->d:I

    iget v2, v0, Lki/a;->e:I

    move-object v3, p1

    check-cast v3, Ldi/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lli/b;

    invoke-direct {v4, v1, v2}, Lli/b;-><init>(II)V

    iput-object v4, v3, Ldi/b;->c:Lli/b;

    :cond_3
    iget-object v1, v0, Lki/a;->b:Landroid/view/View;

    check-cast v1, Landroid/opengl/GLSurfaceView;

    new-instance v2, Lz/h;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public setFlash(Lcom/otaliastudios/cameraview/controls/Flash;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->C(Lcom/otaliastudios/cameraview/controls/Flash;)V

    return-void
.end method

.method public setFrameProcessingExecutors(I)V
    .locals 9

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lcom/otaliastudios/cameraview/CameraView;->h:I

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lk/b;

    const/4 v2, 0x1

    invoke-direct {v8, v2}, Lk/b;-><init>(I)V

    const-wide/16 v4, 0x4

    move v3, p1

    move v2, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->k:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void

    :cond_0
    move v2, p1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Need at least 1 executor, got "

    invoke-static {v2, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFrameProcessingFormat(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->D(I)V

    return-void
.end method

.method public setFrameProcessingMaxHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->Q:I

    return-void
.end method

.method public setFrameProcessingMaxWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->P:I

    return-void
.end method

.method public setFrameProcessingPoolSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->R:I

    return-void
.end method

.method public setGrid(Lcom/otaliastudios/cameraview/controls/Grid;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->setGridMode(Lcom/otaliastudios/cameraview/controls/Grid;)V

    return-void
.end method

.method public setGridColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->x:Lcom/otaliastudios/cameraview/internal/GridLinesLayout;

    invoke-virtual {v0, p1}, Lcom/otaliastudios/cameraview/internal/GridLinesLayout;->setGridColor(I)V

    return-void
.end method

.method public setHdr(Lcom/otaliastudios/cameraview/controls/Hdr;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->F(Lcom/otaliastudios/cameraview/controls/Hdr;)V

    return-void
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/r;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/m;->b(Landroidx/lifecycle/q;)V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/m;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/m;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Landroidx/lifecycle/m;->b(Landroidx/lifecycle/q;)V

    iput-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/m;

    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/r;->getLifecycle()Landroidx/lifecycle/m;

    move-result-object p1

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->t:Landroidx/lifecycle/m;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/m;->a(Landroidx/lifecycle/q;)V

    return-void
.end method

.method public setLocation(Landroid/location/Location;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->G(Landroid/location/Location;)V

    return-void
.end method

.method public setMode(Lcom/otaliastudios/cameraview/controls/Mode;)V
    .locals 3

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iget-object v1, v0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    if-eq p1, v1, :cond_0

    iput-object p1, v0, Luh/o;->G:Lcom/otaliastudios/cameraview/controls/Mode;

    sget-object p1, Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;->ENGINE:Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;

    new-instance v1, Luh/m;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Luh/m;-><init>(Luh/o;I)V

    iget-object v0, v0, Luh/o;->d:Lci/f;

    const-string v2, "mode"

    invoke-virtual {v0, v2, p1, v1}, Lci/f;->d(Ljava/lang/String;Lcom/otaliastudios/cameraview/engine/orchestrator/CameraState;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setPictureFormat(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->H(Lcom/otaliastudios/cameraview/controls/PictureFormat;)V

    return-void
.end method

.method public setPictureMetering(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-boolean p1, v0, Luh/o;->w:Z

    return-void
.end method

.method public setPictureSize(Lli/c;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-object p1, v0, Luh/o;->D:Lli/c;

    return-void
.end method

.method public setPictureSnapshotMetering(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-boolean p1, v0, Luh/o;->x:Z

    return-void
.end method

.method public setPlaySounds(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->a:Z

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->I(Z)V

    return-void
.end method

.method public setPreview(Lcom/otaliastudios/cameraview/controls/Preview;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    if-eq p1, v0, :cond_1

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->e:Lcom/otaliastudios/cameraview/controls/Preview;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lki/a;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/otaliastudios/cameraview/CameraView;->m:Lki/a;

    :cond_1
    return-void
.end method

.method public setPreviewFrameRate(F)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->J(F)V

    return-void
.end method

.method public setPreviewFrameRateExact(Z)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-boolean p1, v0, Luh/o;->z:Z

    return-void
.end method

.method public setPreviewStreamSize(Lli/c;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-object p1, v0, Luh/o;->C:Lli/c;

    return-void
.end method

.method public setRequestPermissions(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->c:Z

    return-void
.end method

.method public setSnapshotMaxHeight(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->O:I

    return-void
.end method

.method public setSnapshotMaxWidth(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->N:I

    return-void
.end method

.method public setUseDeviceOrientation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/otaliastudios/cameraview/CameraView;->b:Z

    return-void
.end method

.method public setVideoBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->K:I

    return-void
.end method

.method public setVideoCodec(Lcom/otaliastudios/cameraview/controls/VideoCodec;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-object p1, v0, Luh/o;->o:Lcom/otaliastudios/cameraview/controls/VideoCodec;

    return-void
.end method

.method public setVideoMaxDuration(I)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput p1, v0, Luh/o;->J:I

    return-void
.end method

.method public setVideoMaxSize(J)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-wide p1, v0, Luh/o;->I:J

    return-void
.end method

.method public setVideoSize(Lli/c;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    iput-object p1, v0, Luh/o;->E:Lli/c;

    return-void
.end method

.method public setWhiteBalance(Lcom/otaliastudios/cameraview/controls/WhiteBalance;)V
    .locals 1

    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    invoke-virtual {v0, p1}, Luh/o;->K(Lcom/otaliastudios/cameraview/controls/WhiteBalance;)V

    return-void
.end method

.method public setZoom(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    iget-object v0, p0, Lcom/otaliastudios/cameraview/CameraView;->o:Luh/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Luh/o;->L(F[Landroid/graphics/PointF;Z)V

    return-void
.end method
