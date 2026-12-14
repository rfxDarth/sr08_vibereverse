.class public final Ld9/z0;
.super Le9/e;
.source "SourceFile"


# instance fields
.field public b:Lcom/example/test/ui/view/HalfCircle;


# virtual methods
.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingPCycleStatisticsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/example/test/ui/main/model/BaseDataModel;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/test/utils/k;->D()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p2, v0, :cond_0

    sget p2, Lcom/example/test/R$id;->pcycle_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_pcycle_bg_1:I

    invoke-virtual {p1, p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_white:I

    invoke-virtual {p1, p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    sget p2, Lcom/example/test/R$id;->pcycle_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_pcycle_bg_2:I

    invoke-virtual {p1, p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ring_home_more_pink:I

    invoke-virtual {p1, p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    :cond_1
    sget p2, Lcom/example/test/R$id;->pcycle_content:I

    sget v2, Lcom/example/test/R$mipmap;->homepage_pcycle_bg:I

    invoke-virtual {p1, p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget p2, Lcom/example/test/R$id;->iv_more:I

    sget v2, Lcom/example/test/R$mipmap;->ic_homepage_more:I

    invoke-virtual {p1, p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_0
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p2

    const-string v2, "yyyy/MM/dd"

    invoke-static {v2}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v2

    sget v3, Lcom/example/test/R$id;->tv_date:I

    invoke-virtual {p2, v2}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    sget v3, Lcom/example/test/R$id;->pcycle_progress:I

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/HalfCircle;

    iput-object v3, p0, Ld9/z0;->b:Lcom/example/test/ui/view/HalfCircle;

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->t()I

    move-result v3

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/k;->u()I

    move-result v4

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v5

    invoke-virtual {v5}, Lcom/example/test/utils/k;->s()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {p2}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p2

    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v5, v2, p2}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-ltz p2, :cond_2

    int-to-long v7, v3

    rem-long/2addr v5, v7

    long-to-int p2, v5

    goto :goto_1

    :cond_2
    const/4 p2, -0x1

    :goto_1
    add-int/lit8 v2, v4, 0x3

    add-int/lit8 v5, v4, 0xd

    const/4 v6, 0x0

    if-gez p2, :cond_3

    move p2, v6

    move v2, p2

    move v4, v2

    move v6, v1

    goto :goto_3

    :cond_3
    if-ge p2, v4, :cond_5

    add-int/lit8 v5, p2, 0x1

    sub-int p2, v4, p2

    if-ge v2, v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_2
    move v2, v6

    move v6, v1

    move v1, v2

    move v2, v5

    goto :goto_3

    :cond_5
    if-lt p2, v2, :cond_6

    if-ge p2, v5, :cond_6

    sub-int v2, p2, v2

    add-int/lit8 v6, v2, 0x1

    sub-int p2, v5, p2

    const/16 v4, 0xa

    move v2, v6

    move v6, v1

    move v1, v0

    goto :goto_3

    :cond_6
    if-ge p2, v2, :cond_7

    sub-int v3, p2, v4

    add-int/lit8 v6, v3, 0x1

    sub-int p2, v2, p2

    sub-int v4, v2, v4

    move v2, v6

    move v6, v0

    goto :goto_3

    :cond_7
    sub-int v2, p2, v5

    add-int/2addr v2, v0

    sub-int p2, v3, p2

    sub-int v4, v3, v5

    :goto_3
    iget-object v3, p0, Ld9/z0;->b:Lcom/example/test/ui/view/HalfCircle;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/example/test/ui/view/HalfCircle;->setText(Ljava/lang/String;)V

    iget-object v3, p0, Ld9/z0;->b:Lcom/example/test/ui/view/HalfCircle;

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual {v3, v5}, Lcom/example/test/ui/view/HalfCircle;->setMaxProgress(F)V

    iget-object v3, p0, Ld9/z0;->b:Lcom/example/test/ui/view/HalfCircle;

    int-to-float v2, v2

    mul-float/2addr v2, v5

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/example/test/ui/view/HalfCircle;->setProgress(Ljava/lang/Float;)V

    if-nez v1, :cond_8

    sget v1, Lcom/example/test/R$id;->tv_women_curtype:I

    sget v2, Lcom/example/test/R$string;->ring_women_jingqi:I

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_4

    :cond_8
    if-ne v1, v0, :cond_9

    sget v1, Lcom/example/test/R$id;->tv_women_curtype:I

    sget v2, Lcom/example/test/R$string;->ring_women_pailuanqi:I

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_4

    :cond_9
    sget v1, Lcom/example/test/R$id;->tv_women_curtype:I

    sget v2, Lcom/example/test/R$string;->ring_women_anquanqi:I

    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_4
    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->ring_women_after_enter:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, " "

    if-nez v6, :cond_a

    sget v0, Lcom/example/test/R$id;->tv_women_nexttype:I

    invoke-static {p2, v1}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->ring_women_jingqi:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_5

    :cond_a
    if-ne v6, v0, :cond_b

    sget v0, Lcom/example/test/R$id;->tv_women_nexttype:I

    invoke-static {p2, v1}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->ring_women_pailuanqi:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_5

    :cond_b
    sget v0, Lcom/example/test/R$id;->tv_women_nexttype:I

    invoke-static {p2, v1}, Lcom/xksmart/xkllmagent/asr/b;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->context:Landroid/content/Context;

    sget v2, Lcom/example/test/R$string;->ring_women_anquanqi:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_5
    sget p2, Lcom/example/test/R$id;->pcycle_content:I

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
    .locals 4

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final getItemViewType()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    sget v0, Lcom/example/test/R$layout;->item_ring_pcycle:I

    return v0
.end method
