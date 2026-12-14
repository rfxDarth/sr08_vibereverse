.class public final Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lq9/d;
.implements Landroid/view/View$OnClickListener;
.implements Ls7/b;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lb8/m;",
        "Lt7/i2;",
        ">;",
        "Lq9/d;",
        "Landroid/view/View$OnClickListener;",
        "Ls7/b;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static v:I


# instance fields
.field public final h:I

.field public i:D

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:La9/l;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public final p:Lrj/b;

.field public final q:Lrj/b;

.field public final r:Lrj/b;

.field public final s:La9/n;

.field public t:J

.field public final u:Lcom/example/blesdk/bean/sync/SportDataPushBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->h:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->i:D

    new-instance v0, La9/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La9/l;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->m:La9/l;

    new-instance v0, La9/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->n:Lrj/b;

    new-instance v0, La9/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La9/m;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->o:Lrj/b;

    new-instance v0, La9/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/m;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->p:Lrj/b;

    new-instance v0, La9/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La9/m;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->q:Lrj/b;

    new-instance v0, La9/m;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La9/m;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->r:Lrj/b;

    new-instance v0, La9/n;

    invoke-direct {v0, p0}, La9/n;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;)V

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->s:La9/n;

    new-instance v0, Lcom/example/blesdk/bean/sync/SportDataPushBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/SportDataPushBean;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    return-void
.end method

.method public static R0()Z
    .locals 2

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
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Le8/w1;->a:Le8/w1;

    sget-boolean v0, Le8/w1;->e:Z

    return v0

    :cond_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    return v0
.end method


# virtual methods
.method public final D()V
    .locals 0

    return-void
.end method

.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lb8/m;

    invoke-direct {v0, p0}, Lb8/m;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_sport_new_detail:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->caloriesTv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->cancelTips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->continueTips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->currentPaceTv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->data:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->distanceTv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->distanceUnitTv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->ivLock:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_data:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_kcal:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_pics:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->ll_time:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->llTips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->longTips:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->pauseBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->playBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->progressView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/example/test/ui/view/LongClickView;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->progressViewCancel:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/example/test/ui/view/LongClickView;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->sportPauseLl:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->stopBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/example/test/ui/view/ToolBarView;

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->totalTimeTv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    sget v1, Lcom/example/test/R$id;->tvMap:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageView;

    if-eqz v20, :cond_0

    new-instance v3, Lt7/i2;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v20}, Lt7/i2;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/example/test/ui/view/LongClickView;Lcom/example/test/ui/view/LongClickView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/example/test/ui/view/ToolBarView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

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
    .locals 4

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
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->l:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->l:Z

    sget v0, Lcom/example/test/R$string;->str_title_battery_nosupport_workout:I

    invoke-static {v0}, Lv6/c;->a(I)V

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->f()V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->T0()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->k:Z

    if-nez v0, :cond_4

    sget v0, Lcom/example/test/R$string;->str_title_battery_nosupport_workout:I

    invoke-static {v0}, Lv6/c;->a(I)V

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->f()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0, v1}, Lb8/m;->j(I)V

    iget-wide v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    const-wide/16 v2, 0x78

    cmp-long v0, v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    invoke-virtual {v0}, Lb8/m;->n()V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;-><init>(J)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0()I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->q:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final S0()V
    .locals 5

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->m:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->i:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/m;->l()Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lb8/m;->k()Ld8/h;

    move-result-object v0

    iput-boolean v4, v0, Ld8/h;->c:Z

    invoke-static {v3, v1}, Ld8/i;->a(BI)V

    return-void

    :cond_0
    iput-boolean v4, v0, Lb8/m;->g:Z

    invoke-static {v3, v1}, Lb8/o;->a(BI)V

    return-void
.end method

