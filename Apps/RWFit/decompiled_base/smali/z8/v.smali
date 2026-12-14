.class public final synthetic Lz8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/mine/activity/SelectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/mine/activity/SelectActivity;I)V
    .locals 0

    iput p2, p0, Lz8/v;->a:I

    iput-object p1, p0, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const/16 v0, 0x15

    const v2, 0x3fe66666    # 1.8f

    const v3, 0x106000d

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v7, 0x3e8

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget v12, v1, Lz8/v;->a:I

    packed-switch v12, :pswitch_data_0

    sget v0, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v2, v10

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v11

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ".0"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    iget-object v4, v4, Lcom/example/test/ui/mine/activity/SelectActivity;->q:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v10, v5, :cond_2

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v11

    if-ne v10, v6, :cond_1

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v11

    goto :goto_1

    :cond_2
    return-object v3

    :pswitch_0
    iget-object v0, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    sget v2, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_3

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    :goto_3
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v9

    :cond_4
    iget-object v3, v0, Lcom/example/test/ui/mine/activity/SelectActivity;->m:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_6

    iget-object v3, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/z1;

    iget-object v3, v3, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v4, Lcom/example/test/R$string;->str_sex:I

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    sget v3, Lcom/example/test/R$string;->str_man:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_woman:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_e

    :cond_6
    :goto_4
    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_9

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/z1;

    iget-object v0, v0, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v3, Lcom/example/test/R$string;->str_height:I

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x3c

    :goto_5
    const/16 v3, 0x119

    if-ge v0, v3, :cond_12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v0, v11

    goto :goto_5

    :cond_8
    const v0, 0x41bcf9fa

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v0

    const v3, 0x42dc78f9

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v3

    if-gt v0, v3, :cond_12

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eq v0, v3, :cond_12

    add-int/2addr v0, v11

    goto :goto_6

    :cond_9
    :goto_7
    if-nez v3, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, 0x3

    if-ne v4, v8, :cond_c

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/z1;

    iget-object v0, v0, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v3, Lcom/example/test/R$string;->str_weight:I

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x14

    :goto_8
    const/16 v3, 0xc9

    if-ge v0, v3, :cond_12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v0, v11

    goto :goto_8

    :cond_b
    const v0, 0x42306666    # 44.1f

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v0

    const v3, 0x43dc8000    # 441.0f

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ub;->a(F)I

    move-result v3

    if-gt v0, v3, :cond_12

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eq v0, v3, :cond_12

    add-int/2addr v0, v11

    goto :goto_9

    :cond_c
    :goto_a
    if-nez v3, :cond_d

    goto :goto_c

    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, 0x4

    if-ne v4, v8, :cond_e

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/z1;

    iget-object v0, v0, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v3, Lcom/example/test/R$string;->str_target:I

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    const v0, 0x9470

    invoke-static {v7, v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_common/c7;->a(III)I

    move-result v0

    if-gt v7, v0, :cond_12

    move v3, v7

    :goto_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eq v3, v0, :cond_12

    add-int/2addr v3, v7

    goto :goto_b

    :cond_e
    :goto_c
    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v6, :cond_10

    iget-object v3, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/z1;

    iget-object v3, v3, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v4, Lcom/example/test/R$string;->str_unit:I

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    sget v3, Lcom/example/test/R$string;->str_unit_metric:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_unit_imperial:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_e

    :cond_10
    :goto_d
    if-nez v3, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_12

    iget-object v3, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/z1;

    iget-object v3, v3, Lt7/z1;->c:Lcom/example/test/ui/view/TitleView;

    sget v4, Lcom/example/test/R$string;->str_temp:I

    invoke-virtual {v3, v4}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    sget v3, Lcom/example/test/R$string;->str_temp_centigrade:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_temp_fahrenheit:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/k;->x(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_12
    :goto_e
    return-object v2

    :pswitch_1
    sget v0, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    iget-object v0, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v2, "option_date"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_13
    return-object v9

    :pswitch_2
    sget v0, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    iget-object v0, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v2, "option_position2"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_14
    return-object v9

    :pswitch_3
    sget v0, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    iget-object v0, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v2, "option_position"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_15
    return-object v9

    :pswitch_4
    sget v0, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    iget-object v0, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v2, "select_type"

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_16
    return-object v9

    :pswitch_5
    sget v7, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    iget-object v12, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    iget-object v13, v12, Lcom/example/test/ui/mine/activity/SelectActivity;->m:Lrj/b;

    invoke-interface {v13}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const/16 v14, 0x76c

    if-nez v13, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, 0x7

    if-ne v13, v15, :cond_18

    const/16 v13, 0x7e9

    invoke-virtual {v7, v11, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v8, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v6, v11}, Ljava/util/Calendar;->set(II)V

    goto :goto_10

    :cond_18
    :goto_f
    invoke-virtual {v7, v11, v14}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v8, v10}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v6, v11}, Ljava/util/Calendar;->set(II)V

    :goto_10
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v13

    sget v15, Lcom/google/android/material/R$attr;->colorOnPrimary:I

    invoke-virtual {v13, v15, v6, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->data:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    new-instance v15, Lz8/w;

    invoke-direct {v15, v12}, Lz8/w;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;)V

    new-instance v4, Lh4/a;

    invoke-direct {v4, v8}, Lh4/a;-><init>(I)V

    iput-object v12, v4, Lh4/a;->s:Landroid/content/Context;

    iput-object v15, v4, Lh4/a;->a:Lz8/w;

    iput v6, v4, Lh4/a;->v:I

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v8, :cond_19

    sget v15, Lcom/example/test/R$color;->color_cccccc:I

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v8

    goto :goto_11

    :cond_19
    const v8, -0x777778

    :goto_11
    iput v8, v4, Lh4/a;->u:I

    iput v6, v4, Lh4/a;->w:I

    sget v6, Lcom/example/test/R$id;->decor:I

    invoke-virtual {v12, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v4, Lh4/a;->r:Landroid/view/ViewGroup;

    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    goto :goto_12

    :cond_1a
    move v3, v10

    :goto_12
    iput v3, v4, Lh4/a;->t:I

    iput v2, v4, Lh4/a;->x:F

    const-string v2, ""

    iput-object v2, v4, Lh4/a;->k:Ljava/lang/String;

    iput-object v2, v4, Lh4/a;->l:Ljava/lang/String;

    iput-object v2, v4, Lh4/a;->m:Ljava/lang/String;

    iput-object v2, v4, Lh4/a;->n:Ljava/lang/String;

    iput-object v2, v4, Lh4/a;->o:Ljava/lang/String;

    iput-object v2, v4, Lh4/a;->p:Ljava/lang/String;

    new-array v3, v5, [Z

    fill-array-data v3, :array_0

    iput-object v3, v4, Lh4/a;->g:[Z

    iput-object v7, v4, Lh4/a;->i:Ljava/util/Calendar;

    iput-object v13, v4, Lh4/a;->j:Ljava/util/Calendar;

    sget v3, Lcom/example/test/R$layout;->view_day_select:I

    new-instance v5, Lp/v0;

    invoke-direct {v5, v0}, Lp/v0;-><init>(I)V

    iput v3, v4, Lh4/a;->q:I

    iput-object v5, v4, Lh4/a;->c:Li4/a;

    new-instance v0, Lj4/e;

    iget-object v3, v4, Lh4/a;->s:Landroid/content/Context;

    invoke-direct {v0, v3}, Lj4/c;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lj4/c;->e:Lh4/a;

    iget-object v3, v4, Lh4/a;->s:Landroid/content/Context;

    iget-object v4, v0, Lj4/c;->j:Landroid/app/Dialog;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1b
    invoke-virtual {v0}, Lj4/c;->b()V

    sget v4, Lcom/example/baselibrary/R$anim;->pickerview_slide_in_bottom:I

    iget-object v5, v0, Lj4/c;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    iput-object v4, v0, Lj4/c;->h:Landroid/view/animation/Animation;

    sget v4, Lcom/example/baselibrary/R$anim;->pickerview_slide_out_bottom:I

    invoke-static {v5, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v4

    iput-object v4, v0, Lj4/c;->g:Landroid/view/animation/Animation;

    iget-object v4, v0, Lj4/c;->e:Lh4/a;

    iget-object v4, v4, Lh4/a;->c:Li4/a;

    if-nez v4, :cond_1f

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget v5, Lcom/example/baselibrary/R$layout;->pickerview_time:I

    iget-object v6, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget v4, Lcom/example/baselibrary/R$id;->tvTitle:I

    iget-object v5, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Lcom/example/baselibrary/R$id;->rv_topbar:I

    iget-object v6, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    sget v6, Lcom/example/baselibrary/R$id;->btnSubmit:I

    iget-object v7, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    sget v7, Lcom/example/baselibrary/R$id;->btnCancel:I

    iget-object v8, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Button;

    const-string v8, "submit"

    invoke-virtual {v6, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v8, "cancel"

    invoke-virtual {v7, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v12, Lcom/example/baselibrary/R$string;->pickerview_submit:I

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_1c
    iget-object v8, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v9

    :goto_13
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v8, Lcom/example/baselibrary/R$string;->pickerview_cancel:I

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1d
    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v9

    :goto_14
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object v9, v2

    goto :goto_15

    :cond_1e
    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xfa8201

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, -0x1000000

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xa0a0b

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x11

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x12

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_16

    :cond_1f
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget v3, v3, Lh4/a;->q:I

    iget-object v5, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-interface {v4}, Li4/a;->f()V

    :goto_16
    sget v2, Lcom/example/baselibrary/R$id;->timepicker:I

    iget-object v3, v0, Lj4/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget v3, v3, Lh4/a;->t:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Lj4/h;

    iget-object v4, v0, Lj4/c;->e:Lh4/a;

    iget-object v5, v4, Lh4/a;->g:[Z

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v14, v3, Lj4/h;->i:I

    const/16 v6, 0x834

    iput v6, v3, Lj4/h;->j:I

    iput v11, v3, Lj4/h;->k:I

    const/16 v7, 0xc

    iput v7, v3, Lj4/h;->l:I

    iput v11, v3, Lj4/h;->m:I

    const/16 v7, 0x1f

    iput v7, v3, Lj4/h;->n:I

    iput-object v2, v3, Lj4/h;->a:Landroid/widget/LinearLayout;

    iput-object v5, v3, Lj4/h;->h:[Z

    iput-object v3, v0, Lj4/e;->m:Lj4/h;

    iget-object v2, v4, Lh4/a;->a:Lz8/w;

    if-eqz v2, :cond_20

    new-instance v2, Ld9/m0;

    const/16 v5, 0x18

    invoke-direct {v2, v0, v5}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lj4/h;->p:Ld9/m0;

    :cond_20
    iget-object v2, v4, Lh4/a;->i:Ljava/util/Calendar;

    if-eqz v2, :cond_22

    iget-object v3, v4, Lh4/a;->j:Ljava/util/Calendar;

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iget-object v4, v0, Lj4/c;->e:Lh4/a;

    iget-object v4, v4, Lh4/a;->j:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_21

    invoke-virtual {v0}, Lj4/e;->e()V

    goto :goto_17

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "startDate can\'t be later than endDate"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    if-eqz v2, :cond_24

    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-lt v2, v14, :cond_23

    invoke-virtual {v0}, Lj4/e;->e()V

    goto :goto_17

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The startDate can not as early as 1900"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v2, v4, Lh4/a;->j:Ljava/util/Calendar;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v11}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-gt v2, v6, :cond_25

    invoke-virtual {v0}, Lj4/e;->e()V

    goto :goto_17

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The endDate should not be later than 2100"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    invoke-virtual {v0}, Lj4/e;->e()V

    :goto_17
    invoke-virtual {v0}, Lj4/e;->f()V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget-object v4, v3, Lh4/a;->k:Ljava/lang/String;

    iget-object v5, v3, Lh4/a;->l:Ljava/lang/String;

    iget-object v6, v3, Lh4/a;->m:Ljava/lang/String;

    iget-object v7, v3, Lh4/a;->n:Ljava/lang/String;

    iget-object v8, v3, Lh4/a;->o:Ljava/lang/String;

    iget-object v3, v3, Lh4/a;->p:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lj4/h;->a:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_27

    iget-object v11, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v11, v4}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    iget-object v4, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget v12, Lcom/example/baselibrary/R$string;->pickerview_year:I

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_18
    if-eqz v5, :cond_28

    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_19

    :cond_28
    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v11, Lcom/example/baselibrary/R$string;->pickerview_month:I

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_19
    if-eqz v6, :cond_29

    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v6}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/example/baselibrary/R$string;->pickerview_day:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_1a
    if-eqz v7, :cond_2a

    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v7}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2a
    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/example/baselibrary/R$string;->pickerview_hours:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_1b
    if-eqz v8, :cond_2b

    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v8}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/example/baselibrary/R$string;->pickerview_minutes:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_1c
    if-eqz v3, :cond_2c

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2c
    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/example/baselibrary/R$string;->pickerview_seconds:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    :goto_1d
    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v3, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v3, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v3, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v3, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v10}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget v3, v3, Lh4/a;->A:I

    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v4, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setItemsVisibleCount(I)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v3, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v3, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v3, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v3, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v10}, Lcom/contrarywind/view/WheelView;->setAlphaGradient(Z)V

    iget-object v2, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lj4/c;->c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2d

    sget v3, Lcom/example/baselibrary/R$id;->outmost_container:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lj4/c;->l:Landroidx/appcompat/widget/g2;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2d
    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v3, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v3, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v3, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v3, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v10}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v10}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget v3, v3, Lh4/a;->w:I

    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v4, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget-object v3, v3, Lh4/a;->z:Lcom/contrarywind/view/WheelView$DividerType;

    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v4, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget v3, v3, Lh4/a;->x:F

    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v4, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget v3, v3, Lh4/a;->u:I

    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v4, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    iget v3, v3, Lh4/a;->v:I

    iget-object v4, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v4, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v4, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v4, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v4, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    iget-object v2, v0, Lj4/e;->m:Lj4/h;

    iget-object v3, v0, Lj4/c;->e:Lh4/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lj4/h;->d:Lcom/contrarywind/view/WheelView;

    iput-boolean v10, v3, Lcom/contrarywind/view/WheelView;->g:Z

    iget-object v3, v2, Lj4/h;->c:Lcom/contrarywind/view/WheelView;

    iput-boolean v10, v3, Lcom/contrarywind/view/WheelView;->g:Z

    iget-object v3, v2, Lj4/h;->b:Lcom/contrarywind/view/WheelView;

    iput-boolean v10, v3, Lcom/contrarywind/view/WheelView;->g:Z

    iget-object v3, v2, Lj4/h;->e:Lcom/contrarywind/view/WheelView;

    iput-boolean v10, v3, Lcom/contrarywind/view/WheelView;->g:Z

    iget-object v3, v2, Lj4/h;->f:Lcom/contrarywind/view/WheelView;

    iput-boolean v10, v3, Lcom/contrarywind/view/WheelView;->g:Z

    iget-object v2, v2, Lj4/h;->g:Lcom/contrarywind/view/WheelView;

    iput-boolean v10, v2, Lcom/contrarywind/view/WheelView;->g:Z

    return-object v0

    :pswitch_6
    sget v4, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    iget-object v4, v1, Lz8/v;->b:Lcom/example/test/ui/mine/activity/SelectActivity;

    iget-object v5, v4, Lcom/example/test/ui/mine/activity/SelectActivity;->n:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1e

    :cond_2e
    move v5, v10

    :goto_1e
    iput v5, v4, Lcom/example/test/ui/mine/activity/SelectActivity;->h:I

    iget-object v5, v4, Lcom/example/test/ui/mine/activity/SelectActivity;->o:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1f

    :cond_2f
    move v5, v10

    :goto_1f
    iput v5, v4, Lcom/example/test/ui/mine/activity/SelectActivity;->i:I

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget v7, Lcom/google/android/material/R$attr;->colorOnPrimary:I

    invoke-virtual {v6, v7, v5, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v5, Landroid/util/TypedValue;->data:I

    new-instance v6, Lg4/a;

    new-instance v7, Lz8/w;

    invoke-direct {v7, v4}, Lz8/w;-><init>(Lcom/example/test/ui/mine/activity/SelectActivity;)V

    invoke-direct {v6, v4, v7}, Lg4/a;-><init>(Landroid/content/Context;Li4/b;)V

    iget-object v7, v6, Lg4/a;->a:Lh4/a;

    iput v5, v7, Lh4/a;->v:I

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_30

    sget v8, Lcom/example/test/R$color;->color_cccccc:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    goto :goto_20

    :cond_30
    const v7, -0x777778

    :goto_20
    iget-object v8, v6, Lg4/a;->a:Lh4/a;

    iput v7, v8, Lh4/a;->u:I

    iput v5, v8, Lh4/a;->w:I

    sget v5, Lcom/example/test/R$id;->decor:I

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v7, v6, Lg4/a;->a:Lh4/a;

    iput-object v5, v7, Lh4/a;->r:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    :cond_31
    iget-object v3, v6, Lg4/a;->a:Lh4/a;

    iput v10, v3, Lh4/a;->t:I

    iput v2, v3, Lh4/a;->x:F

    sget v2, Lcom/example/test/R$layout;->view_time_select:I

    new-instance v3, Lp/v0;

    invoke-direct {v3, v0}, Lp/v0;-><init>(I)V

    invoke-virtual {v6, v2, v3}, Lg4/a;->b(ILi4/a;)V

    invoke-virtual {v6}, Lg4/a;->a()Lj4/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method
