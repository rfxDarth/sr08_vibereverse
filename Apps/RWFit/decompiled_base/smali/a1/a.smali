.class public final synthetic La1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La1/a;->a:I

    iput-object p1, p0, La1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-object v0, p0, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/blesdk/blering/g;

    const/4 v1, 0x0

    sput-object v1, Lcom/example/blesdk/blering/m;->o0:La1/a;

    sget-object v1, Lcom/example/blesdk/blering/m;->y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/example/blesdk/blering/m;->c0:Lcom/example/blesdk/blering/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_1

    sget-object v1, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    invoke-virtual {v1, v0}, Lcom/example/blesdk/blering/m;->m(Lcom/example/blesdk/blering/g;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lbl/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lbl/h;->s:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgl/f;

    invoke-virtual {v2}, Lgl/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v1, La1/a;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Le8/u1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    invoke-virtual {v2, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Le8/t1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    invoke-virtual {v2, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lck/a;

    invoke-interface {v0}, Lck/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lmg/m;

    iget-object v0, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/SurfaceProcessorNode$Out;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/l;

    invoke-virtual {v2}, Le0/l;->b()V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/g0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->b()V

    return-void

    :pswitch_4
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/r0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->a()V

    return-void

    :pswitch_5
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Le0/d;

    iput-boolean v3, v0, Le0/d;->j:Z

    invoke-virtual {v0}, Le0/d;->a()V

    return-void

    :pswitch_6
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Le0/m;

    invoke-virtual {v0}, Le0/m;->close()V

    return-void

    :pswitch_7
    iget-object v2, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;

    iget-object v3, v2, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->x:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/q1;

    iget-object v4, v4, Lt7/q1;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v0, v2, Lcom/example/test/ui/testui/TRingHeartCalibrationActivity;->x:Landroid/widget/LinearLayout;

    return-void

    :pswitch_8
    sget v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->m:I

    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lx7/k1;

    invoke-virtual {v3}, Lx7/k1;->j()V

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->k:Lw8/k;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    return-void

    :pswitch_9
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->a(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;)V

    return-void

    :pswitch_a
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->d(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V

    return-void

    :pswitch_b
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;->a(Lcom/xksmart/xkllmagent/livetranslate/LiveTranslateAudioPlayer;)V

    return-void

    :pswitch_c
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/asr/XKASR;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->b(Lcom/xksmart/xkllmagent/asr/XKASR;)V

    return-void

    :pswitch_d
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :pswitch_e
    invoke-direct {v1}, La1/a;->b()V

    return-void

    :pswitch_f
    invoke-direct {v1}, La1/a;->a()V

    return-void

    :pswitch_10
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroidx/emoji2/text/q;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v4, v3, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Landroidx/emoji2/text/q;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;

    if-nez v5, :cond_5

    monitor-exit v4

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Landroidx/emoji2/text/q;->c()Ll1/f;

    move-result-object v4

    iget v5, v4, Ll1/f;->e:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    iget-object v6, v3, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v6

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_6

    :cond_6
    :goto_3
    if-nez v5, :cond_9

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v5, Lk1/o;->a:I

    invoke-static {v0}, Lk1/n;->a(Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/emoji2/text/q;->c:Lqe/a;

    iget-object v5, v3, Landroidx/emoji2/text/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Ll1/f;

    move-result-object v0

    sget-object v6, Lf1/g;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;

    invoke-virtual {v6, v5, v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wb;->b(Landroid/content/Context;[Ll1/f;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, v3, Landroidx/emoji2/text/q;->a:Landroid/content/Context;

    iget-object v4, v4, Ll1/f;->a:Landroid/net/Uri;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/xb;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_8

    if-eqz v0, :cond_8

    :try_start_5
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Lk1/n;->a(Ljava/lang/String;)V

    new-instance v4, Lw3/i;

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/d1;->a(Ljava/nio/MappedByteBuffer;)Lw1/b;

    move-result-object v2

    invoke-direct {v4, v0, v2}, Lw3/i;-><init>(Landroid/graphics/Typeface;Lw1/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Lk1/n;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Lk1/n;->b()V

    iget-object v2, v3, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v3, Landroidx/emoji2/text/q;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;->b(Lw3/i;)V

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v3}, Landroidx/emoji2/text/q;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :goto_5
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    sget v2, Lk1/o;->a:I

    invoke-static {}, Lk1/n;->b()V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    sget v2, Lk1/o;->a:I

    invoke-static {}, Lk1/n;->b()V

    throw v0

    :cond_9
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_6
    iget-object v2, v3, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v4, v3, Landroidx/emoji2/text/q;->h:Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;->a(Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_6
    move-exception v0

    goto :goto_9

    :cond_a
    :goto_7
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v3}, Landroidx/emoji2/text/q;->b()V

    :goto_8
    return-void

    :goto_9
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :goto_a
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0

    :pswitch_11
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lp0/j;

    invoke-virtual {v0, v3}, Lp0/j;->cancel(Z)Z

    return-void

    :pswitch_12
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/f;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/f;->a()V

    return-void

    :pswitch_13
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/e;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/e;->a()V

    return-void

    :pswitch_14
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/s;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/s;->b:Landroidx/camera/camera2/internal/e;

    invoke-static {v0}, Landroidx/appcompat/widget/f1;->r(Landroidx/camera/camera2/internal/e;)V

    return-void

    :pswitch_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_10

    new-instance v2, Landroid/content/ComponentName;

    iget-object v4, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    if-eq v5, v3, :cond_10

    invoke-static {}, Lk1/b;->c()Z

    move-result v5

    const-string v6, "locale"

    if-eqz v5, :cond_d

    sget-object v5, Landroidx/appcompat/app/q;->g:Lo0/c;

    invoke-virtual {v5}, Lo0/c;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    move-object v7, v5

    check-cast v7, Lo0/g;

    invoke-virtual {v7}, Lo0/g;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lo0/g;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/app/q;

    if-eqz v7, :cond_b

    check-cast v7, Landroidx/appcompat/app/e0;

    iget-object v7, v7, Landroidx/appcompat/app/e0;->k:Landroid/content/Context;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/appcompat/app/p;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v5, Lk1/l;

    new-instance v7, Lk1/m;

    invoke-direct {v7, v0}, Lk1/m;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v5, v7}, Lk1/l;-><init>(Lk1/m;)V

    goto :goto_b

    :cond_d
    sget-object v5, Landroidx/appcompat/app/q;->c:Lk1/l;

    if-eqz v5, :cond_e

    goto :goto_b

    :cond_e
    sget-object v5, Lk1/l;->b:Lk1/l;

    :goto_b
    iget-object v0, v5, Lk1/l;->a:Lk1/m;

    iget-object v0, v0, Lk1/m;->a:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/s0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v0}, Landroidx/appcompat/app/o;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v5, v0}, Landroidx/appcompat/app/p;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_f
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_10
    sput-boolean v3, Landroidx/appcompat/app/q;->f:Z

    return-void

    :pswitch_16
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/m;

    invoke-virtual {v0}, Landroidx/activity/m;->b()V

    return-void

    :pswitch_17
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/g0;

    invoke-static {v0}, Landroidx/appcompat/app/g0;->a(Landroidx/appcompat/app/g0;)V

    return-void

    :pswitch_18
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void

    :pswitch_19
    sget v0, Lcom/example/test/ui/sport/activity/SportNewMapActivity;->k:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportNewMapActivity;

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/e;

    invoke-virtual {v0, v3}, Lb8/e;->j(I)V

    return-void

    :pswitch_1a
    sget v0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;->p:I

    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportDetailJLActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1b
    sget v0, Lcom/example/test/ui/sport/activity/SportDetailActivity;->p:I

    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/sport/activity/SportDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1c
    iget-object v0, v1, La1/a;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_11

    sget-object v0, La1/j;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_13

    :cond_11
    sget-object v5, La1/j;->a:Ljava/lang/Class;

    const/16 v5, 0x1b

    const/16 v6, 0x1a

    if-eq v0, v6, :cond_13

    if-ne v0, v5, :cond_12

    goto :goto_c

    :cond_12
    move v7, v2

    goto :goto_d

    :cond_13
    :goto_c
    move v7, v3

    :goto_d
    sget-object v8, La1/j;->f:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_14

    if-nez v8, :cond_14

    goto/16 :goto_12

    :cond_14
    sget-object v7, La1/j;->e:Ljava/lang/reflect/Method;

    if-nez v7, :cond_15

    sget-object v7, La1/j;->d:Ljava/lang/reflect/Method;

    if-nez v7, :cond_15

    goto/16 :goto_12

    :cond_15
    :try_start_11
    sget-object v7, La1/j;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_16

    goto/16 :goto_12

    :cond_16
    sget-object v7, La1/j;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    goto/16 :goto_12

    :cond_17
    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    new-instance v11, La1/i;

    invoke-direct {v11, v4}, La1/i;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    sget-object v12, La1/j;->g:Landroid/os/Handler;

    :try_start_12
    new-instance v13, Lcom/google/common/util/concurrent/e;

    invoke-direct {v13, v3, v11, v9}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    if-eq v0, v6, :cond_19

    if-ne v0, v5, :cond_18

    goto :goto_e

    :cond_18
    move v0, v2

    goto :goto_f

    :cond_19
    :goto_e
    move v0, v3

    :goto_f
    if-eqz v0, :cond_1a

    :try_start_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    move-object v2, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object v6, v12

    move-object v12, v0

    :try_start_14
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :catchall_7
    move-exception v0

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object v2, v10

    move-object v5, v11

    move-object v6, v12

    goto :goto_11

    :cond_1a
    move-object v2, v10

    move-object v5, v11

    move-object v6, v12

    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :goto_10
    :try_start_15
    new-instance v0, Lz/h;

    invoke-direct {v0, v3, v2, v5}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :goto_11
    new-instance v7, Lz/h;

    invoke-direct {v7, v3, v2, v5}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    :goto_12
    invoke-virtual {v4}, Landroid/app/Activity;->recreate()V

    :cond_1b
    :goto_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