.method public final T0()V
    .locals 4

    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;-><init>(J)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    const-wide/16 v2, 0x78

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    invoke-virtual {v0}, Lb8/m;->n()V

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->m:La9/l;

    const-wide/16 v1, 0xbb8

    iget-object v3, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->s:La9/n;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final U0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    iget-object p2, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->s:La9/n;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final b0(Lc8/b;)V
    .locals 4

    iget-wide v0, p1, Lc8/b;->c:D

    iget v2, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->h:I

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v0

    iput v0, p1, Lc8/b;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lc8/b;->k:Ljava/util/ArrayList;

    sget-object p1, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object p1

    invoke-virtual {p1}, Le8/w3;->h()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    sget-object p1, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object p1

    invoke-virtual {p1}, Le8/w3;->k()V

    return-void
.end method

.method public final initData()V
    .locals 13

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->g()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Le8/w3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget v0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "gps_track"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v4, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/example/test/utils/h;

    invoke-direct {v4}, Lcom/example/test/utils/h;-><init>()V

    iget-object v4, v4, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    :goto_2
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_6

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    :goto_4
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/example/test/utils/k;->b()V

    :cond_7
    :goto_5
    invoke-static {}, Lcom/example/test/utils/c0;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    iput-boolean v3, v0, Le8/w3;->h:Z

    :cond_8
    invoke-static {}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->R0()Z

    move-result v0

    if-nez v0, :cond_9

    sget v0, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-static {v0}, Lv6/c;->a(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_9
    sput-boolean v3, Lx7/r2;->f:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v4

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "android.hardware.sensor.stepdetector"

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v4, Le8/w3;->B:Z

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v8, "android.hardware.sensor.stepcounter"

    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v4, Le8/w3;->C:Z

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_a
    const-string v6, "sensor"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/hardware/SensorManager;

    iput-object v6, v4, Le8/w3;->a:Landroid/hardware/SensorManager;

    const/16 v7, 0x13

    invoke-virtual {v6, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v6

    iget-object v7, v4, Le8/w3;->a:Landroid/hardware/SensorManager;

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    const/16 v8, 0x12

    invoke-virtual {v7, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v7

    iget-object v8, v4, Le8/w3;->a:Landroid/hardware/SensorManager;

    invoke-static {v8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Le8/w3;->i()Lv6/d;

    move-result-object v9

    invoke-virtual {v8, v4, v7, v3, v9}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v7, v4, Le8/w3;->a:Landroid/hardware/SensorManager;

    invoke-static {v7}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v6, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_b

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_2
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v6

    goto :goto_6

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    :goto_6
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v6

    iput-object v6, v4, Le8/w3;->x:Lcom/example/database/table/User;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v6

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    cmpl-double v8, v6, v8

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    if-ltz v8, :cond_c

    cmpg-double v8, v6, v9

    if-gez v8, :cond_c

    const v8, 0x3a83126f    # 0.001f

    float-to-double v8, v8

    mul-double/2addr v6, v8

    const v8, 0x3e4ccccd    # 0.2f

    float-to-double v8, v8

    add-double/2addr v6, v8

    const/high16 v8, 0x42c80000    # 100.0f

    float-to-double v8, v8

    :goto_7
    mul-double/2addr v6, v8

    goto :goto_a

    :cond_c
    cmpl-double v8, v6, v9

    const-wide v9, 0x4062c00000000000L    # 150.0

    const/16 v11, 0x64

    if-ltz v8, :cond_d

    cmpg-double v8, v6, v9

    if-gez v8, :cond_d

    const v8, 0x3b83126f    # 0.004f

    float-to-double v8, v8

    mul-double/2addr v6, v8

    const v8, 0x3dcccccd    # 0.1f

    :goto_8
    float-to-double v8, v8

    sub-double/2addr v6, v8

    :goto_9
    int-to-double v8, v11

    goto :goto_7

    :cond_d
    cmpl-double v8, v6, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    if-ltz v8, :cond_e

    cmpg-double v8, v6, v9

    if-gez v8, :cond_e

    const/high16 v8, 0x43960000    # 300.0f

    float-to-double v8, v8

    div-double/2addr v6, v8

    goto :goto_9

    :cond_e
    cmpl-double v8, v6, v9

    if-ltz v8, :cond_f

    const-wide v8, 0x406cc00000000000L    # 230.0

    cmpg-double v8, v6, v8

    if-gez v8, :cond_f

    const v8, 0x3ba3d70a    # 0.005f

    float-to-double v8, v8

    mul-double/2addr v6, v8

    const v8, 0x3e99999a    # 0.3f

    goto :goto_8

    :cond_f
    const-wide v6, 0x404b800000000000L    # 55.0

    :goto_a
    iput-wide v6, v4, Le8/w3;->e:D

    :cond_10
    const-wide/16 v6, 0x0

    iput-wide v6, v4, Le8/w3;->v:J

    iput-boolean v3, v4, Le8/w3;->w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v8, 0x3e8

    int-to-long v8, v8

    div-long/2addr v6, v8

    iput-wide v6, v4, Le8/w3;->r:J

    iget-object v6, v4, Le8/w3;->u:Ljava/util/Timer;

    if-nez v6, :cond_11

    new-instance v6, Ljava/util/Timer;

    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    iput-object v6, v4, Le8/w3;->u:Ljava/util/Timer;

    :cond_11
    iget-object v7, v4, Le8/w3;->u:Ljava/util/Timer;

    if-eqz v7, :cond_12

    new-instance v8, Lb8/h;

    invoke-direct {v8, v4}, Lb8/h;-><init>(Le8/w3;)V

    const-wide/16 v9, 0x3e8

    const-wide/16 v11, 0x3e8

    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_12
    iput v0, v4, Le8/w3;->A:I

    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v6, :cond_13

    const-class v6, Lcom/example/test/utils/k;

    monitor-enter v6

    :try_start_3
    new-instance v7, Lcom/example/test/utils/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v6

    goto :goto_b

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_13
    :goto_b
    sget-object v6, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/example/test/utils/k;->B()Lcom/example/blesdk/bean/function/SportTargetBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/example/blesdk/bean/function/SportTargetBean;->isAutoPause()I

    move-result v6

    goto :goto_c

    :cond_14
    move v6, v2

    :goto_c
    if-ne v6, v2, :cond_15

    invoke-virtual {v4}, Le8/w3;->i()Lv6/d;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v4}, Le8/w3;->i()Lv6/d;

    move-result-object v6

    const-wide/16 v7, 0x3e8

    invoke-virtual {v6, v3, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_15
    const/4 v6, 0x4

    if-eq v0, v6, :cond_16

    iput-boolean v2, v4, Le8/w3;->I:Z

    const-string v6, "SportService"

    :try_start_4
    new-instance v0, Lcom/amap/api/location/AMapLocationClient;

    invoke-direct {v0, v5}, Lcom/amap/api/location/AMapLocationClient;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "LOCATION ERROR "

    invoke-static {v5, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v4, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    if-eqz v0, :cond_16

    const-string v0, "\u5f00\u542f\u5b9a\u4f4d"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/amap/api/location/AMapLocationClientOption;

    invoke-direct {v0}, Lcom/amap/api/location/AMapLocationClientOption;-><init>()V

    iget-object v5, v4, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/amap/api/location/AMapLocationClient;->setLocationListener(Lcom/amap/api/location/AMapLocationListener;)V

    sget-object v5, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    iget-object v5, v4, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    sget-object v6, Ll6/a;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v6

    iget-object v6, v6, Ll6/a;->a:Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-virtual {v6}, Lcom/dh/keeplive/entity/NotificationConfig;->getServiceId()I

    move-result v6

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ee;->a()Ll6/a;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v8

    iget-object v7, v7, Ll6/a;->a:Lcom/dh/keeplive/entity/NotificationConfig;

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/cf;->a(Landroid/content/ContextWrapper;Lcom/dh/keeplive/entity/NotificationConfig;)Landroid/app/Notification;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/amap/api/location/AMapLocationClient;->enableBackgroundLocation(ILandroid/app/Notification;)V

    sget-object v5, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Hight_Accuracy:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    invoke-virtual {v0, v5}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationMode(Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;)Lcom/amap/api/location/AMapLocationClientOption;

    const-wide/16 v5, 0x5dc

    invoke-virtual {v0, v5, v6}, Lcom/amap/api/location/AMapLocationClientOption;->setInterval(J)Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v3}, Lcom/amap/api/location/AMapLocationClientOption;->setLocationCacheEnable(Z)Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0, v2}, Lcom/amap/api/location/AMapLocationClientOption;->setGpsFirst(Z)Lcom/amap/api/location/AMapLocationClientOption;

    iget-object v5, v4, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/amap/api/location/AMapLocationClient;->setLocationOption(Lcom/amap/api/location/AMapLocationClientOption;)V

    iget-object v0, v4, Le8/w3;->b:Lcom/amap/api/location/AMapLocationClient;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClient;->startLocation()V

    :cond_16
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/m;->l()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Lb8/m;->k()Ld8/h;

    move-result-object v0

    iput-boolean v3, v0, Ld8/h;->c:Z

    invoke-static {v2, v4}, Ld8/i;->a(BI)V

    goto :goto_e

    :cond_17
    iput-boolean v3, v0, Lb8/m;->g:Z

    invoke-static {v2, v4}, Lb8/o;->a(BI)V

    :goto_e
    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->r:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_18

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->S0()V

    :cond_18
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_19

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_5
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v2

    goto :goto_f

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_19
    :goto_f
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    :cond_1a
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->e:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_1b
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->e:Landroid/widget/TextView;

    sget v1, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_10
    return-void
.end method

.method public final initView()V
    .locals 10

    invoke-static {p0}, Lcom/example/test/utils/c0;->O(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->r:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/m;->l()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lb8/m;->k()Ld8/h;

    move-result-object v0

    if-ne v1, v4, :cond_0

    iput-boolean v3, v0, Ld8/h;->c:Z

    :cond_0
    iget-object v1, v0, Ld8/h;->f:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8/e;

    const-string v2, "bleDataCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v4

    new-instance v5, Lb7/g;

    invoke-direct {v5, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v4, v5}, Lb7/f;->t0(Lb7/c;)V

    iget-object v1, v0, Ld8/h;->g:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8/g;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v4

    new-instance v5, Lb7/g;

    invoke-direct {v5, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v4, v5}, Lb7/f;->t0(Lb7/c;)V

    iget-object v1, v0, Ld8/h;->h:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld8/f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v4, Lb7/g;

    invoke-direct {v4, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v4}, Lb7/f;->t0(Lb7/c;)V

    iget-object v1, v0, Ld8/h;->b:Ljava/util/Timer;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, v0, Ld8/h;->b:Ljava/util/Timer;

    :cond_1
    iget-object v4, v0, Ld8/h;->b:Ljava/util/Timer;

    if-eqz v4, :cond_5

    new-instance v5, Lb8/h;

    invoke-direct {v5, v0}, Lb8/h;-><init>(Ld8/h;)V

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    goto :goto_0

    :cond_2
    if-ne v1, v4, :cond_3

    iput-boolean v3, v0, Lb8/m;->g:Z

    :cond_3
    iget-object v1, v0, Lb8/m;->j:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/j;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v1, v0, Lb8/m;->k:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/l;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v1, v0, Lb8/m;->l:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8/k;

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    iget-object v1, v0, Lb8/m;->f:Ljava/util/Timer;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, v0, Lb8/m;->f:Ljava/util/Timer;

    :cond_4
    iget-object v4, v0, Lb8/m;->f:Ljava/util/Timer;

    if-eqz v4, :cond_5

    new-instance v5, Lb8/h;

    invoke-direct {v5, v0}, Lb8/h;-><init>(Lb8/m;)V

    const-wide/16 v6, 0x3e8

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_5
    :goto_0
    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->n:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/function/SportTargetBean;

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/SportTargetBean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/SportTargetBean;->isScreenLight()I

    move-result v1

    if-ne v1, v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_1
    invoke-virtual {v0, v3}, Lcom/example/test/utils/d0;->t(Z)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->o:Lcom/example/test/ui/view/ToolBarView;

    new-instance v2, Lvb/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setOnViewChildListener(Li9/f;)V

    invoke-static {}, Lcom/example/test/utils/c0;->u()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_8

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->q:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x59

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x60

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x61

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x62

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x3f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x65

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x33

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x35

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x3d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x66

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$array;->jlrunning_string_array:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStringArray(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v2

    const-string v3, "jlrunning_"

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "getResources(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "mipmap"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/i2;

    iget-object v3, v3, Lt7/i2;->o:Lcom/example/test/ui/view/ToolBarView;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v4

    aget-object v1, v1, v4

    const-string v4, "get(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/example/test/ui/view/ToolBarView;->setBarTitle(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->o:Lcom/example/test/ui/view/ToolBarView;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ToolBarView;->setBarStatusDrawable(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->k:Lcom/example/test/ui/view/LongClickView;

    new-instance v2, La9/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/LongClickView;->setMyClickListener(Le9/k;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->l:Lcom/example/test/ui/view/LongClickView;

    new-instance v1, Lz3/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/LongClickView;->setMyClickListener(Le9/k;)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v1, Lcom/example/test/R$id;->playBtn:I

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v3, 0x4

    const/16 v4, 0x8

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_4

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    if-eqz p1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lb8/m;

    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->Q0()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/m;->l()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lb8/m;->k()Ld8/h;

    move-result-object p1

    iput-boolean v0, p1, Ld8/h;->c:Z

    invoke-static {v3, v1}, Ld8/i;->a(BI)V

    goto :goto_1

    :cond_3
    iput-boolean v0, p1, Lb8/m;->g:Z

    invoke-static {v3, v1}, Lb8/o;->a(BI)V

    :goto_1
    sget-object p1, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object p1

    iput-boolean v0, p1, Le8/w3;->w:Z

    iput v0, p1, Le8/w3;->K:I

    iput-boolean v0, p1, Le8/w3;->M:Z

    return-void

    :cond_4
    :goto_2
    sget v1, Lcom/example/test/R$id;->stopBtn:I

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v1, :cond_d

    :goto_3
    sget v1, Lcom/example/test/R$id;->pauseBtn:I

    const/4 v5, 0x1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_8

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    if-eqz p1, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->S0()V

    sget-object p1, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object p1

    iput-boolean v5, p1, Le8/w3;->w:Z

    return-void

    :cond_8
    :goto_4
    sget v1, Lcom/example/test/R$id;->tvMap:I

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_b

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    if-eqz p1, :cond_a

    goto/16 :goto_6

    :cond_a
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/example/test/ui/sport/activity/SportNewMapActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, La9/l;

    invoke-direct {v1, p0, v0}, La9/l;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void

    :cond_b
    :goto_5
    sget v1, Lcom/example/test/R$id;->ivLock:I

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_d

    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    if-nez p1, :cond_d

    iput-boolean v5, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->i:Landroid/widget/ImageView;

    sget v1, Lcom/example/test/R$mipmap;->ic_unlock:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->k:Lcom/example/test/ui/view/LongClickView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->f:Landroid/widget/ImageView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    :goto_6
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->s:La9/n;

    iget-object v1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->m:La9/l;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    invoke-static {}, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lx7/r2;->f:Z

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lx7/r2;->e:Z

    invoke-static {p0}, Lcom/example/test/utils/c0;->X(Ljava/lang/Object;)V

    sget-object v0, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->g()Ljava/util/LinkedList;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/collections/k;->q(Ljava/util/LinkedList;Ls7/b;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Le8/w3;->g()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/i;->a(Ljava/util/LinkedList;)Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v0

    invoke-virtual {v0}, Le8/w3;->k()V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->F()V

    return-void
.end method

.method public final onDeviceStatusEvent(Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "deviceStatusEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u84dd\u7259\u65ad\u5f00\u94fe\u63a5onDeviceStatusEvent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportNewDetailJLActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$DeviceStatusEvent;->getStatus()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->G()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->w()V

    return-void
.end method

.method public final onSportDataPushEvent(Lcom/example/test/ui/model/EventBusBeans$SportDataPushEvent;)V
    .locals 9
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "sportDataPushEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/test/ui/model/EventBusBeans$SportDataPushEvent;->getSportDataPushBean()Lcom/example/blesdk/bean/sync/SportDataPushBean;

    move-result-object p1

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityTime()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityTime(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityCalorie()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityCalorie(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityDistance()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityDistance(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityHr()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivityHr(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->u:Lcom/example/blesdk/bean/sync/SportDataPushBean;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivitySteps()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->settActivitySteps(Ljava/lang/Integer;)V

    :cond_4
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityDistance()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->i:D

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_5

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

    :cond_5
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    const/16 v3, 0x64

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->d:Landroid/widget/TextView;

    const-string v4, "%.2f"

    iget-wide v5, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->i:D

    const/16 v7, 0x3e8

    int-to-double v7, v7

    div-double/2addr v5, v7

    double-to-float v5, v5

    int-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1, v4, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->e:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_km:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->d:Landroid/widget/TextView;

    const-string v4, "%.2f"

    iget-wide v5, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->i:D

    double-to-float v5, v5

    invoke-static {v5}, Lcom/example/test/utils/c0;->W(F)F

    move-result v5

    int-to-float v3, v3

    mul-float/2addr v5, v3

    float-to-int v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1, v4, v0}, Lp8/f;->y([Ljava/lang/Object;ILjava/lang/String;Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->e:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_mile:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityHr()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i2;

    iget-object v0, v0, Lt7/i2;->b:Landroid/widget/TextView;

    const-string v2, "%.1f"

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityCalorie()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v4, :cond_9

    const-class v4, Lcom/example/test/utils/k;

    monitor-enter v4

    :try_start_1
    new-instance v5, Lcom/example/test/utils/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_9
    :goto_3
    sget-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/example/test/utils/k;->x()I

    move-result v4

    if-ne v4, v1, :cond_a

    const/high16 v4, 0x447a0000    # 1000.0f

    goto :goto_4

    :cond_a
    const v4, 0x461c4000    # 10000.0f

    :goto_4
    div-float/2addr v3, v4

    const/16 v4, 0xa

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityTime()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportDataPushBean;->gettActivityTime()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb8/m;->l()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lb8/m;->k()Ld8/h;

    move-result-object p1

    iput-wide v1, p1, Ld8/h;->d:J

    return-void

    :cond_b
    iput-wide v1, v0, Lb8/m;->h:J

    return-void
.end method

.method public final onSportFinish(Lcom/example/test/ui/model/EventBusBeans$SportFinish;)V
    .locals 3
    .annotation runtime Lpl/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "sportFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->p:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6/d;

    new-instance v0, La9/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La9/l;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, La9/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La9/l;-><init>(Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lb8/m;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb8/m;->m(I)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final p0(JDDJJ)V
    .locals 0

    return-void
.end method

.method public final t(I)V
    .locals 0

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-wide v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->t:J

    const-wide/16 v2, 0x78

    cmp-long p1, v0, v2

    iget-object v0, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->o:Lrj/b;

    if-gez p1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget v1, Lcom/example/test/R$string;->str_sport_end_nodata_message_time:I

    invoke-virtual {p1, v1}, Lt8/s;->c(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    sget v1, Lcom/example/test/R$string;->str_finish_sport_legel:I

    invoke-virtual {p1, v1}, Lt8/s;->c(I)V

    :goto_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    iget-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/sport/activity/SportNewDetailJLActivity;->j:Z

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->i:Landroid/widget/ImageView;

    sget v2, Lcom/example/test/R$mipmap;->ic_sport_pause:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v1, Le8/w3;->N:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/pb;->a()Le8/w3;

    move-result-object v1

    iget-boolean v1, v1, Le8/w3;->w:Z

    const/16 v2, 0x8

    if-nez v1, :cond_4

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i2;

    iget-object v1, v1, Lt7/i2;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->k:Lcom/example/test/ui/view/LongClickView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->h:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->f:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/i2;

    iget-object p1, p1, Lt7/i2;->q:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_2
    return-void
.end method
