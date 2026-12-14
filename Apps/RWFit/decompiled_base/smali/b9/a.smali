.class public final Lb9/a;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb9/a;->a:I

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    return-void
.end method

.method private final c(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDetailBean()Lc8/b;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget v3, v2, Lc8/b;->x:I

    const/16 v4, 0xa

    const/16 v6, 0x64

    const-wide v7, 0x408f400000000000L    # 1000.0

    const/4 v9, 0x4

    const/16 v10, 0x9

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v3, :cond_5

    if-ge v3, v10, :cond_5

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    iget v13, v2, Lc8/b;->b:I

    iget-object v14, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    invoke-static {v14, v13}, Lcom/example/test/utils/c0;->s(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v0, v3, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v3, v2, Lc8/b;->b:I

    iget-object v13, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    const-string v14, "context"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, Lcom/example/test/R$array;->jlrunning_string_array:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    const-string v14, "getStringArray(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v3, v13, v3

    const-string v13, "get(...)"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "GPS"

    invoke-virtual {v3, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    const-string v13, "GPS"

    const-string v14, ""

    invoke-virtual {v3, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget v13, Lcom/example/test/R$id;->tv_sport_type:I

    invoke-virtual {v0, v13, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v3, v2, Lc8/b;->y:I

    if-ge v3, v9, :cond_4

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_1

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v12, Lcom/example/test/utils/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_2

    iget-wide v12, v2, Lc8/b;->c:D

    div-double/2addr v12, v7

    iget-object v3, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v14, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-wide v12, v2, Lc8/b;->c:D

    double-to-float v3, v12

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    float-to-double v12, v3

    iget-object v3, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v14, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget v14, Lcom/example/test/R$id;->tv_distance:I

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/high16 p2, 0x42c80000    # 100.0f

    const-string v5, "%.2f"

    double-to-float v12, v12

    int-to-float v13, v6

    mul-float/2addr v12, v13

    float-to-int v12, v12

    int-to-float v12, v12

    div-float v12, v12, p2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v5, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v14, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v5, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v5, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_3
    const/high16 p2, 0x42c80000    # 100.0f

    goto/16 :goto_2

    :cond_4
    const/high16 p2, 0x42c80000    # 100.0f

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_5
    const/high16 p2, 0x42c80000    # 100.0f

    iget v3, v2, Lc8/b;->b:I

    const/4 v5, 0x5

    if-ne v3, v5, :cond_6

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_run:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_running_outdoor:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_6
    const/4 v5, 0x7

    if-ne v3, v5, :cond_7

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_walk:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_walking:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_bike:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_biking:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_8
    const/16 v5, 0xe

    if-ne v3, v5, :cond_9

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_clim:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_climing:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x6

    if-ne v3, v5, :cond_a

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_tennis:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_tennis:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_a
    if-ne v3, v10, :cond_b

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_yoga:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_yoga:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_b
    const/16 v5, 0xb

    if-ne v3, v5, :cond_c

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_basketball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_basketball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_c
    const/16 v5, 0xd

    if-ne v3, v5, :cond_d

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_football:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_football:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_d
    if-ne v3, v4, :cond_e

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_badminton:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_badminton:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_e
    const/16 v5, 0xc

    if-ne v3, v5, :cond_f

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_skipping_rope:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_jumprope:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_f
    const/16 v5, 0x10

    if-ne v3, v5, :cond_10

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_free_exercise:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_free_exercise:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_10
    const/16 v5, 0x11

    if-ne v3, v5, :cond_11

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_ballet:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_ballet:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_11
    const/16 v5, 0x12

    if-ne v3, v5, :cond_12

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_golf:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_golf:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_12
    const/16 v5, 0x13

    if-ne v3, v5, :cond_13

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_square_dance:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_square_dance:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_13
    const/16 v5, 0x14

    if-ne v3, v5, :cond_14

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_baseball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_baseball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_14
    const/16 v5, 0x15

    if-ne v3, v5, :cond_15

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_rugby:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_rugby:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_15
    const/16 v5, 0x16

    if-ne v3, v5, :cond_16

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_poppy_jump:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_poppy_jump:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_16
    const/16 v5, 0x17

    if-ne v3, v5, :cond_17

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_elliptical_machine:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_elliptical_machine:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_17
    const/16 v5, 0x18

    if-ne v3, v5, :cond_18

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_fitness:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_fitness:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_18
    const/16 v5, 0x19

    if-ne v3, v5, :cond_19

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_kayak:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_kayak:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_19
    const/16 v5, 0x1a

    if-ne v3, v5, :cond_1a

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_on_foot:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_on_foot:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_1a
    const/16 v5, 0x1b

    if-ne v3, v5, :cond_1b

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_water_sports:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_snow_sports:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_1b
    const/16 v5, 0x1c

    if-ne v3, v5, :cond_1c

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_paddle_board:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_paddle_board:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_1c
    const/16 v5, 0x1d

    if-ne v3, v5, :cond_1d

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_pilates:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_pilates:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_1d
    const/16 v5, 0x1e

    if-ne v3, v5, :cond_1e

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_roller_skating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_roller_skating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_1e
    const/16 v5, 0x1f

    if-ne v3, v5, :cond_1f

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_boating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_boating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_1f
    const/16 v5, 0x20

    if-ne v3, v5, :cond_20

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_sailboat:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sailboat:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    :cond_20
    const/16 v5, 0x21

    if-ne v3, v5, :cond_21

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_skateboard:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_skateboard:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_21
    const/16 v5, 0x22

    if-ne v3, v5, :cond_22

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_strench:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_stretch:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_22
    const/16 v5, 0x23

    if-ne v3, v5, :cond_23

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_water_polo:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_water_polo:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    :cond_23
    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_run:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_running_indoor:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_2
    sget v3, Lcom/example/test/R$id;->tv_date:I

    iget-wide v12, v2, Lc8/b;->d:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    const-string v5, "yyyy/MM/dd HH:mm:ss"

    invoke-static {v12, v13, v5}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_calorie:I

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v12, "%.1f KCAL"

    iget-wide v13, v2, Lc8/b;->g:D

    double-to-float v13, v13

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v13, v14

    int-to-float v4, v4

    mul-float/2addr v13, v4

    float-to-int v4, v13

    int-to-float v4, v4

    const/high16 v13, 0x41200000    # 10.0f

    div-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_time:I

    const-string v4, "%02d:%02d:%02d"

    iget-wide v12, v2, Lc8/b;->e:J

    const-wide/16 v14, 0xe10

    div-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v16, v7

    iget-wide v7, v2, Lc8/b;->e:J

    rem-long/2addr v7, v14

    const-wide/16 v18, 0x3c

    div-long v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-wide/from16 v20, v14

    iget-wide v14, v2, Lc8/b;->e:J

    rem-long v14, v14, v20

    rem-long v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v12, v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->sport_from_type:I

    iget v4, v2, Lc8/b;->x:I

    if-ne v4, v10, :cond_24

    sget v4, Lcom/example/test/R$mipmap;->ic_sport_app:I

    goto :goto_3

    :cond_24
    sget v4, Lcom/example/test/R$mipmap;->ic_sport_device:I

    :goto_3
    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v3, v2, Lc8/b;->x:I

    if-lez v3, :cond_28

    if-ge v3, v10, :cond_28

    sget v3, Lcom/example/test/R$id;->tv_calorie:I

    iget-wide v6, v2, Lc8/b;->g:D

    double-to-int v4, v6

    div-int/lit16 v4, v4, 0x3e8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " KCAL"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v3, v2, Lc8/b;->y:I

    if-ge v3, v9, :cond_27

    sget v3, Lcom/example/test/R$id;->iv_item_pace:I

    sget v4, Lcom/example/test/R$mipmap;->ic_pics:I

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-wide v2, v2, Lc8/b;->m:J

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_25

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_25
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v4

    if-ne v4, v11, :cond_26

    const-wide v6, 0x3ff9be76c8b43958L    # 1.609

    long-to-double v2, v2

    mul-double/2addr v2, v6

    double-to-long v2, v2

    :cond_26
    sget v4, Lcom/example/test/R$id;->tv_pace:I

    const-string v6, "%d\u2032%02d\u2033"

    div-long v7, v2, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    rem-long v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_27
    sget v3, Lcom/example/test/R$id;->iv_item_pace:I

    sget v4, Lcom/example/test/R$mipmap;->ic_history_item_heart:I

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_pace:I

    iget-wide v4, v2, Lc8/b;->s:J

    iget-object v2, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v6, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, " "

    invoke-static {v4, v5, v6, v2}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    :cond_28
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_29

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_29
    :goto_5
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    const-wide/16 v7, 0x0

    if-nez v3, :cond_2b

    iget-wide v3, v2, Lc8/b;->c:D

    div-double v3, v3, v16

    const-wide/16 v9, 0x0

    cmpl-double v9, v3, v9

    if-lez v9, :cond_2a

    iget-wide v7, v2, Lc8/b;->e:J

    long-to-double v7, v7

    div-double/2addr v7, v3

    double-to-long v7, v7

    :cond_2a
    iget-object v2, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v9, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_2b
    iget-wide v3, v2, Lc8/b;->c:D

    double-to-float v3, v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_2c

    iget-wide v7, v2, Lc8/b;->e:J

    long-to-float v2, v7

    div-float/2addr v2, v3

    float-to-long v7, v2

    :cond_2c
    float-to-double v3, v3

    iget-object v2, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v9, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    sget v9, Lcom/example/test/R$id;->tv_distance:I

    const-string v10, "%.2f"

    double-to-float v3, v3

    int-to-float v4, v6

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    div-float v3, v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v2, Lcom/example/test/R$id;->tv_pace:I

    const-string v3, "%d\u2032%02d\u2033"

    div-long v9, v7, v18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :cond_2d
    return-void
.end method


# virtual methods
.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lb9/a;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v0, p2

    check-cast v0, Lcom/example/test/ui/main/model/BaseDataModel;

    return-void

    :pswitch_0
    move-object/from16 v0, p2

    check-cast v0, Lcom/example/test/ui/device/model/DeviceOptionModel;

    return-void

    :pswitch_1
    move-object/from16 v0, p2

    check-cast v0, Lcom/example/test/ui/device/model/DeviceOptionModel;

    return-void

    :pswitch_2
    move-object/from16 v2, p2

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    check-cast v2, Lcom/example/test/ui/device/model/DialInfoModel;

    sget v3, Lcom/example/test/R$id;->dial_market:I

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/DialMarketView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "dialInfoModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/DialInfoModel;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/example/test/ui/device/model/DialInfoModel;->getDialInfoBean()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "dialThItemView"

    const-string v6, "dialSecItemView"

    const-string v7, "dialFirstItemView"

    if-eqz v3, :cond_3

    iget-object v8, v0, Lcom/example/test/ui/view/DialMarketView;->d:Lcom/example/test/ui/view/DialItemView;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, Lcom/example/test/ui/view/DialItemView;->a(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    iget-object v8, v0, Lcom/example/test/ui/view/DialMarketView;->e:Lcom/example/test/ui/view/DialItemView;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v3}, Lcom/example/test/ui/view/DialItemView;->a(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    iget-object v8, v0, Lcom/example/test/ui/view/DialMarketView;->f:Lcom/example/test/ui/view/DialItemView;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v3}, Lcom/example/test/ui/view/DialItemView;->a(Lcom/example/blesdk/bean/function/DialInfoBean;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_0
    invoke-virtual {v2}, Lcom/example/test/ui/device/model/DialInfoModel;->getDialModels()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_d

    check-cast v8, Lcom/example/test/ui/device/model/DialModel;

    const-string v10, "getName(...)"

    const-string v11, "getPreviewUrl(...)"

    if-nez v3, :cond_6

    iget-object v12, v0, Lcom/example/test/ui/view/DialMarketView;->d:Lcom/example/test/ui/view/DialItemView;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v8}, Lcom/example/test/ui/view/DialItemView;->setData(Lcom/example/test/ui/device/model/DialModel;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v13, v0, Lcom/example/test/ui/view/DialMarketView;->d:Lcom/example/test/ui/view/DialItemView;

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/example/network/bean/DialBean;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14, v12}, Lcom/example/test/ui/view/DialItemView;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_2
    const/4 v12, 0x1

    if-ne v3, v12, :cond_9

    iget-object v12, v0, Lcom/example/test/ui/view/DialMarketView;->e:Lcom/example/test/ui/view/DialItemView;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v8}, Lcom/example/test/ui/view/DialItemView;->setData(Lcom/example/test/ui/device/model/DialModel;)V

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-object v13, v0, Lcom/example/test/ui/view/DialMarketView;->e:Lcom/example/test/ui/view/DialItemView;

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/example/network/bean/DialBean;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14, v12}, Lcom/example/test/ui/view/DialItemView;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_9
    :goto_3
    const/4 v12, 0x2

    if-ne v3, v12, :cond_c

    iget-object v3, v0, Lcom/example/test/ui/view/DialMarketView;->f:Lcom/example/test/ui/view/DialItemView;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v8}, Lcom/example/test/ui/view/DialItemView;->setData(Lcom/example/test/ui/device/model/DialModel;)V

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/example/test/ui/device/model/DialModel;->getDialBean()Lcom/example/network/bean/DialBean;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v8, v0, Lcom/example/test/ui/view/DialMarketView;->f:Lcom/example/test/ui/view/DialItemView;

    if-eqz v8, :cond_a

    invoke-virtual {v3}, Lcom/example/network/bean/DialBean;->getPreviewUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/example/network/bean/DialBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v12, v3}, Lcom/example/test/ui/view/DialItemView;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v4

    :cond_c
    :goto_4
    move v3, v9

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v4

    :cond_e
    return-void

    :pswitch_3
    move-object/from16 v0, p2

    check-cast v0, Lcom/example/test/ui/device/model/AlarmModel;

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lb9/a;->c(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object/from16 v2, p2

    check-cast v2, Lcom/example/test/ui/sport/model/SportRecordModel;

    invoke-virtual {v2}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDetailBean()Lc8/b;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget v3, v2, Lc8/b;->x:I

    const/16 v4, 0xa

    const/16 v6, 0x64

    const-wide v7, 0x408f400000000000L    # 1000.0

    const/4 v9, 0x4

    const/16 v10, 0x9

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v3, :cond_13

    if-ge v3, v10, :cond_13

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    iget v13, v2, Lc8/b;->b:I

    iget-object v14, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    invoke-static {v14, v13}, Lcom/example/test/utils/c0;->s(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v0, v3, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    iget v13, v2, Lc8/b;->b:I

    iget-object v14, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    const-string v15, "context"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/example/test/R$array;->jlrunning_string_array:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v14

    const-string v15, "getStringArray(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v13, v14, v13

    const-string v14, "get(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v3, v2, Lc8/b;->y:I

    if-ge v3, v9, :cond_12

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_f

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v12, Lcom/example/test/utils/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sput-object v12, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    :goto_5
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    if-nez v3, :cond_10

    iget-wide v12, v2, Lc8/b;->c:D

    div-double/2addr v12, v7

    iget-object v3, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v14, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_10
    iget-wide v12, v2, Lc8/b;->c:D

    double-to-float v3, v12

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    float-to-double v12, v3

    iget-object v3, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v14, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    sget v14, Lcom/example/test/R$id;->tv_distance:I

    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/high16 p2, 0x42c80000    # 100.0f

    const-string v5, "%.2f"

    double-to-float v12, v12

    int-to-float v13, v6

    mul-float/2addr v12, v13

    float-to-int v12, v12

    int-to-float v12, v12

    div-float v12, v12, p2

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v5, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v14, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v5, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v5, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_7

    :cond_11
    const/high16 p2, 0x42c80000    # 100.0f

    goto :goto_7

    :cond_12
    const/high16 p2, 0x42c80000    # 100.0f

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_7
    iget-object v3, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "jlrunning_"

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v2, Lc8/b;->b:I

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v12, "mipmap"

    iget-object v13, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v5, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    sget v5, Lcom/example/test/R$id;->sport_icon:I

    invoke-virtual {v0, v5, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_13
    const/high16 p2, 0x42c80000    # 100.0f

    iget v3, v2, Lc8/b;->b:I

    const/4 v5, 0x5

    if-ne v3, v5, :cond_14

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_run:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_running_outdoor:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_14
    const/4 v5, 0x7

    if-ne v3, v5, :cond_15

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_walk:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_walking:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_15
    const/4 v5, 0x2

    if-ne v3, v5, :cond_16

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_bike:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_biking:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_16
    const/16 v5, 0xe

    if-ne v3, v5, :cond_17

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_clim:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_climing:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_17
    const/4 v5, 0x6

    if-ne v3, v5, :cond_18

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_tennis:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_tennis:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_18
    if-ne v3, v10, :cond_19

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_yoga:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_yoga:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_19
    const/16 v5, 0xb

    if-ne v3, v5, :cond_1a

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_basketball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_basketball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_1a
    const/16 v5, 0xd

    if-ne v3, v5, :cond_1b

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_football:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_football:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_1b
    if-ne v3, v4, :cond_1c

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_badminton:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_badminton:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_1c
    const/16 v5, 0xc

    if-ne v3, v5, :cond_1d

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_skipping_rope:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_jumprope:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_1d
    const/16 v5, 0x10

    if-ne v3, v5, :cond_1e

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_free_exercise:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_free_exercise:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_1e
    const/16 v5, 0x11

    if-ne v3, v5, :cond_1f

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_ballet:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_ballet:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_1f
    const/16 v5, 0x12

    if-ne v3, v5, :cond_20

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_golf:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_golf:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_20
    const/16 v5, 0x13

    if-ne v3, v5, :cond_21

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_square_dance:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_square_dance:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_21
    const/16 v5, 0x14

    if-ne v3, v5, :cond_22

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_baseball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_baseball:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_22
    const/16 v5, 0x15

    if-ne v3, v5, :cond_23

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_rugby:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_rugby:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_23
    const/16 v5, 0x16

    if-ne v3, v5, :cond_24

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_poppy_jump:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_poppy_jump:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_24
    const/16 v5, 0x17

    if-ne v3, v5, :cond_25

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_elliptical_machine:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_elliptical_machine:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_25
    const/16 v5, 0x18

    if-ne v3, v5, :cond_26

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_fitness:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_fitness:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_26
    const/16 v5, 0x19

    if-ne v3, v5, :cond_27

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_kayak:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_kayak:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_27
    const/16 v5, 0x1a

    if-ne v3, v5, :cond_28

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_on_foot:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_on_foot:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_28
    const/16 v5, 0x1b

    if-ne v3, v5, :cond_29

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_water_sports:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_snow_sports:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_29
    const/16 v5, 0x1c

    if-ne v3, v5, :cond_2a

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_paddle_board:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_paddle_board:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_2a
    const/16 v5, 0x1d

    if-ne v3, v5, :cond_2b

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_pilates:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_pilates:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_2b
    const/16 v5, 0x1e

    if-ne v3, v5, :cond_2c

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_roller_skating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_roller_skating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_2c
    const/16 v5, 0x1f

    if-ne v3, v5, :cond_2d

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_boating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_boating:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_2d
    const/16 v5, 0x20

    if-ne v3, v5, :cond_2e

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_sailboat:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sailboat:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_8

    :cond_2e
    const/16 v5, 0x21

    if-ne v3, v5, :cond_2f

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_skateboard:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_skateboard:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_8

    :cond_2f
    const/16 v5, 0x22

    if-ne v3, v5, :cond_30

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_strench:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_stretch:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_8

    :cond_30
    const/16 v5, 0x23

    if-ne v3, v5, :cond_31

    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_water_polo:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_water_polo:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->ll_pace:I

    invoke-virtual {v0, v3, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_8

    :cond_31
    sget v3, Lcom/example/test/R$id;->sport_icon:I

    sget v5, Lcom/example/test/R$mipmap;->ic_sport_item_run:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_sport_type:I

    sget v5, Lcom/example/test/R$string;->str_tab_sport_running_indoor:I

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_8
    sget v3, Lcom/example/test/R$id;->tv_date:I

    iget-wide v12, v2, Lc8/b;->d:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    const-string v5, "yyyy/MM/dd HH:mm:ss"

    invoke-static {v12, v13, v5}, Lcom/example/test/utils/c0;->M(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_calorie:I

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v12, "%.1f KCAL"

    iget-wide v13, v2, Lc8/b;->g:D

    double-to-float v13, v13

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v13, v14

    int-to-float v4, v4

    mul-float/2addr v13, v4

    float-to-int v4, v13

    int-to-float v4, v4

    const/high16 v13, 0x41200000    # 10.0f

    div-float/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_time:I

    const-string v4, "%02d:%02d:%02d"

    iget-wide v12, v2, Lc8/b;->e:J

    const-wide/16 v14, 0xe10

    div-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-wide/from16 v16, v7

    iget-wide v7, v2, Lc8/b;->e:J

    rem-long/2addr v7, v14

    const-wide/16 v18, 0x3c

    div-long v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-wide/from16 v20, v14

    iget-wide v14, v2, Lc8/b;->e:J

    rem-long v14, v14, v20

    rem-long v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v12, v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->sport_from_type:I

    iget v4, v2, Lc8/b;->x:I

    if-ne v4, v10, :cond_32

    sget v4, Lcom/example/test/R$mipmap;->ic_sport_app:I

    goto :goto_9

    :cond_32
    sget v4, Lcom/example/test/R$mipmap;->ic_sport_device:I

    :goto_9
    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget v3, v2, Lc8/b;->x:I

    if-lez v3, :cond_36

    if-ge v3, v10, :cond_36

    iget v3, v2, Lc8/b;->y:I

    if-ge v3, v9, :cond_35

    sget v3, Lcom/example/test/R$id;->iv_item_pace:I

    sget v4, Lcom/example/test/R$mipmap;->ic_pics:I

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-wide v2, v2, Lc8/b;->m:J

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_33

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v6, Lcom/example/test/utils/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sput-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_33
    :goto_a
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v4}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v4

    if-ne v4, v11, :cond_34

    const-wide v6, 0x3ff9be76c8b43958L    # 1.609

    long-to-double v2, v2

    mul-double/2addr v2, v6

    double-to-long v2, v2

    :cond_34
    sget v4, Lcom/example/test/R$id;->tv_pace:I

    const-string v6, "%d\u2032%02d\u2033"

    div-long v7, v2, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    rem-long v2, v2, v18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_d

    :cond_35
    sget v3, Lcom/example/test/R$id;->iv_item_pace:I

    sget v4, Lcom/example/test/R$mipmap;->ic_history_item_heart:I

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_pace:I

    iget-wide v4, v2, Lc8/b;->s:J

    iget-object v2, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v6, Lcom/example/test/R$string;->str_hr_unit:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, " "

    invoke-static {v4, v5, v6, v2}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_d

    :cond_36
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_37

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_2
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_37
    :goto_b
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v3

    const-wide/16 v7, 0x0

    if-nez v3, :cond_39

    iget-wide v3, v2, Lc8/b;->c:D

    div-double v3, v3, v16

    const-wide/16 v9, 0x0

    cmpl-double v9, v3, v9

    if-lez v9, :cond_38

    iget-wide v7, v2, Lc8/b;->e:J

    long-to-double v7, v7

    div-double/2addr v7, v3

    double-to-long v7, v7

    :cond_38
    iget-object v2, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v9, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_39
    iget-wide v3, v2, Lc8/b;->c:D

    double-to-float v3, v3

    invoke-static {v3}, Lcom/example/test/utils/c0;->W(F)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3a

    iget-wide v7, v2, Lc8/b;->e:J

    long-to-float v2, v7

    div-float/2addr v2, v3

    float-to-long v7, v2

    :cond_3a
    float-to-double v3, v3

    iget-object v2, v1, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v9, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_c
    sget v9, Lcom/example/test/R$id;->tv_distance:I

    const-string v10, "%.2f"

    double-to-float v3, v3

    int-to-float v4, v6

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    div-float v3, v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->tv_distance_unit:I

    invoke-virtual {v0, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v2, Lcom/example/test/R$id;->tv_pace:I

    const-string v3, "%d\u2032%02d\u2033"

    div-long v9, v7, v18

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :cond_3b
    :goto_d
    return-void

    :pswitch_6
    move-object/from16 v2, p2

    check-cast v2, Lcom/example/test/ui/sport/model/SportRecordModel;

    sget v3, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v2}, Lcom/example/test/ui/sport/model/SportRecordModel;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->iv_arrow:I

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2}, Lcom/example/test/ui/sport/model/SportRecordModel;->isExpand()Z

    move-result v2

    if-eqz v2, :cond_3c

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_e

    :cond_3c
    const/high16 v2, 0x43870000    # 270.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :goto_e
    return-void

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
.end method

.method public final getItemViewType()I
    .locals 1

    iget v0, p0, Lb9/a;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2767

    return v0

    :pswitch_0
    const/16 v0, 0x11

    return v0

    :pswitch_1
    const/16 v0, 0x2767

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x0

    return v0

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
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lb9/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/example/test/R$layout;->item_space:I

    return v0

    :pswitch_0
    sget v0, Lcom/example/test/R$layout;->item_device_unbind:I

    return v0

    :pswitch_1
    sget v0, Lcom/example/test/R$layout;->item_space:I

    return v0

    :pswitch_2
    sget v0, Lcom/example/test/R$layout;->item_device_market:I

    return v0

    :pswitch_3
    sget v0, Lcom/example/test/R$layout;->item_alarm_add:I

    return v0

    :pswitch_4
    sget v0, Lcom/example/test/R$layout;->item_sport_record:I

    return v0

    :pswitch_5
    sget v0, Lcom/example/test/R$layout;->item_sport_record:I

    return v0

    :pswitch_6
    sget v0, Lcom/example/test/R$layout;->item_sport_date:I

    return v0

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
.end method
