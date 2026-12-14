.class public final Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/a;",
        "Lt7/e1;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Ld9/g;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->h:Lrj/b;

    new-instance v0, Ld9/h1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/h1;-><init>(Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->i:Lrj/b;

    new-instance v0, Ld9/g;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->j:Lrj/b;

    new-instance v0, Ld9/h1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld9/h1;-><init>(Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->k:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lv7/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv7/a;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e1;

    iget-object v0, v0, Lt7/e1;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_pcycle_settings:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->last_mens_day:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_action:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->menstrual_period:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->range_days:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v8, :cond_0

    new-instance v3, Lt7/e1;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v8}, Lt7/e1;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/testui/TRingToolBarView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final P0()V
    .locals 5

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/example/test/utils/k;->s()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v3, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/e1;

    iget-object v4, v4, Lt7/e1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e1;

    iget-object v0, v0, Lt7/e1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e1;

    iget-object v0, v0, Lt7/e1;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    const-string v1, "yyyy/MM/dd"

    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/e1;

    iget-object v2, v2, Lt7/e1;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 4

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/e1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/e1;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v2, Ld9/i;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/e1;

    iget-object v1, v1, Lt7/e1;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/e1;

    iget-object v1, v1, Lt7/e1;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/e1;

    iget-object v0, v0, Lt7/e1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->P0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget v1, Lcom/example/test/R$id;->range_days:I

    const/4 v2, 0x0

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_6

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/example/test/utils/k;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->h:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v1, v2

    :goto_2
    if-ge v2, p1, :cond_5

    iget-object v3, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->h:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v1, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1, v1}, Lt8/k;->a(I)V

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->i:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_6
    :goto_3
    sget v1, Lcom/example/test/R$id;->menstrual_period:I

    if-nez p1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_c

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_8

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_8
    :goto_4
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/example/test/utils/k;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->j:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v1, v2

    :goto_5
    if-ge v2, p1, :cond_b

    iget-object v3, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->j:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v1, v2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    iget-object p1, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1, v1}, Lt8/k;->a(I)V

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->k:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_c
    :goto_6
    sget v1, Lcom/example/test/R$id;->last_mens_day:I

    if-nez p1, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_12

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_e

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_2
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_7

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_e
    :goto_7
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/example/test/utils/k;->s()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_f
    move-object p1, v0

    :goto_8
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_10

    const-string v3, "yyyy/MM/dd"

    :try_start_3
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v3, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_9

    :cond_10
    move-wide v3, v1

    :goto_9
    cmp-long p1, v3, v1

    if-lez p1, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_a
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/example/test/ui/mine/activity/SelectActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "select_type"

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "option_date"

    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_12
    :goto_b
    return-void
.end method

.method public final onDateEvent(Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "dateValueEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DateValueEvent;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object p1

    const-string v0, "toLocalDateTime(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yyyy/MM/dd"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getUserId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "menstrual_start_date"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_1
    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindSettingEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$WomenHealthRemindSettingEvent;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingPCycleSettingsActivity;->P0()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    return-void
.end method
