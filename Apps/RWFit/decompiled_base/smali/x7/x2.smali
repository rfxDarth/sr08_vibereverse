.class public final synthetic Lx7/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/y2;


# direct methods
.method public synthetic constructor <init>(Lx7/y2;I)V
    .locals 0

    iput p2, p0, Lx7/x2;->a:I

    iput-object p1, p0, Lx7/x2;->b:Lx7/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx7/x2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/x2;->b:Lx7/y2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v0, Lt7/d4;

    iget-object v0, v0, Lt7/d4;->c:Lcom/example/test/ui/view/SleepDetailChartView;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/SleepDetailChartView;->setData(Ljava/util/List;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/x2;->b:Lx7/y2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0, p1}, Lx8/g0;->B0(Lcom/example/test/ui/model/chart/chart/SleepStaChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/x2;->b:Lx7/y2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0, p1}, Lx8/g0;->B0(Lcom/example/test/ui/model/chart/chart/SleepStaChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_2
    check-cast p1, Lcom/example/test/ui/model/chart/chart/SleepChartData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/x2;->b:Lx7/y2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/d4;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt7/d4;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lt7/d4;->c:Lcom/example/test/ui/view/SleepDetailChartView;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v2

    check-cast v2, Lx7/y2;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getItems()Ljava/util/List;

    move-result-object v3

    const-string v4, "getItems(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lx7/v2;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v1, v6}, Lx7/v2;-><init>(FFI)V

    new-instance v1, Lx7/x2;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Lx7/x2;-><init>(Lx7/y2;I)V

    invoke-static {v3, v5, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast v1, Lt7/d4;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getEndTime()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lt7/d4;->c:Lcom/example/test/ui/view/SleepDetailChartView;

    iput-object v2, v1, Lcom/example/test/ui/view/SleepDetailChartView;->j:Ljava/lang/String;

    iput-object v3, v1, Lcom/example/test/ui/view/SleepDetailChartView;->k:Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lt7/d4;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lt7/d4;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getSleepTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, "00H00M"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lt7/d4;->g:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getSleepTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getSleepTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lt7/d4;->g:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getDeepSleepTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lt7/d4;->d:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getDeepSleepTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDeepSleepTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lt7/d4;->d:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getLightSleepTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lt7/d4;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getLightSleepTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getLightSleepTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    :goto_6
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lt7/d4;->e:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_e
    :goto_7
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    const-string v3, "--:--"

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lt7/d4;->f:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getStartTime()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getStartTime(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    :goto_8
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lt7/d4;->f:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_11
    :goto_9
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getEndTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lt7/d4;->h:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getEndTime()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getEndTime(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    :goto_a
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lt7/d4;->h:Lcom/example/test/ui/view/DataView;

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_14
    :goto_b
    sget-boolean v1, Lk7/e;->b:Z

    const-string v3, "getString(...)"

    if-eqz v1, :cond_18

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    sget v4, Lcom/example/test/R$string;->str_wake_timelong:I

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/example/test/ui/view/DataView;->setTitle(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getWakeSleepTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/d4;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getWakeSleepTime()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getWakeSleepTime(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    :goto_c
    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/d4;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1, v2}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    sget v2, Lcom/example/test/R$string;->str_wake_times:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/DataView;->setTitle(Ljava/lang/String;)V

    :cond_19
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/d4;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lt7/d4;->i:Lcom/example/test/ui/view/DataView;

    invoke-virtual {p1}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getWakeupTimes()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget v2, Lcom/example/test/R$string;->str_count:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/example/test/ui/view/DataView;->setValue(Ljava/lang/String;)V

    :cond_1a
    :goto_d
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/example/test/ui/model/chart/chart/SleepStaChartData;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx7/x2;->b:Lx7/y2;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lx8/g0;

    invoke-virtual {v0, p1}, Lx8/g0;->B0(Lcom/example/test/ui/model/chart/chart/SleepStaChartData;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
