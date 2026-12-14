.class public final Ld9/y0;
.super Le9/e;
.source "SourceFile"

# interfaces
.implements Lb7/i;


# instance fields
.field public b:Lcom/example/test/ui/view/HalfCircle;


# virtual methods
.method public final a(I)V
    .locals 0

    sget p1, Lcom/example/test/R$string;->ring_clean_Failed:I

    invoke-static {p1}, Lv6/c;->a(I)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    if-eqz v0, :cond_0

    const-string v1, "--"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    :cond_0
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "yyyy/MM/dd"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "time"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "yyyy/MM/dd"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v1, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-string v3, "yyyyMMdd"

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, " date translate error "

    invoke-static {v0, v1, v4, v3}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_5

    sget-object v3, Lcom/example/database/db/MuslimCountImpl;->INSTANCE:Lcom/example/database/db/MuslimCountImpl;

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_3

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_3
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    :goto_4
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getUserId(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/example/database/db/MuslimCountImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataMuslimCount;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Lcom/example/database/db/MuslimCountImpl;->deleteAday(Lcom/example/database/table/DataMuslimCount;)V

    :cond_5
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingMuslinStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v0}, Lcom/example/test/utils/k;->D()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$id;->muslin_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_muslim_bg_1:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget v0, Lcom/example/test/R$id;->muslin_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_muslim_bg_2:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_2
    sget v0, Lcom/example/test/R$id;->muslin_content:I

    sget v1, Lcom/example/test/R$mipmap;->homepage_muslim_bg:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v0, Lcom/example/test/R$id;->iv_more:I

    sget v1, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "yyyy/MM/dd"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    check-cast p2, Lcom/example/test/ui/main/model/HomeMuslinModel;

    sget v0, Lcom/example/test/R$id;->pcycle_progress:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/view/HalfCircle;

    iput-object v0, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    sget v0, Lcom/example/test/R$id;->tv_desc:I

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeMuslinModel;->getGoalCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/example/test/R$string;->str_count:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeMuslinModel;->getTotalCount()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeMuslinModel;->getTotalCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    iget-object v0, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    invoke-virtual {p2}, Lcom/example/test/ui/main/model/HomeMuslinModel;->getTargetPerCent()F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    const-string v0, "--"

    invoke-virtual {p2, v0}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    iget-object p2, p0, Ld9/y0;->b:Lcom/example/test/ui/view/HalfCircle;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    :goto_2
    sget p2, Lcom/example/test/R$id;->muslin_content:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Le9/e;->d(Landroid/view/View;)V

    sget p2, Lcom/example/test/R$id;->rl_period:I

    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Le9/e;->f(Landroid/view/View;)V

    return-void
.end method

.method public final e()V
    .locals 6

    const/4 v0, 0x0

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, p0}, Lb7/f;->x0(Lb7/b;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v2, Lb7/g;

    invoke-direct {v2, p0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v2}, Lb7/f;->t0(Lb7/c;)V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_CLEAR:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v4, "CmdHelper"

    const-string v5, "getMuslimCleanCmdJL"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v4, v4, [B

    aput-byte v0, v4, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v4, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final getItemViewType()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    sget v0, Lcom/example/test/R$layout;->item_ring_muslin:I

    return v0
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method
