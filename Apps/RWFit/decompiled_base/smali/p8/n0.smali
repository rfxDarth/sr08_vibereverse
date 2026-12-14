.class public final Lp8/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;
.implements Li9/e;
.implements Lu8/d;
.implements Lu8/a;
.implements Lcom/lxj/xpopup/widget/d;
.implements Lqc/d;
.implements Lo5/a;
.implements Lo3/a;
.implements Lqc/b;
.implements Lz/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lp8/n0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object p1, Lpf/a;->e:Lpf/a;

    iput-object p1, p0, Lp8/n0;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    sget-object p1, Lr/a;->a:Landroidx/camera/core/impl/h1;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/h1;->e(Ljava/lang/Class;)Landroidx/camera/core/impl/e1;

    move-result-object p1

    .line 8
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lp8/n0;->b:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/nd;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lp8/n0;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lp8/n0;->a:I

    .line 2
    new-instance v0, Lia/c;

    invoke-direct {v0, p1}, Lia/c;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp8/n0;->a:I

    iput-object p1, p0, Lp8/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method

.method private final k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method

.method private final n()V
    .locals 0

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast p1, Lv/o0;

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/example/test/ui/device/activity/WomenHealthActivity;->l:I

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/WomenHealthActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->P0()Lcom/example/blesdk/bean/function/WomenHealthBean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/WomenHealthBean;->setMensDays(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/WomenHealthActivity;->Q0()V

    return-void
.end method

.method public a()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/Image$Plane;

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    return v0
.end method

.method public m(Lqc/f;)V
    .locals 0

    iget-object p1, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public o()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/c0;

    iget-object v2, v1, Landroidx/appcompat/widget/c0;->c:Ljava/lang/Object;

    check-cast v2, Lt4/i;

    iget-object v1, v1, Landroidx/appcompat/widget/c0;->d:Ljava/lang/Object;

    check-cast v1, Lma/c;

    invoke-direct {v0, v2, v1}, Lcom/bumptech/glide/load/engine/b;-><init>(Lt4/i;Lma/c;)V

    return-object v0
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lp8/n0;->a:I

    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;->h:Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp8/n0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast p1, Lp8/n0;

    iget-object p1, p1, Lp8/n0;->b:Ljava/lang/Object;

    check-cast p1, Lqc/g;

    iget-object p1, p1, Lqc/g;->a:Lqc/j;

    invoke-virtual {p1}, Lqc/j;->i()V

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public p(FFF)V
    .locals 4

    iget v0, p0, Lp8/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lsh/i;

    invoke-virtual {v0}, Lsh/i;->d()F

    move-result v1

    iget v2, v0, Lsh/i;->e:F

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsh/i;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v0}, Lsh/i;->a()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lr9/m;

    invoke-virtual {v0}, Lr9/m;->d()F

    move-result v1

    iget v2, v0, Lr9/m;->e:F

    cmpg-float v1, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_2

    cmpg-float v1, p1, v2

    if-gez v1, :cond_4

    :cond_2
    invoke-virtual {v0}, Lr9/m;->d()F

    move-result v1

    iget v3, v0, Lr9/m;->c:F

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_3

    cmpl-float v1, p1, v2

    if-lez v1, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lr9/m;->m:Landroid/graphics/Matrix;

    invoke-virtual {v1, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v0}, Lr9/m;->a()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public r(III)V
    .locals 6

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/ScreenLightActivity;->h:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_1

    if-ge v5, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_5

    if-ge v5, v4, :cond_6

    add-int/lit8 v3, p2, 0xd

    goto :goto_1

    :cond_5
    if-ne v5, v4, :cond_6

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ScreenLightActivity;->P0()V

    return-void
.end method

