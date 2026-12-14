.class public final synthetic La9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La9/i;->a:I

    iput-object p1, p0, La9/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    sget-object v0, Lrj/g;->a:Lrj/g;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/16 v3, 0xb

    const-string v4, "icRightIv"

    const-wide/16 v5, 0x3e8

    const/16 v7, 0x8

    const-string v8, "rotation"

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, p0, La9/i;->b:Ljava/lang/Object;

    iget v14, p0, La9/i;->a:I

    packed-switch v14, :pswitch_data_0

    sget v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;->q:I

    check-cast v13, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView2;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v13, Lcom/example/test/ui/view/TitleViewMiddle;

    iget-object v0, v13, Lcom/example/test/ui/view/TitleViewMiddle;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-array v1, v10, [F

    fill-array-data v1, :array_0

    invoke-static {v0, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object v0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v11

    :pswitch_1
    check-cast v13, Lcom/example/test/ui/view/TitleView;

    iget-object v0, v13, Lcom/example/test/ui/view/TitleView;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-array v1, v10, [F

    fill-array-data v1, :array_1

    invoke-static {v0, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v11

    :pswitch_2
    sget v0, Lcom/example/test/ui/view/PointView;->c:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v12}, Landroid/graphics/Paint;-><init>(I)V

    check-cast v13, Lcom/example/test/ui/view/PointView;

    iget-object v1, v13, Lcom/example/test/ui/view/PointView;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    return-object v0

    :pswitch_3
    new-instance v0, Lv6/d;

    check-cast v13, Le8/w3;

    invoke-direct {v0, v13}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lv6/d;

    check-cast v13, Le8/v3;

    invoke-direct {v0, v13}, Lv6/d;-><init>(Lt6/a;)V

    return-object v0

    :pswitch_5
    new-instance v0, Le8/r3;

    check-cast v13, Le8/s3;

    invoke-direct {v0, v13}, Le8/r3;-><init>(Le8/s3;)V

    return-object v0

    :pswitch_6
    sget v0, Lcom/example/test/ui/testui/TringAlarmActivity;->l:I

    new-instance v0, Lcom/example/test/ui/device/adapter/AlarmRingAdapter;

    check-cast v13, Lcom/example/test/ui/testui/TringAlarmActivity;

    invoke-virtual {v13}, Lcom/example/test/ui/testui/TringAlarmActivity;->Q0()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/example/test/ui/device/adapter/AlarmRingAdapter;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_7
    check-cast v13, Lcom/example/test/ui/testui/TRingToolBarView;

    iget-object v0, v13, Lcom/example/test/ui/testui/TRingToolBarView;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    new-array v1, v10, [F

    fill-array-data v1, :array_2

    invoke-static {v0, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-object v0

    :cond_3
    const-string v0, "option1Iv"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v11

    :pswitch_8
    sget v0, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->q:I

    new-instance v0, Lt8/v;

    check-cast v13, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    invoke-direct {v0, v13}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect:I

    invoke-virtual {v0, v1}, Lt8/v;->a(I)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/v;->b(I)V

    return-object v0

    :pswitch_9
    sget v0, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;->n:I

    new-instance v0, Lt8/v;

    check-cast v13, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;

    invoke-direct {v0, v13}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect:I

    invoke-virtual {v0, v1}, Lt8/v;->a(I)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/v;->b(I)V

    return-object v0

    :pswitch_a
    sget v0, Lcom/example/test/ui/testui/TRingSportTypeActivity;->j:I

    new-instance v0, Lt8/s;

    check-cast v13, Lcom/example/test/ui/testui/TRingSportTypeActivity;

    invoke-direct {v0, v13}, Lt8/s;-><init>(Landroid/content/Context;)V

    new-instance v1, Ld9/i;

    const/16 v2, 0x12

    invoke-direct {v1, v13, v2}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_b
    sget v0, Lcom/example/test/ui/testui/TRingSleepTargetActivity;->k:I

    new-instance v0, Lt8/o;

    check-cast v13, Lcom/example/test/ui/testui/TRingSleepTargetActivity;

    iget-object v1, v13, Lcom/example/test/ui/testui/TRingSleepTargetActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v13, v1}, Lt8/o;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Ld9/m0;

    invoke-direct {v1, v13, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/o;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_c
    sget v0, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->y:I

    check-cast v13, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-static {v13}, Lcom/example/test/ui/translate/LanguageCodeConfig;->getAllLanguageNamesSorted(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string v1, "getAllLanguageNamesSorted(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v13, v2}, Lcom/example/test/ui/translate/LanguageCodeConfig;->getLanguageCodeByName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move-object v4, v11

    :goto_1
    if-eqz v4, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v1

    :pswitch_d
    sget v0, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;->l:I

    new-instance v0, Lt8/o;

    check-cast v13, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;

    iget-object v1, v13, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v13, v1}, Lt8/o;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Ld9/n0;

    invoke-direct {v1, v13, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lt8/o;->setOnDialogDataListener(Lu8/a;)V

    return-object v0

    :pswitch_e
    sget v0, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;->o:I

    new-instance v0, Lt8/v;

    check-cast v13, Lcom/example/test/ui/testui/TRingHeartRateStatisticsActivity;

    invoke-direct {v0, v13}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect:I

    invoke-virtual {v0, v1}, Lt8/v;->a(I)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/v;->b(I)V

    return-object v0

    :pswitch_f
    sget v0, Lcom/example/test/ui/testui/TRingFamilyActivity;->m:I

    new-instance v0, Lt8/s;

    check-cast v13, Lcom/example/test/ui/testui/TRingFamilyActivity;

    invoke-direct {v0, v13}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_family_friend_delete_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    return-object v0

    :pswitch_10
    sget v0, Lcom/example/test/ui/testui/TRingEditCardActivity;->j:I

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/k;->D(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v11

    :goto_2
    check-cast v13, Lcom/example/test/ui/testui/TRingEditCardActivity;

    iput-object v0, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0x9

    if-eqz v0, :cond_19

    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2GirlCareGernal()Z

    move-result v0

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    if-nez v0, :cond_b

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v11

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/example/database/table/User;->getSex()I

    move-result v0

    if-ne v0, v10, :cond_a

    goto :goto_4

    :cond_a
    move v0, v1

    goto :goto_5

    :cond_b
    :goto_4
    move v0, v12

    :goto_5
    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v7, v1

    :cond_c
    if-ge v7, v3, :cond_e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v12

    check-cast v8, Ld9/d;

    iget v9, v8, Ld9/d;->a:I

    if-ne v9, v6, :cond_c

    if-nez v0, :cond_d

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_d
    move v2, v12

    goto :goto_6

    :cond_e
    move v2, v1

    :goto_6
    if-eqz v0, :cond_f

    if-nez v2, :cond_f

    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->ring_menstrual_cycle_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->ring_menstrual_cycle_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v6, v2, v3}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_11
    if-ge v3, v2, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v3, v12

    check-cast v6, Ld9/d;

    iget v6, v6, Ld9/d;->a:I

    if-ne v6, v5, :cond_11

    goto :goto_8

    :cond_12
    :goto_7
    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->str_bt_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_bt_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v5, v2, v3}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_8
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportRecording()Z

    move-result v0

    goto :goto_9

    :cond_14
    move v0, v1

    :goto_9
    if-eqz v0, :cond_18

    iget-object v0, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_16
    if-ge v1, v2, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v1, v12

    check-cast v3, Ld9/d;

    iget v3, v3, Ld9/d;->a:I

    if-ne v3, v4, :cond_16

    goto :goto_b

    :cond_17
    :goto_a
    new-instance v0, Ld9/d;

    sget v1, Lcom/example/test/R$string;->ring_item_record_title:I

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->ring_item_record_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v4, v1, v2}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_b
    new-instance v0, Lo8/d;

    iget-object v1, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lo8/d;-><init>(Ljava/util/ArrayList;)V

    goto/16 :goto_12

    :cond_19
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isStep()Z

    move-result v0

    goto :goto_c

    :cond_1a
    move v0, v12

    :goto_c
    if-eqz v0, :cond_1b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    new-instance v0, Ld9/d;

    sget v8, Lcom/example/test/R$string;->str_ring_home_activity:I

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->str_ring_home_activity:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v12, v8, v9}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v8, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHr()Z

    move-result v0

    goto :goto_d

    :cond_1c
    move v0, v12

    :goto_d
    if-eqz v0, :cond_1d

    new-instance v0, Ld9/d;

    sget v8, Lcom/example/test/R$string;->str_hr_title:I

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->str_hr_title:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v10, v8, v9}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v8, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSleep()Z

    move-result v0

    goto :goto_e

    :cond_1e
    move v0, v12

    :goto_e
    if-eqz v0, :cond_1f

    new-instance v0, Ld9/d;

    sget v8, Lcom/example/test/R$string;->str_sleep_title:I

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->str_sleep_title:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x3

    invoke-direct {v0, v14, v8, v9}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v8, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v0, Ld9/d;

    sget v8, Lcom/example/test/R$string;->str_sport_record:I

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->str_sport_record:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x4

    invoke-direct {v0, v14, v8, v9}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v8, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isHrv()Z

    move-result v12

    :cond_20
    if-eqz v12, :cond_21

    new-instance v0, Ld9/d;

    sget v8, Lcom/example/test/R$string;->ring_str_hrv_title:I

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget v9, Lcom/example/test/R$string;->ring_str_hrv_title:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v2, v8, v9}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->str_bo_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v8, Lcom/example/test/R$string;->str_bo_title:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    invoke-direct {v0, v9, v2, v8}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->i()Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->str_press_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v8, Lcom/example/test/R$string;->str_press_title:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-direct {v0, v9, v2, v8}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->str_bloodsugar_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v8, Lcom/example/test/R$string;->str_bloodsugar_title:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v0, v7, v2, v8}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->c()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->str_bp_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v7, Lcom/example/test/R$string;->str_bp_title:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v3, v2, v7}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->e()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->str_bt_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_bt_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v5, v2, v3}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isSupportRecording()Z

    move-result v0

    goto :goto_f

    :cond_27
    move v0, v1

    :goto_f
    if-eqz v0, :cond_28

    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->ring_item_record_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->ring_item_record_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v4, v2, v3}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_28
    new-instance v0, Ld9/d;

    sget v2, Lcom/example/test/R$string;->ring_menstrual_cycle_title:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->ring_menstrual_cycle_title:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v6, v2, v3}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v2

    iget-object v2, v2, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isFunc2GirlCareGernal()Z

    move-result v2

    goto :goto_10

    :cond_29
    move v2, v1

    :goto_10
    if-nez v2, :cond_2b

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v11

    :cond_2a
    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Lcom/example/database/table/User;->getSex()I

    move-result v2

    if-ne v2, v10, :cond_2c

    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    iget-object v2, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    :goto_11
    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    iget-object v0, v0, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v1

    :cond_2d
    if-eqz v1, :cond_2e

    new-instance v0, Ld9/d;

    sget v1, Lcom/example/test/R$string;->ring_muslimcount_title:I

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/example/test/R$string;->ring_muslimcount_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {v0, v3, v1, v2}, Ld9/d;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v0, Lo8/d;

    iget-object v1, v13, Lcom/example/test/ui/testui/TRingEditCardActivity;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lo8/d;-><init>(Ljava/util/ArrayList;)V

    :goto_12
    return-object v0

    :pswitch_11
    sget v0, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;->n:I

    new-instance v0, Lt8/v;

    check-cast v13, Lcom/example/test/ui/testui/TRingBloodOxygenStatisticsActivity;

    invoke-direct {v0, v13}, Lt8/v;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect:I

    invoke-virtual {v0, v1}, Lt8/v;->a(I)V

    sget v1, Lcom/example/test/R$string;->str_measure_disconnect_tips:I

    invoke-virtual {v0, v1}, Lt8/v;->b(I)V

    return-object v0

    :pswitch_12
    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    invoke-static {}, Lcom/example/blesdk/blering/HealthAlertType;->values()[Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v0

    array-length v2, v0

    :goto_13
    if-ge v1, v2, :cond_30

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lcom/example/blesdk/blering/HealthAlertType;->getCode()I

    move-result v4

    move-object v5, v13

    check-cast v5, Lcom/example/test/ui/testui/RingHealthAlertActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "alert_type"

    invoke-virtual {v5, v6, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    if-ne v4, v5, :cond_2f

    move-object v11, v3

    goto :goto_14

    :cond_2f
    add-int/2addr v1, v12

    goto :goto_13

    :cond_30
    :goto_14
    return-object v11

    :pswitch_13
    new-instance v0, Ld8/k;

    check-cast v13, Ld8/l;

    invoke-direct {v0, v13}, Ld8/k;-><init>(Ld8/l;)V

    return-object v0

    :pswitch_14
    check-cast v13, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;

    invoke-static {v13}, Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;->a(Lcom/xksmart/xkllmagent/utils/StreamingPcmPlayer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v13, Lcom/xksmart/xkllmagent/utils/PcmPlayer;

    invoke-static {v13}, Lcom/xksmart/xkllmagent/utils/PcmPlayer;->b(Lcom/xksmart/xkllmagent/utils/PcmPlayer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    new-instance v0, Lb8/l0;

    check-cast v13, Lb8/m0;

    invoke-direct {v0, v13}, Lb8/l0;-><init>(Lb8/m0;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lb8/j0;

    check-cast v13, Lb8/k0;

    invoke-direct {v0, v13}, Lb8/j0;-><init>(Lb8/k0;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lb8/y;

    check-cast v13, Lb8/z;

    invoke-direct {v0, v13}, Lb8/y;-><init>(Lb8/z;)V

    return-object v0

    :pswitch_19
    check-cast v13, Ld9/t1;

    invoke-interface {v13, v7}, Lb7/i;->a(I)V

    return-object v0

    :pswitch_1a
    check-cast v13, Le8/d2;

    invoke-virtual {v13, v7}, Le8/d2;->a(I)V

    return-object v0

    :pswitch_1b
    sget v0, Lcom/example/test/ui/sport/activity/SportNewMapActivity;->k:I

    check-cast v13, Lcom/example/test/ui/sport/activity/SportNewMapActivity;

    iget-object v0, v13, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget v0, Lcom/example/test/ui/sport/activity/SportMapActivity;->k:I

    check-cast v13, Lcom/example/test/ui/sport/activity/SportMapActivity;

    iget-object v0, v13, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h2;

    iget-object v0, v0, Lt7/h2;->d:Lcom/amap/api/maps/MapView;

    invoke-virtual {v0}, Lcom/amap/api/maps/MapView;->getMap()Lcom/amap/api/maps/AMap;

    move-result-object v0

    return-object v0

    nop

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

    :array_0
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data
.end method
