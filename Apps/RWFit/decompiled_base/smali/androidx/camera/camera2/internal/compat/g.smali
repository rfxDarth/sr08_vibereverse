.class public final synthetic Landroidx/camera/camera2/internal/compat/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/camera/camera2/internal/compat/g;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Landroidx/camera/camera2/internal/compat/g;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->getFileId()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ld9/c2;

    iget-wide v4, v2, Ld9/c2;->b:J

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->getFileId()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->isComplete()Z

    move-result v1

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingRecordListActivity;

    if-eqz v1, :cond_2

    invoke-static {v2, v0}, Lcom/example/test/utils/b0;->e(Landroid/content/Context;Lcom/example/blesdk/bean/function/RecordFileTransferBean;)V

    iget-object v0, v2, Lcom/example/test/ui/testui/TRingRecordListActivity;->n:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/example/test/R$string;->ring_record_downloaded:I

    invoke-virtual {v2, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v2, v3}, Lcom/example/test/ui/testui/TRingRecordListActivity;->Q0(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/example/test/ui/testui/TRingRecordListActivity;->n:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->getProgress()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingRecordListActivity;->T0()V

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/example/test/ui/testui/TRingRecordListActivity;->s:I

    const-string v0, "record"

    const-string v3, "record#"

    iget-object v4, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v4, Lcom/example/test/utils/a0;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcom/example/test/utils/a0;->b:Ljava/lang/Long;

    goto :goto_1

    :cond_3
    move-object v5, v1

    :goto_1
    const-string v6, "RingShareExporter"

    const-string v7, "decode failed or too short: "

    const-string v8, "m4a exported: "

    const-string v9, ".m4a"

    iget-object v10, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v10, Lcom/example/test/ui/testui/TRingRecordListActivity;

    const-string v11, "context"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "srcPath"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v11}, Lcom/example/test/utils/c0;->d(Ljava/lang/String;)[S

    move-result-object v12

    if-eqz v12, :cond_8

    array-length v13, v12

    const/16 v14, 0xa0

    if-ge v13, v14, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v12}, Lcom/example/test/utils/c0;->g([S)[S

    move-result-object v7

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :catch_0
    move-exception v5

    goto :goto_5

    :cond_5
    :goto_2
    move-object v5, v0

    :cond_6
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v12

    invoke-direct {v9, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v9}, Lcom/example/test/utils/c0;->h([SLjava/io/File;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "aac encode failed"

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    move-object v9, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "B, src="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_8
    :goto_4
    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_5
    const-string v7, "exportM4a failed, src="

    invoke-virtual {v7, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_6
    if-eqz v4, :cond_c

    sget-object v5, Lcom/example/test/utils/b0;->a:[B

    const-string v5, ".opus"

    :try_start_1
    iget-object v6, v4, Lcom/example/test/utils/a0;->b:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v4, v4, Lcom/example/test/utils/a0;->a:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lak/b;->a(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v3, v1

    :goto_9
    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    move-object v1, v3

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v1, v0

    :cond_d
    :goto_b
    if-nez v9, :cond_e

    move-object v9, v1

    :cond_e
    if-eqz v9, :cond_f

    new-instance v0, La7/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1, v10, v9}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_f
    new-instance v0, Ld9/f2;

    invoke-direct {v0, v10, v2}, Ld9/f2;-><init>(Lcom/example/test/ui/testui/TRingRecordListActivity;I)V

    invoke-virtual {v10, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_c
    return-void

    :pswitch_1
    iget-object v4, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_10

    goto/16 :goto_11

    :cond_10
    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v4, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v4, Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v5, v4, Lcom/example/test/ui/testui/TRingRecordActivity;->B:Ld9/k1;

    invoke-static {v4, v5}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    iget-object v5, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_11

    goto/16 :goto_11

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    sget v0, Lcom/example/test/R$string;->ring_record_no_file:I

    invoke-virtual {v4, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingRecordActivity;->V0()V

    goto/16 :goto_11

    :cond_12
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ld9/o1;

    invoke-direct {v6, v3}, Ld9/o1;-><init>(I)V

    new-instance v7, Ld9/o1;

    invoke-direct {v7, v2}, Ld9/o1;-><init>(I)V

    new-array v8, v0, [Lkotlin/jvm/functions/Function1;

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_10

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :cond_14
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move v7, v3

    :goto_e
    if-ge v7, v0, :cond_16

    aget-object v9, v8, v7

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Comparable;

    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Comparable;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/mlkit_vision_common/b6;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_f

    :cond_15
    add-int/2addr v7, v2

    goto :goto_e

    :cond_16
    move v9, v3

    :goto_f
    if-gez v9, :cond_14

    move-object v1, v6

    goto :goto_d

    :cond_17
    :goto_10
    check-cast v1, Lcom/example/blesdk/bean/function/RecordFileItemBean;

    if-nez v1, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/example/test/ui/testui/TRingRecordActivity;->t:J

    const/4 v0, 0x0

    iput v0, v4, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    invoke-virtual {v4}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v0

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v5, Ld9/t1;

    invoke-direct {v5, v4, v2, v3}, Ld9/t1;-><init>(Lcom/example/test/ui/XXBaseActivity;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, Lx6/b;->d(JLd9/t1;)V

    new-instance v0, Lcom/google/common/util/concurrent/e;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2, v4}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/example/test/ui/testui/TRingRecordActivity;->C:Lcom/google/common/util/concurrent/e;

    iget-object v1, v4, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    const-wide/32 v2, 0x2bf20

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_11
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent$createSseListener$listener$1;->a(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->g(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->b(Ljava/lang/String;Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->c(Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->a(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/microsoft/cognitiveservices/speech/Connection;

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->g(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;Lcom/microsoft/cognitiveservices/speech/Connection;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/z;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->h(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Ljava/util/concurrent/Future;Lcom/xksmart/xkllmagent/tts/z;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->h(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/microsoft/cognitiveservices/speech/translation/TranslationRecognitionResult;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate;->b(Lorg/json/JSONObject;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile;->b(Landroid/content/Context;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/UnisoundAIClient$createSseListener$listener$1;->d(Lcom/xksmart/xkllmagent/agent/UnisoundAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/agent/QWENAIClient;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/QWENAIClient$createSseListener$listener$1;->a(Lcom/xksmart/xkllmagent/agent/QWENAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/agent/ErnieAIClient;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/ErnieAIClient$createSseListener$listener$1;->c(Lcom/xksmart/xkllmagent/agent/ErnieAIClient;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/DouBaoAIClient$createSseListener$listener$1;->h(Lcom/xksmart/xkllmagent/agent/DouBaoAIClient;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/DeepseekAIClient$createSseListener$listener$1;->d(Lcom/xksmart/xkllmagent/agent/DeepseekAIClient;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v0}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient$createSseListener$listener$1;->a(Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->i(Ljava/lang/String;Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v2}, Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;->h(Lcom/xksmart/xkllmagent/agent/ChatgptAIClient;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/jieli/bmp_convert/OnConvertListener;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/jieli/bmp_convert/BmpConvert;

    invoke-virtual {v2, v0, v1}, Lcom/jieli/bmp_convert/BmpConvert;->a(Lcom/jieli/bmp_convert/OnConvertListener;Ljava/lang/String;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->d(Landroid/content/Context;Ljava/lang/String;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    invoke-static {v0, v1, v2}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->a(Ljava/lang/String;Landroid/widget/TextView;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/MeetingAnalysisActivity;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v1, v2, v0}, Lcom/example/test/ui/translate/MeetingAnalysisActivity$startMeetingTranscription$1;->c(Landroid/widget/TextView;Ljava/lang/Exception;Lcom/example/test/ui/translate/MeetingAnalysisActivity;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v1, v2, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->b(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v0, La7/e;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-static {v1, v0, v2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->M0(Lcom/example/test/ui/translate/LiveTranslateActivity;La7/e;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/m;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v0, v0, Landroidx/emoji2/text/m;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/b1;->a(Landroid/content/Context;)Landroidx/emoji2/text/r;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/j;

    check-cast v3, Landroidx/emoji2/text/q;

    iget-object v4, v3, Landroidx/emoji2/text/q;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v2, v3, Landroidx/emoji2/text/q;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v0, Landroidx/emoji2/text/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/j;

    new-instance v3, Landroidx/emoji2/text/l;

    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/l;-><init>(Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, Landroidx/emoji2/text/j;->a(Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    goto :goto_12

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/c1;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_13
    return-void

    :pswitch_1b
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/d0;

    iget-object v0, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/t0;

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->j(Landroidx/lifecycle/b0;)V

    :cond_1a
    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/t0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->f(Landroidx/lifecycle/b0;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/h;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object v2, p0, Landroidx/camera/camera2/internal/compat/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/Surface;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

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