.method public u()V
    .locals 6

    iget v0, p0, Lp8/n0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScanQrMlActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2, v3, v4, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, Lp/v0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScanQrCodeActivity;

    new-instance v1, Lw3/i;

    invoke-direct {v1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    const-string v2, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2, v3, v4, v5}, Lp8/f;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw3/i;->p(Ljava/util/ArrayList;)V

    new-instance v0, Lp/v0;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lp/v0;-><init>(I)V

    invoke-virtual {v1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-static {v0}, Lcom/example/test/utils/c0;->G(Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/MoreActivity;

    iget v1, v0, Lcom/example/test/ui/device/activity/MoreActivity;->i:I

    iput v1, v0, Lcom/example/test/ui/device/activity/MoreActivity;->h:I

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/k2;

    invoke-virtual {v0}, Lv7/k2;->l()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/MessagePushActivity;

    invoke-static {v0}, Lcom/example/test/utils/c0;->G(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public v()V
    .locals 20

    move-object/from16 v0, p0

    const/16 v3, 0x9

    const/4 v4, 0x6

    const-string v5, "CmdHelper"

    const-string v6, "data"

    iget-object v7, v0, Lp8/n0;->b:Ljava/lang/Object;

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    iget v14, v0, Lp8/n0;->a:I

    sparse-switch v14, :sswitch_data_0

    :sswitch_0
    return-void

    :sswitch_1
    sget v14, Lcom/example/test/ui/device/activity/WashHandActivity;->m:I

    check-cast v7, Lcom/example/test/ui/device/activity/WashHandActivity;

    invoke-virtual {v7}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v14

    iget-object v15, v7, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v15}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt7/j3;

    iget-object v15, v15, Lt7/j3;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v15}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v15

    invoke-virtual {v14, v15}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v7}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v14

    check-cast v14, Lv7/b4;

    invoke-virtual {v7}, Lcom/example/test/ui/device/activity/WashHandActivity;->Q0()Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-result-object v7

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v14, Lv7/b4;->b:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    iget-object v6, v14, Lu6/c;->a:Lw6/a;

    check-cast v6, Ln9/k;

    invoke-interface {v6}, Lw6/a;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v6

    iget-boolean v6, v6, Ly6/a;->c:Z

    const/16 v14, -0x37

    if-nez v6, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v14}, Li7/b;->A0(B)V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x8

    const-string v1, "getWashHandReminderWCmdJL "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v5

    aget v5, v5, v13

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v5

    aget v5, v5, v4

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v5

    aget v5, v5, v8

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v5

    aget v5, v5, v10

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v5

    aget v5, v5, v9

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v5

    aget v5, v5, v12

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRepeatModel()[I

    move-result-object v5

    aget v5, v5, v11

    int-to-byte v5, v5

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk7/c;->b(Ljava/lang/String;)B

    move-result v1

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v15

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    const/16 v17, 0x7

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    move/from16 v18, v9

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v7}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    new-array v3, v3, [B

    aput-byte v12, v3, v13

    const/16 v19, 0x26

    aput-byte v19, v3, v11

    aput-byte v13, v3, v12

    aput-byte v1, v3, v18

    aput-byte v5, v3, v10

    aput-byte v15, v3, v8

    aput-byte v2, v3, v4

    aput-byte v9, v3, v17

    aput-byte v7, v3, v16

    new-array v1, v13, [Z

    invoke-virtual {v6, v14, v3, v1}, Li7/c;->g(B[B[Z)V

    :goto_0
    return-void

    :sswitch_2
    move/from16 v18, v9

    sget v1, Lcom/example/test/ui/device/activity/VaperPowerActivity;->k:I

    check-cast v7, Lcom/example/test/ui/device/activity/VaperPowerActivity;

    invoke-virtual {v7}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/v3;

    iget-object v2, v7, Lcom/example/test/ui/device/activity/VaperPowerActivity;->h:Lcom/example/blesdk/bean/function/VaperPowerBean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lv7/v3;->b:Lcom/example/blesdk/bean/function/VaperPowerBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/a0;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v3, -0x6c

    if-nez v1, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v3}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/VaperPowerBean;->getPowerLevel()I

    move-result v2

    const-string v4, "getVaperPowerWCmdJL "

    invoke-static {v2, v4}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    new-array v4, v10, [B

    aput-byte v12, v4, v13

    const/16 v5, 0x61

    aput-byte v5, v4, v11

    aput-byte v13, v4, v12

    aput-byte v2, v4, v18

    new-array v2, v13, [Z

    invoke-virtual {v1, v3, v4, v2}, Li7/c;->g(B[B[Z)V

    :goto_1
    return-void

    :sswitch_3
    move/from16 v18, v9

    sget v1, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->k:I

    check-cast v7, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    invoke-virtual {v7}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/l3;

    invoke-virtual {v7}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv7/l3;->k()Z

    move-result v3

    const-string v4, "getLedLevelWCmdJL "

    if-eqz v3, :cond_2

    iget-object v1, v1, Lv7/l3;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lw7/h0;->b:Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/x;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_LED_LIGHT:Lcom/example/blesdk/blering/BleKey;

    sget-object v6, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result v2

    int-to-byte v2, v2

    new-array v5, v12, [B

    aput-byte v4, v5, v13

    aput-byte v2, v5, v11

    sget-object v2, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v3, v6, v5, v2}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    goto :goto_2

    :cond_2
    iput-object v2, v1, Lv7/l3;->c:Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/x;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v3, 0x18

    if-nez v1, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v3}, Li7/b;->A0(B)V

    goto :goto_2

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v4

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result v2

    int-to-byte v2, v2

    new-array v5, v8, [B

    aput-byte v12, v5, v13

    const/16 v6, 0x66

    aput-byte v6, v5, v11

    aput-byte v13, v5, v12

    aput-byte v4, v5, v18

    aput-byte v2, v5, v10

    new-array v2, v13, [Z

    invoke-virtual {v1, v3, v5, v2}, Li7/c;->g(B[B[Z)V

    :goto_2
    :sswitch_4
    return-void

    :sswitch_5
    move/from16 v18, v9

    const/16 v16, 0x8

    const/16 v17, 0x7

    sget v1, Lcom/example/test/ui/device/activity/NoDisturbActivity;->k:I

    check-cast v7, Lcom/example/test/ui/device/activity/NoDisturbActivity;

    invoke-virtual {v7}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object v1

    iget-object v2, v7, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt7/b1;

    iget-object v9, v9, Lt7/b1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v9}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v9

    invoke-virtual {v1, v9}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {v7}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object v1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/b1;

    iget-object v2, v2, Lt7/b1;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v2}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/DNDModelBean;->setAllDay(Z)V

    invoke-virtual {v7}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/o2;

    invoke-virtual {v7}, Lcom/example/test/ui/device/activity/NoDisturbActivity;->Q0()Lcom/example/blesdk/bean/function/DNDModelBean;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lv7/o2;->b:Lcom/example/blesdk/bean/function/DNDModelBean;

    iget-object v1, v1, Lu6/c;->a:Lw6/a;

    check-cast v1, Ln9/s;

    check-cast v1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v1}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-boolean v1, Lk7/e;->b:Z

    if-eqz v1, :cond_6

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v6, -0x19

    if-nez v1, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v6}, Li7/b;->A0(B)V

    goto/16 :goto_4

    :cond_4
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "getDndWCmdJL "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v5, 0x13

    new-array v7, v5, [B

    aput-byte v12, v7, v13

    const/16 v9, 0xa

    aput-byte v9, v7, v11

    aput-byte v13, v7, v12

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v9

    aput-byte v9, v7, v18

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v9

    aput-byte v9, v7, v10

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v9

    sget-object v10, Lk7/c;->a:[C

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v7, v4

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v7, v17

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v7, v16

    :goto_3
    if-ge v3, v5, :cond_5

    aput-byte v13, v7, v3

    add-int/2addr v3, v11

    goto :goto_3

    :cond_5
    new-array v2, v13, [Z

    invoke-virtual {v1, v6, v7, v2}, Li7/c;->g(B[B[Z)V

    goto :goto_4

    :cond_6
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v3, 0x2c

    if-nez v1, :cond_7

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    invoke-virtual {v1, v3}, Li7/b;->A0(B)V

    goto :goto_4

    :cond_7
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDndCmd "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v5

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/DNDModelBean;->isAllDay()Z

    move-result v6

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v7

    sget-object v9, Lk7/c;->a:[C

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v14

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    new-array v4, v4, [B

    aput-byte v5, v4, v13

    aput-byte v6, v4, v11

    aput-byte v7, v4, v12

    aput-byte v9, v4, v18

    aput-byte v14, v4, v10

    aput-byte v2, v4, v8

    invoke-virtual {v1, v3, v4}, Li7/d;->j(B[B)V

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x3 -> :sswitch_4
        0x7 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x1b -> :sswitch_0
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Lp8/n0;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/SleepDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_0
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/BTDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/main/activity/BODetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_2
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/WashHandActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_3
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/VaperPowerActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_4
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_5
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :sswitch_6
    iget-object v0, p0, Lp8/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/NoDisturbActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
