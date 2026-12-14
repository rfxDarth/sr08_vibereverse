.class public final synthetic Lcom/xksmart/xkllmagent/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/activity/a;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/xksmart/xkllmagent/activity/a;->a:I

    packed-switch v2, :pswitch_data_0

    sget p1, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->k:I

    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lck/a;

    invoke-interface {p1}, Lck/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    sget p1, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;->k:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/mine/activity/BackgroudHelpActivity;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/mine/activity/WorkoutBackgroundActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/example/test/utils/c0;->c:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4b0

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/example/test/utils/c0;->c:J

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/example/test/utils/c0;->c:J

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v0, Lx8/t;

    if-eqz p1, :cond_5

    iget-boolean p1, v0, Lx8/t;->d:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lx8/t;->C0()Lcom/example/test/ui/device/model/DeviceInfoModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/DeviceInfoModel;->getPower()I

    move-result p1

    const/16 v2, 0x1e

    if-ge p1, v2, :cond_2

    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/example/test/R$string;->str_ota_battery_limit30:I

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_2
    sget-object p1, Le8/b1;->g:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    invoke-virtual {p1}, Le8/b1;->d()Lcom/example/network/bean/FirmwareInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/device/activity/OtaActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    :goto_0
    invoke-virtual {v0}, Ln8/c;->C()V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/lb;->a()Le8/b1;

    move-result-object p1

    invoke-virtual {p1, v1}, Le8/b1;->g(Z)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lx8/t;->J()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2
    return-void

    :pswitch_2
    sget p1, Lcom/example/test/ui/device/activity/ContactJLActivity;->l:I

    new-instance p1, Lw3/i;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ContactJLActivity;

    invoke-direct {p1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v1, "android.permission.READ_CONTACTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Lp8/l;

    invoke-direct {v1, v0}, Lp8/l;-><init>(Lcom/example/test/ui/device/activity/ContactJLActivity;)V

    invoke-virtual {p1, v1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :pswitch_3
    sget p1, Lcom/example/test/ui/device/activity/ContactActivity;->l:I

    new-instance p1, Lw3/i;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/activity/ContactActivity;

    invoke-direct {p1, v0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v1, "android.permission.READ_CONTACTS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v1, Lp8/i;

    invoke-direct {v1, v0}, Lp8/i;-><init>(Lcom/example/test/ui/device/activity/ContactActivity;)V

    invoke-virtual {p1, v1}, Lw3/i;->r(Lwf/b;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    invoke-static {v0, p1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->b(Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;Landroid/view/View;)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/king/camera/scan/BaseCameraScanActivity;

    iget-object v1, p1, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Log/d;->a()Z

    move-result v1

    iget-object v2, p1, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    xor-int/2addr v0, v1

    iget-object v1, v2, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz v1, :cond_6

    iget-object v1, v1, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object v1, v1, La0/g;->q:Landroidx/camera/core/impl/k1;

    iget-object v1, v1, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v1}, Landroidx/camera/core/impl/u;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v1, v1, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object v1, v1, La0/g;->p:Landroidx/camera/core/impl/j1;

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->g(Z)Lcom/google/common/util/concurrent/h;

    :cond_6
    iget-object p1, p1, Lcom/king/camera/scan/BaseCameraScanActivity;->b:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v0, Lob/a0;

    invoke-virtual {v0}, Lob/a0;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lcom/google/android/exoplayer2/ui/R$id;->exo_overflow_show:I

    if-ne v1, v2, :cond_8

    iget-object p1, v0, Lob/a0;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/google/android/exoplayer2/ui/R$id;->exo_overflow_hide:I

    if-ne p1, v1, :cond_9

    iget-object p1, v0, Lob/a0;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    :goto_3
    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lob/m;

    iget-object p1, p1, Lob/m;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lob/r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/y1;->getAdapterPosition()I

    move-result v1

    iget-object p1, p1, Lob/r;->d:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    if-nez v1, :cond_a

    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->e0:Lob/p;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->d(Landroidx/recyclerview/widget/z0;)V

    goto :goto_4

    :cond_a
    if-ne v1, v0, :cond_b

    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->j0:Lob/m;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->d(Landroidx/recyclerview/widget/z0;)V

    goto :goto_4

    :cond_b
    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->f0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_4
    return-void

    :pswitch_9
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lob/m;

    iget-object p1, p1, Lob/m;->e:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/google/android/exoplayer2/ui/R$string;->exo_track_selection_auto:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->d0:Lob/s;

    iget-object v2, v2, Lob/s;->b:[Ljava/lang/String;

    aput-object v1, v2, v0

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->f0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_a
    sget p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->e1:I

    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/view/TRingNapCardView;

    iget-object v1, p1, Lcom/example/test/ui/view/TRingNapCardView;->h:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, p1, Lcom/example/test/ui/view/TRingNapCardView;->j:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/example/test/ui/view/TRingNapCardView;->j:Z

    invoke-virtual {p1}, Lcom/example/test/ui/view/TRingNapCardView;->d()V

    :cond_c
    return-void

    :pswitch_c
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    iget-boolean v0, p1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->m:Z

    if-eqz v0, :cond_d

    iput-boolean v1, p1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->m:Z

    invoke-virtual {p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lx7/a5;

    iget-object p1, p1, Lx7/a5;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/k;

    invoke-virtual {p1}, Lw7/k;->k()V

    :cond_d
    return-void

    :pswitch_d
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    sget-object v3, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->INSTRUCTIONS:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-eq v0, v3, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    iget-object v4, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->B:La1/a;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->B:La1/a;

    invoke-virtual {v0}, La1/a;->run()V

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->S0()V

    iget v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->w:I

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_f

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_0
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_f
    :goto_5
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    move-object v4, v2

    :goto_6
    new-instance v5, Ld9/u0;

    invoke-direct {v5, p1, v0, v4}, Ld9/u0;-><init>(Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;ILjava/lang/String;)V

    iput-object v5, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->v:Ld9/u0;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    new-instance v4, Lb7/g;

    invoke-direct {v4, v5}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v0, v4}, Lb7/f;->t0(Lb7/c;)V

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-eq v4, v3, :cond_11

    goto :goto_7

    :cond_11
    iget-object v4, v0, Lcom/example/test/utils/y;->c:Ld9/g;

    invoke-virtual {v4}, Ld9/g;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lcom/example/test/utils/y;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/example/test/utils/y;->c()Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Result;->DISCONNECTED:Lcom/example/test/utils/RingHeartCalibrationFlow$Result;

    invoke-virtual {v0, v1}, Lcom/example/test/utils/y;->a(Lcom/example/test/utils/RingHeartCalibrationFlow$Result;)V

    goto :goto_7

    :cond_12
    iput-boolean v1, v0, Lcom/example/test/utils/y;->i:Z

    iput-boolean v1, v0, Lcom/example/test/utils/y;->n:Z

    iput-boolean v1, v0, Lcom/example/test/utils/y;->o:Z

    sget-object v1, Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;->OFF_WRIST:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iput-object v1, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    iget-object v1, v0, Lcom/example/test/utils/y;->a:Lck/a;

    invoke-interface {v1}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v6, 0x1388

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/example/test/utils/y;->j:J

    invoke-interface {v1}, Lck/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v1, 0x3a98

    int-to-long v6, v1

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/example/test/utils/y;->k:J

    iget-object v1, v0, Lcom/example/test/utils/y;->e:Lck/a;

    invoke-interface {v1}, Lck/a;->invoke()Ljava/lang/Object;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/example/test/utils/y;->d:Ld8/j;

    invoke-virtual {v0, v1}, Ld8/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->j:Lcom/example/test/utils/y;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/example/test/utils/y;->g:Lcom/example/test/utils/RingHeartCalibrationFlow$Phase;

    if-eq v0, v3, :cond_13

    iget-object v0, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->h:Landroid/os/Handler;

    iget-object p1, p1, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->A:La7/b;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    :goto_8
    return-void

    :cond_14
    const-string p1, "flow"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_15
    const-string p1, "flow"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_16
    const-string p1, "flow"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :pswitch_e
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Ld9/h0;

    iget-object v0, p1, Ld9/h0;->u:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/v;

    new-instance v1, Ld9/e0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Ld9/e0;-><init>(Ld9/h0;I)V

    invoke-virtual {v0, v1}, Lt8/v;->setOnDialogListener(Lu8/b;)V

    iget-object p1, p1, Ld9/h0;->u:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/v;

    invoke-virtual {p1}, Lt8/v;->show()V

    return-void

    :pswitch_f
    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/RingHealthAlertActivity;

    iget-object v0, p1, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    if-nez v0, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->R0()Lhk/c;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lhk/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    move-object v3, v1

    check-cast v3, Lhk/b;

    iget-boolean v3, v3, Lhk/b;->c:Z

    if-eqz v3, :cond_18

    move-object v3, v1

    check-cast v3, Lhk/b;

    invoke-virtual {v3}, Lhk/b;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    new-instance v1, Lt8/k;

    invoke-direct {v1, p1, v2}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/HealthAlertBean;->getUpperValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->R0()Lhk/c;

    move-result-object v3

    invoke-virtual {p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->R0()Lhk/c;

    move-result-object v4

    iget v3, v3, Lhk/a;->a:I

    iget v4, v4, Lhk/a;->b:I

    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->b(III)I

    move-result v2

    invoke-virtual {p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->R0()Lhk/c;

    move-result-object v3

    iget v3, v3, Lhk/a;->a:I

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lt8/k;->a(I)V

    new-instance v2, Lth/h;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p1, v0}, Lth/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :goto_a
    return-void

    :pswitch_10
    const-string p1, ""

    iget-object v0, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_11
    sget p1, Lcom/example/test/ui/testui/HrReminderActivity;->n:I

    iget-object p1, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/HrReminderActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HrReminderActivity;->R0()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    iget-object v0, p1, Lcom/example/test/ui/testui/HrReminderActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/HrReminderActivity;->Q0()Lcom/example/blesdk/bean/function/HrReminderBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/HrReminderBean;->getUnderValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object p1, p1, Lcom/example/test/ui/testui/HrReminderActivity;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8/k;

    if-gez v0, :cond_1a

    goto :goto_b

    :cond_1a
    move v1, v0

    :goto_b
    invoke-virtual {v2, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_c
    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/xksmart/xkllmagent/activity/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/activity/MemoryHubActivity;

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/activity/MemoryHubActivity;->G0(Lcom/xksmart/xkllmagent/activity/MemoryHubActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
