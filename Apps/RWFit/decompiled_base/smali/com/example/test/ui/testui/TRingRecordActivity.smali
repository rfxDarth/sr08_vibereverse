.class public final Lcom/example/test/ui/testui/TRingRecordActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/test/ui/testui/TRingRecordActivity$Phase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/b3;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Ld9/k1;

.field public B:Ld9/k1;

.field public C:Lcom/google/common/util/concurrent/e;

.field public final D:Lcom/example/test/ui/testui/h;

.field public h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/Random;

.field public k:J

.field public l:J

.field public m:Z

.field public n:F

.field public final o:Ld9/n1;

.field public p:Z

.field public q:Lcom/example/test/ui/testui/c;

.field public r:Z

.field public s:Z

.field public t:J

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ld9/k1;

.field public z:Lcom/example/test/ui/testui/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->j:Ljava/util/Random;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->n:F

    new-instance v0, Ld9/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld9/n1;-><init>(Lcom/example/test/ui/XXBaseActivity;I)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->o:Ld9/n1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->t:J

    new-instance v0, Lcom/example/test/ui/testui/h;

    invoke-direct {v0, p0}, Lcom/example/test/ui/testui/h;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->D:Lcom/example/test/ui/testui/h;

    return-void
.end method

.method public static final P0(Lcom/example/test/ui/testui/TRingRecordActivity;Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final Q0(Lcom/example/test/ui/testui/TRingRecordActivity;Lcom/example/blesdk/bean/function/RecordStatusBean;)V
    .locals 7

    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->p:Z

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result v1

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->p:Z

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v2, Lcom/example/test/ui/testui/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x3e8

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->R0()V

    sget-object p1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput v5, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->S0()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    if-nez v0, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->R0()V

    iput-boolean v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    sget p1, Lcom/example/test/R$string;->ring_record_dev_stopped:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    sget-object p1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput v5, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->S0()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v3

    iget-boolean p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->l:J

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_3
    const-wide/16 v2, 0x0

    :goto_0
    iget-wide v4, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    add-long/2addr v2, v4

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x5dc

    cmp-long p1, v2, v4

    if-lez p1, :cond_7

    iget-wide v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->isRecording()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v3

    iget-wide v5, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_5

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordStatusBean;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v3

    iput-wide v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->l:J

    iput-boolean v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    sget-object p1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->T0()V

    return-void

    :cond_6
    if-eqz v0, :cond_7

    sget-object p1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_tr_ring_record:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->btn_stop:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->download_area:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->download_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->iv_retry:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->record_area:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->stop_icon:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->stop_progress:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/example/test/ui/view/TitleView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_download_status:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_download_status_sub:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_exit:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_retry:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_timer:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->wave_view:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/example/test/ui/view/RingRecordWaveView;

    if-eqz v18, :cond_0

    new-instance v3, Lt7/b3;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v18}, Lt7/b3;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ProgressBar;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/example/test/ui/view/RingRecordWaveView;)V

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

.method public final R0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->r:Z

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->q:Lcom/example/test/ui/testui/c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->q:Lcom/example/test/ui/testui/c;

    return-void
.end method

.method public final S0()V
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->v:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Le8/w1;->a:Le8/w1;

    sget-boolean v1, Le8/w1;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->w:Z

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOAD_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->v:Z

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->w:Z

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    new-instance v2, Ld9/l1;

    invoke-direct {v2, p0, v0}, Ld9/l1;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final T0()V
    .locals 4

    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->r:Z

    new-instance v0, Lcom/example/test/ui/testui/c;

    invoke-direct {v0, p0}, Lcom/example/test/ui/testui/c;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->q:Lcom/example/test/ui/testui/c;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DONE:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOAD_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STOPPING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lt8/s;

    invoke-direct {v0, p0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/example/test/R$string;->ring_record_cancel_confirm:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    new-instance v1, Lcom/example/test/ui/testui/e;

    invoke-direct {v1, p0}, Lcom/example/test/ui/testui/e;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;)V

    invoke-virtual {v0, v1}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final V0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->v:Z

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->w:Z

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOAD_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    return-void
.end method

.method public final W0()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STOPPING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->S0()V

    :cond_0
    return-void
.end method

.method public final X0()V
    .locals 6

    iget v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    const/16 v1, 0x64

    int-to-float v2, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->b(III)I

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/b3;

    iget-object v3, v3, Lt7/b3;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v4, Lcom/example/test/ui/testui/d;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x4

    const/16 v5, 0x8

    if-eq v3, v4, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    if-eq v3, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->j:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$color;->color_FF3C3F:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->j:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->ring_record_download_failed:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->k:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->w:Z

    if-eqz v3, :cond_1

    move v5, v2

    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->j:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$color;->color_black:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->j:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->ring_record_downloaded:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/b3;

    iget-object v2, v2, Lt7/b3;->j:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$color;->color_black:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/b3;

    iget-object v2, v2, Lt7/b3;->j:Landroid/widget/TextView;

    sget v3, Lcom/example/test/R$string;->ring_record_downloading:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Y0()V
    .locals 8

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v4, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v0, v4, :cond_1

    sget-object v4, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STOPPING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v0, v4, :cond_1

    sget-object v4, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v4, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/b3;

    iget-object v5, v5, Lt7/b3;->f:Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    if-eqz v0, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v6

    :goto_2
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/b3;

    iget-object v5, v5, Lt7/b3;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move v0, v6

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->o:Lcom/example/test/ui/view/RingRecordWaveView;

    iget-object v5, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v7, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v5, v7, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/RingRecordWaveView;->setActive(Z)V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STOPPING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v0, v1, :cond_6

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->b:Landroid/widget/FrameLayout;

    sget v1, Lcom/example/test/R$drawable;->bg_record_stop_blue:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->g:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_6
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->b:Landroid/widget/FrameLayout;

    sget v1, Lcom/example/test/R$drawable;->bg_record_stop_red:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_7
    :goto_5
    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->b:Landroid/widget/FrameLayout;

    sget v1, Lcom/example/test/R$drawable;->bg_record_stop_grey:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->g:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_6
    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->X0()V

    return-void
