.class public final synthetic La7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La7/a;->a:I

    iput-object p2, p0, La7/a;->b:Ljava/lang/Object;

    iput-object p3, p0, La7/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/16 v0, 0xa

    const/4 v1, 0x4

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, La7/a;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Le1/b;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Le1/b;->e(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Le0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1/a;

    new-instance v2, Lv/j;

    invoke-direct {v2, v0}, Lv/j;-><init>(Le0/m;)V

    invoke-interface {v1, v2}, Ln1/a;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Le0/d;

    iget v2, v0, Le0/d;->i:I

    add-int/2addr v2, v4

    iput v2, v0, Le0/d;->i:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, Le0/d;->a:Le0/f;

    iget-object v5, v3, Le0/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5, v4}, Lg0/h;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v4, v3, Le0/f;->c:Ljava/lang/Thread;

    invoke-static {v4}, Lg0/h;->c(Ljava/lang/Thread;)V

    iget v3, v3, Le0/f;->m:I

    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v3, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v3, Lv/f1;

    iget-object v4, v3, Lv/f1;->b:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v2, v5, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v5, Lbl/e;

    invoke-direct {v5, v1, v0, v3}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Le0/d;->c:Ly/c;

    invoke-virtual {v3, v1, v5}, Lv/f1;->b(Ljava/util/concurrent/Executor;Lv/e1;)V

    new-instance v5, Le0/c;

    invoke-direct {v5, v0, v3, v2, v4}, Le0/c;-><init>(Le0/d;Lv/f1;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {v3, v4, v1, v5}, Lv/f1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ln1/a;)V

    iget-object v1, v0, Le0/d;->d:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Le0/d;

    iget-object v1, v0, Le0/d;->c:Ly/c;

    new-instance v2, La0/e;

    iget-object v3, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v3, Le0/m;

    invoke-direct {v2, v4, v0, v3}, La0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Le0/m;->b(Ly/c;Ln1/a;)Landroid/view/Surface;

    move-result-object v1

    iget-object v2, v0, Le0/d;->a:Le0/f;

    invoke-virtual {v2, v1}, Le0/f;->g(Landroid/view/Surface;)V

    iget-object v0, v0, Le0/d;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-eqz v0, :cond_0

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj7/d;->b:Lj7/c;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Lj7/c;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x2405

    invoke-static {v0, v1}, Lj7/d;->b(Lj7/c;I)V

    :cond_0
    return-void

    :pswitch_4
    sget v1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->q:I

    iget-object v1, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getData()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    iget-object v2, v2, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/w2;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lt7/w2;->q:Landroid/widget/TextView;

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v5

    const-string v6, "%.1f"

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    int-to-double v7, v5

    float-to-double v9, v1

    const-wide v11, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    int-to-double v0, v0

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    div-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w2;

    iget-object v0, v0, Lt7/w2;->r:Landroid/widget/TextView;

    invoke-static {}, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->Q0()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\u2109"

    goto :goto_1

    :cond_3
    const-string v1, "\u2103"

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    sget v0, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;->n:I

    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingStressStatisticsActivity;

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t2;

    iget-object v3, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lt7/t2;->o:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getData()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t2;

    iget-object v1, v1, Lt7/t2;->p:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getData()I

    move-result v2

    invoke-static {v0, v2}, Lcom/example/test/utils/c0;->T(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_6
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepFragment;

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/c4;->c:Lcom/example/test/ui/view/TRingSleepChartView;

    invoke-virtual {v0}, Ls6/a;->g0()Lu6/c;

    move-result-object v2

    check-cast v2, Lx7/w2;

    iget-object v5, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/ui/model/chart/chart/SleepChartData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getItems()Ljava/util/List;

    move-result-object v6

    const-string v7, "getItems(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lx7/v2;

    invoke-direct {v8, v7, v1, v3}, Lx7/v2;-><init>(FFI)V

    new-instance v1, Lx7/u2;

    invoke-direct {v1, v2, v4}, Lx7/u2;-><init>(Lx7/w2;I)V

    invoke-static {v6, v8, v1}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lt7/c4;->v:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lt7/c4;->u:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/SleepChartData;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_7
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordListActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->p:Z

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/bean/function/RecordStatusBean;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result v4

    iput-boolean v4, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->p:Z

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/RecordStatusBean;->getDuration()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_7

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->h:Landroid/os/Handler;

    new-instance v2, Ld9/f2;

    invoke-direct {v2, v0, v3}, Ld9/f2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;I)V

    const-wide/16 v3, 0x320

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :pswitch_8
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordListActivity;

    iput-boolean v3, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->l:Z

    iput-boolean v4, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->m:Z

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Landroidx/viewpager2/widget/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Landroidx/viewpager2/widget/a;-><init>(I)V

    invoke-static {v1, v2}, Lkotlin/collections/k;->z(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->k:Ljava/util/List;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordListActivity;->T0()V

    return-void

    :pswitch_9
    iget-object v0, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    sget v1, Lcom/example/test/ui/testui/TRingRecordListActivity;->s:I

    iget-object v1, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingRecordListActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".provider"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.SEND"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "getName(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ".m4a"

    invoke-static {v0, v6, v3}, Lkotlin/text/r;->g(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "audio/mp4"

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_9
    const-string v0, "audio/*"

    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget v0, Lcom/example/test/R$string;->ring_record_list_title:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget v0, Lcom/example/test/R$string;->ring_record_share_failed:I

    invoke-virtual {v1, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    :goto_4
    return-void

    :pswitch_a
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    const-string v1, ": "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    sget v1, Lcom/example/test/R$string;->ring_record_meeting_failed:I

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingRecordDetailActivity;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/example/test/ui/testui/TRingRecordDetailActivity;->P0(Ljava/lang/String;)V

    return-void

    :pswitch_b
    sget v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;->n:I

    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodSugarStatisticsActivity;

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/j;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lt7/j;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    iget-object v3, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    invoke-virtual {v3}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getData()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v2, v4, v3, v1}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    :cond_d
    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/j;

    iget-object v0, v0, Lt7/j;->p:Landroid/widget/TextView;

    const-string v1, "mmol/L"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_c
    sget v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;->n:I

    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingBloodPressureStatisticsActivity;

    iget-object v0, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lt7/i;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getSp()I

    move-result v2

    invoke-virtual {v1}, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->getDp()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    :pswitch_d
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$moJiTodayConditionAsync$1$1;->b(Lcom/xksmart/xkllmagent/xkmultimodal/plugins/WeatherTool$WeatherCallback;Ljava/io/IOException;)V

    return-void

    :pswitch_e
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->b(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;[B)V

    return-void

    :pswitch_f
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->c(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;->a(Lcom/xksmart/xkllmagent/livetranslate/AudioCaptureManager;[B)V

    return-void

    :pswitch_11
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->c(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_12
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/agent/QWENAIClient;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/QWENAIClient$createSseListener$listener$1;->b(Lcom/xksmart/xkllmagent/agent/QWENAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_13
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->b(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_14
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;->d(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_15
    iget-object v0, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/IllegalArgumentException;)V

    return-void

    :pswitch_16
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/t0;

    iget-object v1, v0, Landroidx/camera/core/impl/t0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/camera/core/impl/t0;->b:Landroidx/camera/view/a;

    iget-object v1, v1, Landroidx/camera/core/impl/u0;->a:Landroidx/camera/core/impl/CameraInternal$State;

    invoke-virtual {v0, v1}, Landroidx/camera/view/a;->n(Ljava/lang/Object;)V

    :goto_6
    return-void

    :pswitch_17
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/t0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->j(Landroidx/lifecycle/b0;)V

    return-void

    :pswitch_18
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/g0;

    iget-object v1, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v0, Landroidx/camera/core/impl/g0;->e:Lp0/j;

    invoke-virtual {v2}, Lp0/j;->get()Ljava/lang/Object;

    const-string v2, "Surface terminated"

    sget-object v3, Landroidx/camera/core/impl/g0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    sget-object v4, Landroidx/camera/core/impl/g0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v0, v3, v4, v2}, Landroidx/camera/core/impl/g0;->e(IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v2

    const-string v3, "DeferrableSurface"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected surface termination for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\nStack Trace:\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/camera/core/impl/g0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    iget-boolean v5, v0, Landroidx/camera/core/impl/g0;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v6, v0, Landroidx/camera/core/impl/g0;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_19
    iget-object v0, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v1}, Landroidx/appcompat/app/k0;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroidx/appcompat/app/k0;->a()V

    throw v0

    :pswitch_1a
    iget-object v1, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;

    iget-object v5, v1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    iget-object v6, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v5, :cond_10

    new-instance v7, Lcom/amap/api/maps/model/PolylineOptions;

    invoke-direct {v7}, Lcom/amap/api/maps/model/PolylineOptions;-><init>()V

    invoke-virtual {v7, v6}, Lcom/amap/api/maps/model/PolylineOptions;->addAll(Ljava/lang/Iterable;)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/amap/api/maps/model/PolylineOptions;->width(F)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v2

    const/16 v7, 0xb4

    const/16 v8, 0xf7

    const/16 v9, 0xeb

    invoke-static {v9, v4, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/amap/api/maps/model/PolylineOptions;->color(I)Lcom/amap/api/maps/model/PolylineOptions;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/amap/api/maps/AMap;->addPolyline(Lcom/amap/api/maps/model/PolylineOptions;)Lcom/amap/api/maps/model/Polyline;

    :cond_10
    invoke-static {}, Lcom/amap/api/maps/model/LatLngBounds;->builder()Lcom/amap/api/maps/model/LatLngBounds$Builder;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_7
    if-ge v3, v5, :cond_11

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v3, v4

    check-cast v7, Lcom/amap/api/maps/model/LatLng;

    invoke-virtual {v2, v7}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->include(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/LatLngBounds$Builder;

    goto :goto_7

    :cond_11
    iget-object v1, v1, Lcom/example/test/ui/sport/activity/SportNewRecordDetailActivity;->i:Lcom/amap/api/maps/AMap;

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Lcom/amap/api/maps/model/LatLngBounds$Builder;->build()Lcom/amap/api/maps/model/LatLngBounds;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/amap/api/maps/CameraUpdateFactory;->newLatLngBounds(Lcom/amap/api/maps/model/LatLngBounds;I)Lcom/amap/api/maps/CameraUpdate;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/amap/api/maps/AMap;->moveCamera(Lcom/amap/api/maps/CameraUpdate;)V

    :cond_12
    return-void

    :pswitch_1b
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, La7/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, La7/g;->a:J

    iget-object v5, v0, La7/g;->b:La7/h;

    iget-object v6, v5, La7/c;->g:Lcom/example/blesdk/ble/scan/ScanSettings;

    invoke-virtual {v6}, Lcom/example/blesdk/ble/scan/ScanSettings;->k()J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/16 v8, 0x5

    add-long/2addr v6, v8

    cmp-long v3, v3, v6

    if-lez v3, :cond_13

    goto :goto_9

    :cond_13
    iput-wide v1, v0, La7/g;->a:J

    invoke-static {}, La7/d;->a()La7/d;

    move-result-object v0

    check-cast v0, La7/j;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/le/ScanResult;

    invoke-virtual {v0, v3}, La7/j;->e(Landroid/bluetooth/le/ScanResult;)Lcom/example/blesdk/ble/scan/ScanResult;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v5, v1}, La7/c;->b(Ljava/util/ArrayList;)V

    :goto_9
    return-void

    :pswitch_1c
    iget-object v0, p0, La7/a;->b:Ljava/lang/Object;

    check-cast v0, La7/b;

    iget-object v0, v0, La7/b;->b:Ljava/lang/Object;

    check-cast v0, La7/c;

    iget-object v0, v0, La7/c;->h:La7/m;

    iget-object v2, p0, La7/a;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/blesdk/ble/scan/ScanResult;

    invoke-virtual {v0, v1, v2}, La7/m;->c(ILcom/example/blesdk/ble/scan/ScanResult;)V

    return-void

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
.end method
