.class public final synthetic Lmk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmk/c;->a:I

    iput-object p2, p0, Lmk/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmk/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v1, Lmk/c;->a:I

    packed-switch v5, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget v5, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_0

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    sget v5, Lcom/example/test/ui/mine/activity/FeedBackActivity;->j:I

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/ui/mine/activity/FeedBackActivity;

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v7, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Lcom/example/test/ui/mine/activity/FeedBackActivity;->P0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    invoke-virtual {v2, v4, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_1
    iget-object v0, v1, Lmk/c;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lz7/g;

    iget-object v0, v1, Lmk/c;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_2

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    :cond_3
    move-object v6, v2

    if-nez v6, :cond_4

    iget-object v0, v7, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/c;

    check-cast v0, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v0, v4, v8}, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->S0(ILjava/lang/Integer;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Lcom/example/database/table/User;->getAvatar()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lp7/c;->c:Lp7/c;

    invoke-virtual {v0, v2}, Lp7/c;->c(Ljava/util/ArrayList;)Lej/l;

    move-result-object v0

    iget-object v2, v7, Lu6/c;->a:Lw6/a;

    check-cast v2, Lp9/c;

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v10

    new-instance v5, Lz7/f;

    invoke-direct/range {v5 .. v10}, Lz7/f;-><init>(Lcom/example/database/table/User;Lz7/g;Ljava/lang/Integer;Landroid/content/Context;Lcom/example/test/utils/z0;)V

    invoke-virtual {v0, v5}, Lej/l;->subscribe(Lej/s;)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v7, v6, v8}, Lz7/g;->l(Lcom/example/database/table/User;Ljava/lang/Integer;)V

    :cond_7
    :goto_2
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_2
    iget-object v0, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v0, Ly7/o;

    iget-object v4, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v4, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    move-object/from16 v5, p1

    check-cast v5, Lcom/example/blesdk/bean/function/DrinkReminderBean;

    const-string v6, "it"

    invoke-static {v5, v6}, Lp8/f;->d(Lcom/example/blesdk/bean/function/DrinkReminderBean;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v5

    sget-object v6, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v6

    iget-object v6, v6, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    iget v0, v0, Ly7/o;->c:I

    if-ne v0, v3, :cond_8

    const-string v0, "setting_hrv_watcher"

    goto :goto_3

    :cond_8
    const-string v0, "setting_hr_watcher"

    :goto_3
    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_9

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v0, v5}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    iget-object v2, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v2, Lw7/z;

    iget-object v3, v2, Lw7/z;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    iget-object v2, v2, Lw7/z;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    const-string v2, "setting_hr_reminder"

    invoke-virtual {v0, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    iget-object v2, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v2, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lrj/g;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/database/table/DataSetting;

    invoke-direct {v0}, Lcom/example/database/table/DataSetting;-><init>()V

    iget-object v2, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v2, Lw7/d;

    iget-object v3, v2, Lw7/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/example/database/table/DataSetting;->setMac(Ljava/lang/String;)V

    iget-object v2, v2, Lw7/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/example/database/table/DataSetting;->setUserId(Ljava/lang/String;)V

    const-string v2, "setting_bo_reminder"

    invoke-virtual {v0, v2}, Lcom/example/database/table/DataSetting;->setDataKey(Ljava/lang/String;)V

    iget-object v2, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/example/database/table/DataSetting;->setDataValue(Ljava/lang/String;)V

    sget-object v2, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v2, v0}, Lcom/example/database/db/SettingImpl;->saveData(Lcom/example/database/table/DataSetting;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "path"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ll4/a;->a:Ljava/util/EnumMap;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, Ll4/a;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-nez v3, :cond_c

    move-object v3, v5

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iget-object v7, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v7, Lv7/y2;

    iget-object v8, v7, Lu6/c;->a:Lw6/a;

    check-cast v8, Ln9/v;

    check-cast v8, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->b(Landroid/content/Context;)I

    move-result v8

    iget-object v7, v7, Lu6/c;->a:Lw6/a;

    check-cast v7, Ln9/v;

    check-cast v7, Lcom/example/test/ui/device/activity/QrCodeDetailActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "window"

    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/WindowManager;

    new-instance v10, Landroid/util/DisplayMetrics;

    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v9, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v3, v8, :cond_e

    if-ge v6, v9, :cond_e

    int-to-float v8, v8

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v8, v10

    int-to-float v11, v3

    div-float/2addr v8, v11

    int-to-float v9, v9

    mul-float/2addr v9, v10

    int-to-float v10, v6

    div-float/2addr v9, v10

    cmpl-float v10, v8, v9

    if-lez v10, :cond_d

    move v8, v9

    :cond_d
    float-to-int v8, v8

    mul-int/2addr v3, v8

    mul-int v9, v6, v8

    goto :goto_5

    :cond_e
    if-le v3, v8, :cond_f

    mul-int/2addr v6, v8

    div-int/2addr v6, v3

    move v3, v8

    :cond_f
    if-le v6, v9, :cond_10

    mul-int/2addr v3, v9

    div-int/2addr v3, v6

    goto :goto_5

    :cond_10
    move v9, v6

    :goto_5
    invoke-static {v0, v3, v9, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v3

    int-to-float v3, v13

    div-float/2addr v0, v3

    int-to-float v3, v9

    int-to-float v4, v14

    div-float/2addr v3, v4

    invoke-virtual {v15, v0, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Ll4/a;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v5

    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    new-instance v3, Ljava/io/File;

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "/cache"

    invoke-static {v4, v6}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    :cond_12
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/img_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x50

    invoke-virtual {v0, v6, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_6
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    array-length v7, v7

    const/high16 v8, 0x100000

    if-le v7, v8, :cond_13

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x32

    invoke-virtual {v0, v7, v8, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll4/a;->a:Ljava/util/EnumMap;

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pd;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Ll4/a;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    move-object v5, v0

    goto :goto_7

    :cond_15
    move-object v5, v3

    :goto_7
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v0, Ltk/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/a;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ll6/a;

    sget-object v2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    const-string v2, "$this$keepLive"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ll6/a;->a:Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/NotificationConfig;->setPendingIntent(Landroid/app/PendingIntent;)V

    const-string v2, "channel_id"

    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/NotificationConfig;->setChannelId(Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$string;->app_name:I

    iget-object v3, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/XXApplication;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/NotificationConfig;->setChannelName(Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$string;->str_running:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/NotificationConfig;->setTitle(Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$string;->str_click_learn:I

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/NotificationConfig;->setContent(Ljava/lang/String;)V

    sget v2, Lcom/example/test/R$mipmap;->ic_launcher:I

    invoke-virtual {v0, v2}, Lcom/dh/keeplive/entity/NotificationConfig;->setSmallIcon(I)V

    iget-object v0, v3, Lcom/example/test/XXApplication;->g:Lr7/c;

    const-string v2, "keepLiveCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/dh/keeplive/entity/KeepLiveConstant;->INSTANCE:Lcom/dh/keeplive/entity/KeepLiveConstant;

    invoke-virtual {v2}, Lcom/dh/keeplive/entity/KeepLiveConstant;->getCALLBACKS$revivalfit_keeplive_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_8
    iget-object v0, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/cache/DiskLruCache$Editor;

    move-object/from16 v2, p1

    check-cast v2, Ljava/io/IOException;

    iget-object v3, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v3, Lokhttp3/internal/cache/DiskLruCache;

    invoke-static {v3, v0, v2}, Lokhttp3/internal/cache/DiskLruCache$Editor;->a(Lokhttp3/internal/cache/DiskLruCache;Lokhttp3/internal/cache/DiskLruCache$Editor;Ljava/io/IOException;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, Lmk/c;->b:Ljava/lang/Object;

    check-cast v0, Lmk/d;

    iget-object v0, v0, Lmk/d;->c:Landroid/os/Handler;

    iget-object v2, v1, Lmk/c;->c:Ljava/lang/Object;

    check-cast v2, Le8/r1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
