.class public final synthetic Lcom/example/test/ui/testui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/example/test/ui/testui/TRingRecordActivity;

.field public final synthetic c:Lcom/example/blesdk/bean/function/RecordStatusBean;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/testui/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/example/test/ui/testui/f;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iput-object p3, p0, Lcom/example/test/ui/testui/f;->c:Lcom/example/blesdk/bean/function/RecordStatusBean;

    iput-wide p4, p0, Lcom/example/test/ui/testui/f;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/example/test/ui/testui/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/example/test/ui/testui/f;->b:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->y:Ld9/k1;

    invoke-static {v0, v2}, Lcom/example/test/ui/testui/TRingRecordActivity;->P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/example/test/ui/testui/f;->c:Lcom/example/blesdk/bean/function/RecordStatusBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->p:Z

    iget-object v3, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v4, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v3, v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/example/test/ui/testui/f;->d:J

    sub-long/2addr v5, v7

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/RecordStatusBean;->getDuration()J

    move-result-wide v2

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    const/4 v7, 0x2

    int-to-long v7, v7

    div-long/2addr v5, v7

    add-long/2addr v5, v2

    iput-wide v5, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->l:J

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    iput-object v4, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->T0()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Z0()V

    return-void
.end method
