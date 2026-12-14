.class public final Lw3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/a;
.implements Lka/b;
.implements Lp/t0;


# static fields
.field public static e:Lw3/i;

.field public static f:Lcom/google/android/gms/internal/mlkit_common/p;

.field public static g:Ljava/lang/Boolean;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lo0/b;

    .line 3
    invoke-direct {p1}, Lo0/k;-><init>()V

    .line 4
    iput-object p1, p0, Lw3/i;->a:Ljava/lang/Object;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lw3/i;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Lo0/e;

    invoke-direct {p1}, Lo0/e;-><init>()V

    iput-object p1, p0, Lw3/i;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, Lo0/b;

    .line 8
    invoke-direct {p1}, Lo0/k;-><init>()V

    .line 9
    iput-object p1, p0, Lw3/i;->d:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ln1/d;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ln1/d;-><init>(I)V

    iput-object p1, p0, Lw3/i;->a:Ljava/lang/Object;

    .line 12
    new-instance p1, Lo0/k;

    invoke-direct {p1}, Lo0/k;-><init>()V

    iput-object p1, p0, Lw3/i;->b:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/i;->c:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lw3/i;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lw3/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lw1/b;)V
    .locals 6

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lw3/i;->d:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lw3/i;->a:Ljava/lang/Object;

    .line 18
    new-instance p1, Landroidx/emoji2/text/s;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/s;-><init>(I)V

    iput-object p1, p0, Lw3/i;->c:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 19
    invoke-virtual {p2, p1}, Lo1/j0;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    iget v2, p2, Lo1/j0;->a:I

    add-int/2addr v0, v2

    .line 21
    iget-object v2, p2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 22
    iget-object v0, p2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 23
    new-array v0, v0, [C

    iput-object v0, p0, Lw3/i;->b:Ljava/lang/Object;

    .line 24
    invoke-virtual {p2, p1}, Lo1/j0;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 25
    iget v0, p2, Lo1/j0;->a:I

    add-int/2addr p1, v0

    .line 26
    iget-object v0, p2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 27
    iget-object p1, p2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 28
    new-instance v0, Landroidx/emoji2/text/o;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/o;-><init>(Lw3/i;I)V

    .line 29
    invoke-virtual {v0}, Landroidx/emoji2/text/o;->b()Lw1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 30
    invoke-virtual {v2, v3}, Lo1/j0;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lo1/j0;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 31
    iget-object v4, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 32
    invoke-virtual {v0}, Landroidx/emoji2/text/o;->b()Lw1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 33
    invoke-virtual {v2, v3}, Lo1/j0;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 34
    iget v5, v2, Lo1/j0;->a:I

    add-int/2addr v4, v5

    .line 35
    iget-object v5, v2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 36
    iget-object v2, v2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 37
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    .line 38
    invoke-virtual {v0}, Landroidx/emoji2/text/o;->b()Lw1/a;

    move-result-object v2

    .line 39
    invoke-virtual {v2, v3}, Lo1/j0;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 40
    iget v5, v2, Lo1/j0;->a:I

    add-int/2addr v3, v5

    .line 41
    iget-object v5, v2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 42
    iget-object v2, v2, Lo1/j0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v1

    :goto_6
    sub-int/2addr v2, v4

    .line 43
    iget-object v3, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/s;

    invoke-virtual {v3, v0, v1, v2}, Landroidx/emoji2/text/s;->a(Landroidx/emoji2/text/o;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public static declared-synchronized m(Landroid/content/Context;Lmg/m;)Lw3/i;
    .locals 3

    const-class v0, Lw3/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lw3/i;->e:Lw3/i;

    if-nez v1, :cond_0

    new-instance v1, Lw3/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lw3/a;

    invoke-direct {v2, p0, p1}, Lw3/c;-><init>(Landroid/content/Context;Lmg/m;)V

    iput-object v2, v1, Lw3/i;->a:Ljava/lang/Object;

    new-instance v2, Lw3/b;

    invoke-direct {v2, p0, p1}, Lw3/c;-><init>(Landroid/content/Context;Lmg/m;)V

    iput-object v2, v1, Lw3/i;->b:Ljava/lang/Object;

    new-instance v2, Lw3/g;

    invoke-direct {v2, p0, p1}, Lw3/g;-><init>(Landroid/content/Context;Lmg/m;)V

    iput-object v2, v1, Lw3/i;->c:Ljava/lang/Object;

    new-instance v2, Lw3/h;

    invoke-direct {v2, p0, p1}, Lw3/c;-><init>(Landroid/content/Context;Lmg/m;)V

    iput-object v2, v1, Lw3/i;->d:Ljava/lang/Object;

    sput-object v1, Lw3/i;->e:Lw3/i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lw3/i;->e:Lw3/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static varargs n(Landroid/content/Context;[[Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-static {v3}, Lwf/c;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p0, v0}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget-object v0, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/concurrent/futures/b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    :goto_0
    iget-object v1, p0, Lw3/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/b;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lw3/i;->c:Ljava/lang/Object;

    iput-object v0, p0, Lw3/i;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public b(Li/b;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lw3/i;->l(Li/b;)Li/g;

    move-result-object p1

    new-instance v0, Lj/s;

    iget-object v1, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, Lh1/a;

    invoke-direct {v0, v1, p2}, Lj/s;-><init>(Landroid/content/Context;Lh1/a;)V

    iget-object p2, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c(Li/b;Lj/k;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lw3/i;->l(Li/b;)Li/g;

    move-result-object p1

    iget-object v0, p0, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Lo0/k;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lj/b0;

    iget-object v2, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lj/b0;-><init>(Landroid/content/Context;Lj/k;)V

    invoke-virtual {v0, p2, v1}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public d(FLandroidx/concurrent/futures/b;)V
    .locals 6

    iget-object v0, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v3

    new-instance v3, Landroid/graphics/Rect;

    float-to-int v4, p1

    float-to-int v5, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, p0, Lw3/i;->b:Ljava/lang/Object;

    iget-object p1, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/concurrent/futures/b;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "There is a new zoomRatio being set"

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object p1, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Lw3/i;->d:Ljava/lang/Object;

    iput-object p2, p0, Lw3/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public e()F
    .locals 3

    iget-object v0, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v1

    if-gez v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public f()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public g()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/m;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast v0, Lqj/a;

    invoke-interface {v0}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v1, Lqj/a;

    invoke-interface {v1}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/c;

    iget-object v2, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast v2, Lma/c;

    invoke-virtual {v2}, Lma/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lna/d;

    iget-object v3, p0, Lw3/i;->d:Ljava/lang/Object;

    check-cast v3, Lqj/a;

    invoke-interface {v3}, Lqj/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpa/b;

    new-instance v4, Lna/g;

    invoke-direct {v4, v0, v1, v2, v3}, Lna/g;-><init>(Ljava/util/concurrent/Executor;Loa/c;Lna/d;Lpa/b;)V

    return-object v4
.end method

.method public h(Li/b;)V
    .locals 1

    invoke-virtual {p0, p1}, Lw3/i;->l(Li/b;)Li/g;

    move-result-object p1

    iget-object v0, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public i(Lo/a;)V
    .locals 3

    iget-object v0, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v2, Landroidx/camera/core/impl/Config$OptionPriority;->REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-virtual {p1, v1, v0, v2}, Lo/a;->c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lw3/i;->d:Ljava/lang/Object;

    iput-object v0, p0, Lw3/i;->b:Ljava/lang/Object;

    iget-object v1, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/concurrent/futures/b;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v3, "Camera is not active."

    invoke-direct {v2, v3}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)Z

    iput-object v0, p0, Lw3/i;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public k(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v0, Lo0/k;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, p2, p3}, Lw3/i;->k(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "This graph contains cyclic dependencies"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Li/b;)Li/g;
    .locals 5

    iget-object v0, p0, Lw3/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li/g;

    if-eqz v3, :cond_0

    iget-object v4, v3, Li/g;->b:Li/b;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Li/g;

    iget-object v2, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Li/g;-><init>(Landroid/content/Context;Li/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public o(Li/b;Lj/k;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lw3/i;->l(Li/b;)Li/g;

    move-result-object p1

    iget-object v0, p0, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Lo0/k;

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Lj/b0;

    iget-object v2, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Lj/b0;-><init>(Landroid/content/Context;Lj/k;)V

    invoke-virtual {v0, p2, v1}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public p(Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lw3/i;->b:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public varargs q([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lwf/c;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw3/i;->p(Ljava/util/ArrayList;)V

    return-void
.end method

.method public r(Lwf/b;)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lw3/i;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_0

    goto/16 :goto_28

    :cond_0
    iget-object v0, v1, Lw3/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    if-nez v0, :cond_2

    sget-object v0, Lw3/i;->f:Lcom/google/android/gms/internal/mlkit_common/p;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v4, 0x18

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    sput-object v0, Lw3/i;->f:Lcom/google/android/gms/internal/mlkit_common/p;

    :cond_1
    sget-object v0, Lw3/i;->f:Lcom/google/android/gms/internal/mlkit_common/p;

    iput-object v0, v1, Lw3/i;->c:Ljava/lang/Object;

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, v1, Lw3/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v1, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    const/4 v6, 0x2

    if-nez v0, :cond_5

    sget-object v0, Lw3/i;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lw3/i;->g:Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Lw3/i;->g:Ljava/lang/Boolean;

    iput-object v0, v1, Lw3/i;->d:Ljava/lang/Object;

    :cond_5
    move-object v0, v3

    :cond_6
    instance-of v8, v0, Landroid/app/Activity;

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    check-cast v0, Landroid/app/Activity;

    move-object v8, v0

    goto :goto_1

    :cond_7
    instance-of v8, v0, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_8

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_8
    move-object v8, v9

    :goto_1
    iget-object v0, v1, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v8, :cond_a

    if-nez v0, :cond_9

    goto/16 :goto_28

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The instance of the context must be an activity object"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v10

    if-eqz v10, :cond_c

    if-nez v0, :cond_b

    goto/16 :goto_28

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The activity has been finishing, please manually determine the status of the activity"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v10

    if-eqz v10, :cond_e

    if-nez v0, :cond_d

    goto/16 :goto_28

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The activity has been destroyed, please manually determine the status of the activity"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v0, v1, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    if-nez v0, :cond_f

    goto/16 :goto_28

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The requested permission cannot be empty"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    if-eqz v0, :cond_15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lwf/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v11

    array-length v0, v11

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    array-length v12, v11

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_13

    aget-object v0, v11, v13

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    const-class v15, Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    goto :goto_3

    :cond_12
    :try_start_0
    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_15

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_4

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The "

    const-string v3, " is not a dangerous permission or special permission, please do not apply dynamically"

    invoke-static {v2, v11, v3}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_5
    iget-object v0, v1, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v12, "android.permission.READ_PHONE_NUMBERS"

    const-string v13, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v14, "android.permission.BLUETOOTH_CONNECT"

    const-string v15, "http://schemas.android.com/apk/res/android"

    const-string v11, "android.permission.ACTIVITY_RECOGNITION"

    const-string v10, "android.permission.BLUETOOTH_SCAN"

    const-string v9, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v6, "android.permission.MANAGE_EXTERNAL_STORAGE"

    if-eqz v0, :cond_30

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v20, v8

    goto/16 :goto_d

    :cond_16
    :try_start_1
    const-string v0, "ScopedStorage"
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v20, v8

    :try_start_2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v21, v3

    const/16 v3, 0x80

    :try_start_3
    invoke-virtual {v8, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v21, v3

    move-object/from16 v20, v8

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_17
    const/4 v0, 0x0

    :goto_7
    invoke-static/range {v21 .. v21}, Lwf/c;->l(Landroid/content/Context;)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    if-nez v2, :cond_18

    move-object/from16 v22, v7

    goto/16 :goto_d

    :cond_18
    :try_start_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_19

    goto :goto_8

    :cond_19
    const-string v3, "application"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :goto_8
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_18

    move-object/from16 v22, v7

    goto :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :catch_4
    move-exception v0

    :goto_9
    move-object/from16 v22, v7

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_9

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const-string v8, "requestLegacyExternalStorage"
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    :try_start_5
    invoke-interface {v2, v15, v8, v7}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const/16 v7, 0x1d

    if-lt v3, v7, :cond_1b

    if-nez v8, :cond_1b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    if-eqz v0, :cond_1c

    :cond_1b
    const/16 v7, 0x1e

    goto :goto_a

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Please register the android:requestLegacyExternalStorage=\"true\" attribute in the AndroidManifest.xml file, otherwise it will cause incompatibility with the old version"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    goto :goto_c

    :catch_7
    move-exception v0

    goto :goto_c

    :goto_a
    if-lt v3, v7, :cond_1e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "The storage permission application is abnormal. If you have adapted the scope storage, please register the <meta-data android:name=\"ScopedStorage\" android:value=\"true\" /> attribute in the AndroidManifest.xml file. If there is no adaptation scope storage, please use MANAGE_EXTERNAL_STORAGE to apply for permission"

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1e
    :goto_b
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_d

    :goto_c
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_b

    :goto_d
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_e

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "If your app targets Android 12 or higher and requests the ACCESS_FINE_LOCATION runtime permission, you must also request the ACCESS_COARSE_LOCATION permission. You must include both permissions in a single runtime request."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_e
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_11

    :cond_21
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_f

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The application for background location permissions must include precise location permissions"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_24
    :goto_10
    if-ge v7, v3, :cond_26

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_24

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_24

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    goto :goto_10

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Because it includes background location permissions, do not apply for permissions unrelated to location"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    :goto_11
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_14

    :cond_27
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v0, 0x1e

    goto :goto_15

    :cond_28
    const-string v2, "android.permission.ACCEPT_HANDOVER"

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const/16 v0, 0x1c

    goto :goto_15

    :cond_29
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_13

    :cond_2a
    const-string v0, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "android.permission.ANSWER_PHONE_CALLS"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_12

    :cond_2b
    const/16 v0, 0x17

    goto :goto_15

    :cond_2c
    :goto_12
    const/16 v0, 0x1a

    goto :goto_15

    :cond_2d
    :goto_13
    const/16 v0, 0x1d

    goto :goto_15

    :cond_2e
    :goto_14
    const/16 v0, 0x1f

    :goto_15
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v2, v0, :cond_2f

    goto :goto_17

    :cond_2f
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "The targetSdkVersion SDK must be "

    const-string v4, " or more, if you do not want to upgrade targetSdkVersion, please apply with the old permissions"

    invoke-static {v0, v3, v4}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_16
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    throw v0

    :cond_30
    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v20, v8

    :goto_17
    iget-object v0, v1, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "android.permission.BODY_SENSORS"

    if-eqz v0, :cond_3e

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v21 .. v21}, Lwf/c;->l(Landroid/content/Context;)Landroid/content/res/XmlResourceParser;

    move-result-object v7

    if-eqz v7, :cond_34

    :goto_18
    :try_start_7
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_31

    goto :goto_19

    :cond_31
    const-string v0, "uses-permission"

    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_19

    :cond_32
    const-string v0, "name"

    invoke-interface {v7, v15, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "maxSdkVersion"

    const v1, 0x7fffffff

    invoke-interface {v7, v15, v8, v1}, Landroid/util/AttributeSet;->getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const/4 v8, 0x1

    if-ne v0, v8, :cond_33

    :goto_1a
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_1d

    :cond_33
    move-object/from16 v1, p0

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_1c

    :catch_8
    move-exception v0

    goto :goto_1b

    :catch_9
    move-exception v0

    :goto_1b
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1a

    :goto_1c
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V

    throw v0

    :cond_34
    :goto_1d
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :try_start_9
    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x1000

    invoke-virtual {v0, v1, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_35

    array-length v1, v0

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v1, :cond_35

    aget-object v8, v0, v7

    const v23, 0x7fffffff

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :catch_a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_35
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v1, :cond_3e

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    const-string v15, "android.permission.NOTIFICATION_SERVICE"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_36

    goto :goto_1f

    :cond_36
    const/16 v15, 0x1f

    if-ge v0, v15, :cond_39

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v18, v1

    const-string v1, "android.permission.BLUETOOTH_ADMIN"

    if-eqz v15, :cond_37

    const/16 v15, 0x1e

    invoke-static {v3, v1, v15}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    invoke-static {v3, v9, v15}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    goto :goto_20

    :cond_37
    const/16 v15, 0x1e

    :goto_20
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v19, v7

    if-eqz v17, :cond_38

    const-string v7, "android.permission.BLUETOOTH"

    invoke-static {v3, v7, v15}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    :cond_38
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v3, v1, v15}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    goto :goto_21

    :cond_39
    move/from16 v18, v1

    move/from16 v19, v7

    const/16 v15, 0x1e

    :cond_3a
    :goto_21
    if-ge v0, v15, :cond_3b

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v7, 0x1d

    invoke-static {v3, v5, v7}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    move-object/from16 v1, v22

    invoke-static {v3, v1, v7}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    goto :goto_22

    :cond_3b
    move-object/from16 v1, v22

    const/16 v7, 0x1d

    :goto_22
    if-ge v0, v7, :cond_3c

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    const/16 v15, 0x1a

    invoke-static {v3, v2, v15}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    goto :goto_23

    :cond_3c
    const/16 v15, 0x1a

    :goto_23
    if-ge v0, v15, :cond_3d

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3d

    const-string v7, "android.permission.READ_PHONE_STATE"

    const/16 v15, 0x19

    invoke-static {v3, v7, v15}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    :cond_3d
    const v7, 0x7fffffff

    invoke-static {v3, v8, v7}, Lwf/c;->c(Ljava/util/HashMap;Ljava/lang/String;I)V

    move-object/from16 v22, v1

    move/from16 v1, v18

    move/from16 v7, v19

    goto/16 :goto_1f

    :cond_3e
    move-object/from16 v1, v22

    goto :goto_24

    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No permissions are registered in the AndroidManifest.xml file"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x1f

    if-lt v0, v15, :cond_40

    goto :goto_25

    :cond_40
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    :goto_25
    if-lt v0, v15, :cond_42

    goto :goto_26

    :cond_42
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    :goto_26
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const/16 v15, 0x1e

    if-lt v0, v15, :cond_44

    goto :goto_27

    :cond_44
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "If you have applied for MANAGE_EXTERNAL_STORAGE permissions, do not apply for the READ_EXTERNAL_STORAGE and WRITE_EXTERNAL_STORAGE permissions"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    :goto_27
    invoke-static {}, Lwf/c;->h()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move-object/from16 v1, v21

    invoke-static {v1, v4}, Lwf/c;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_48

    move-object/from16 v1, p0

    iget-object v0, v1, Lw3/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    const/4 v8, 0x1

    invoke-interface {v2, v4, v8}, Lwf/b;->c(Ljava/util/ArrayList;Z)V

    goto :goto_28

    :cond_48
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lw3/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v9, v20

    invoke-static {v9, v3, v0, v2}, Lwf/e;->a(Landroid/app/Activity;Ljava/util/ArrayList;Lwf/a;Lwf/b;)V

    :goto_28
    return-void
.end method

.method public s()V
    .locals 11

    iget-object v0, p0, Lw3/i;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const v1, 0x1020048

    invoke-static {v1, v0}, Lo1/d1;->j(ILandroid/view/View;)V

    const v2, 0x1020049

    invoke-static {v2, v0}, Lo1/d1;->k(ILandroid/view/View;)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lo1/d1;->g(ILandroid/view/View;)V

    const v4, 0x1020046

    invoke-static {v4, v0}, Lo1/d1;->k(ILandroid/view/View;)V

    invoke-static {v3, v0}, Lo1/d1;->g(ILandroid/view/View;)V

    const v5, 0x1020047

    invoke-static {v5, v0}, Lo1/d1;->k(ILandroid/view/View;)V

    invoke-static {v3, v0}, Lo1/d1;->g(ILandroid/view/View;)V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/z0;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/recyclerview/widget/z0;->getItemCount()I

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v7, v0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v7

    iget-object v8, p0, Lw3/i;->b:Ljava/lang/Object;

    check-cast v8, Lz3/f;

    iget-object v9, p0, Lw3/i;->a:Ljava/lang/Object;

    check-cast v9, La9/h;

    const/4 v10, 0x1

    if-nez v7, :cond_7

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->g:Landroidx/viewpager2/widget/i;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/h1;->E()I

    move-result v4

    if-ne v4, v10, :cond_3

    move v3, v10

    :cond_3
    if-eqz v3, :cond_4

    move v4, v1

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    if-eqz v3, :cond_5

    move v1, v2

    :cond_5
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v10

    if-ge v2, v6, :cond_6

    new-instance v2, Lp1/e;

    invoke-direct {v2, v4}, Lp1/e;-><init>(I)V

    invoke-static {v0, v2, v9}, Lo1/d1;->m(Landroid/view/View;Lp1/e;Lp1/v;)V

    :cond_6
    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v2, :cond_9

    new-instance v2, Lp1/e;

    invoke-direct {v2, v1}, Lp1/e;-><init>(I)V

    invoke-static {v0, v2, v8}, Lo1/d1;->m(Landroid/view/View;Lp1/e;Lp1/v;)V

    return-void

    :cond_7
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    sub-int/2addr v6, v10

    if-ge v1, v6, :cond_8

    new-instance v1, Lp1/e;

    invoke-direct {v1, v5}, Lp1/e;-><init>(I)V

    invoke-static {v0, v1, v9}, Lo1/d1;->m(Landroid/view/View;Lp1/e;Lp1/v;)V

    :cond_8
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    if-lez v1, :cond_9

    new-instance v1, Lp1/e;

    invoke-direct {v1, v4}, Lp1/e;-><init>(I)V

    invoke-static {v0, v1, v8}, Lo1/d1;->m(Landroid/view/View;Lp1/e;Lp1/v;)V

    :cond_9
    :goto_1
    return-void
.end method
