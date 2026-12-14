.class public final synthetic Lcom/example/test/ui/testui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/blesdk/bean/function/RecordFileTransferBean;

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/example/blesdk/bean/function/RecordFileTransferBean;Lcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/testui/i;->a:Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    iput-object p2, p0, Lcom/example/test/ui/testui/i;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iput-object p3, p0, Lcom/example/test/ui/testui/i;->c:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/example/test/ui/testui/i;->a:Lcom/example/blesdk/bean/function/RecordFileTransferBean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->getFileId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    iget-object v2, p0, Lcom/example/test/ui/testui/i;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->getFileId()J

    move-result-wide v3

    iget-wide v5, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->isComplete()Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->C:Lcom/google/common/util/concurrent/e;

    invoke-static {v2, v1}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    invoke-static {v2, v0}, Lcom/example/test/utils/b0;->e(Landroid/content/Context;Lcom/example/blesdk/bean/function/RecordFileTransferBean;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->v:Z

    iput-boolean v0, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    iput v3, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v0, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    sget v0, Lcom/example/test/R$string;->ring_record_downloaded:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lv6/c;->b(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v1, Ld9/l1;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld9/l1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;I)V

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->getProgress()F

    move-result v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->a(FF)F

    move-result v0

    iput v0, v2, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingRecordActivity;->X0()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/example/test/ui/testui/i;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-void
.end method