.end method

.method public final Z0()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->p:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->k:J

    sget-object v2, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Ld9/s1;

    invoke-direct {v3, v1, p0, v2}, Ld9/s1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    invoke-static {v5, v3}, Lb7/y0;->b(ILb7/i;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    int-to-byte v6, v0

    new-array v0, v0, [B

    aput-byte v6, v0, v1

    sget-object v6, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v4, v5, v0, v6}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :goto_0
    new-instance v0, Lcom/example/test/ui/testui/b;

    invoke-direct {v0, v1, p0, v2}, Lcom/example/test/ui/testui/b;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->z:Lcom/example/test/ui/testui/b;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final initData()V
    .locals 7

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->D:Lcom/example/test/ui/testui/h;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v4, Lcom/example/test/ui/testui/g;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/example/test/ui/testui/g;-><init>(Lcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;J)V

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_STATUS:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    invoke-static {v3, v4}, Lb7/y0;->b(ILb7/i;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v5, 0x0

    new-array v5, v5, [B

    sget-object v6, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v2, v4, v5, v6}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :goto_0
    new-instance v2, Ld9/k1;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v1}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->y:Ld9/k1;

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final initView()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->i:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Ld9/n0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/b3;

    iget-object v0, v0, Lt7/b3;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    sget-object v0, Lx6/b;->a:Lx6/b;

    iget-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->o:Ld9/n1;

    invoke-virtual {v0, v1}, Lx6/b;->addOnDevicePushListener(Lb7/r;)V

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->x:Z

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->U0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v2, Lcom/example/test/R$id;->btn_stop:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_5

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v2, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne p1, v2, :cond_4

    if-eq p1, v2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STOPPING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    iput-boolean v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->s:Z

    iput-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->m:Z

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->R0()V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Ld9/s1;

    invoke-direct {v2, v1, p0, p1}, Ld9/s1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    invoke-static {v4, v2}, Lb7/y0;->b(ILb7/i;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    int-to-byte v5, v0

    new-array v1, v1, [B

    aput-byte v5, v1, v0

    sget-object v5, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v1, v5}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :goto_1
    new-instance v1, Ld9/k1;

    invoke-direct {v1, v0, p0, p1}, Ld9/k1;-><init>(ILcom/example/test/ui/testui/TRingRecordActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iput-object v1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->A:Ld9/k1;

    iget-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->START_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Z0()V

    return-void

    :cond_5
    :goto_2
    sget v0, Lcom/example/test/R$id;->tv_retry:I

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    sget-object p1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    const/4 p1, 0x0

    iput p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->S0()V

    return-void

    :cond_7
    :goto_3
    sget v0, Lcom/example/test/R$id;->tv_exit:I

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->i:Landroid/os/Handler;

    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->D:Lcom/example/test/ui/testui/h;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->R0()V

    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->y:Ld9/k1;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->z:Lcom/example/test/ui/testui/b;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->A:Ld9/k1;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->B:Ld9/k1;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->C:Lcom/google/common/util/concurrent/e;

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    sget-object v2, Lx6/b;->a:Lx6/b;

    iget-object v3, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->o:Ld9/n1;

    invoke-virtual {v2, v3}, Lx6/b;->removeOnDevicePushListener(Lb7/r;)V

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v3, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->RECORDING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-eq v2, v3, :cond_5

    sget-object v3, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->STARTING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v2, v3, :cond_7

    :cond_5
    new-instance v2, Ld9/r1;

    invoke-direct {v2, v1}, Ld9/r1;-><init>(I)V

    sget-object v3, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RECORD_CONTROL:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v3}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    invoke-static {v4, v2}, Lb7/y0;->b(ILb7/i;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v2, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    int-to-byte v5, v0

    new-array v1, v1, [B

    aput-byte v5, v1, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v2, v3, v4, v1, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_7
    :goto_0
    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 2
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Le8/w1;->a:Le8/w1;

    sget-boolean p1, Le8/w1;->e:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    sget-object v1, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOAD_FAILED:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->u:F

    sget-object v0, Lcom/example/test/ui/testui/TRingRecordActivity$Phase;->DOWNLOADING:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    iput-object v0, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->h:Lcom/example/test/ui/testui/TRingRecordActivity$Phase;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->Y0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/TRingRecordActivity;->S0()V

    :cond_0
    iput-boolean p1, p0, Lcom/example/test/ui/testui/TRingRecordActivity;->x:Z

    return-void
.end method
