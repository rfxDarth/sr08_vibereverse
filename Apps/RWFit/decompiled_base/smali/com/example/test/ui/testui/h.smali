.class public final Lcom/example/test/ui/testui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingRecordActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/testui/h;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/example/test/ui/testui/h;->a:Lcom/example/test/ui/testui/TRingRecordActivity;

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v2, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->j:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    const v2, 0x3e99999a    # 0.3f

    add-float/2addr v1, v2

    iput v1, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->n:F

    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/b3;

    iget-object v2, v2, Lt7/b3;->o:Lcom/example/test/ui/view/RingRecordWaveView;

    iget v3, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->n:F

    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/RingRecordWaveView;->setAmplitude(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/b3;

    iget-object v2, v2, Lt7/b3;->o:Lcom/example/test/ui/view/RingRecordWaveView;

    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/b3;

    iget-object v1, v1, Lt7/b3;->n:Landroid/widget/TextView;

    iget-boolean v2, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->l:J

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-wide v4, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    add-long/2addr v2, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v5, 0xe10

    int-to-long v5, v5

    div-long v7, v2, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    rem-long v5, v2, v5

    const/16 v8, 0x3c

    int-to-long v8, v8

    div-long/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    rem-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v7, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    const-string v5, "%02d:%02d:%02d"

    invoke-static {v2, v3, v4, v5, v1}, Lp8/f;->z([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Landroid/widget/TextView;)V

    :cond_1
    iget-object v0, v0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
