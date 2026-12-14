.class public final Lcom/dh/imagepick/preview/control/MyViewerCustomizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/q;
.implements Lf6/e;


# instance fields
.field public a:Le6/a;

.field public b:Lh6/e;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->b:Lh6/e;

    if-eqz v0, :cond_0

    sget v1, Lcom/dh/imagepick/R$id;->videoView:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jb;->a(Landroidx/recyclerview/widget/y1;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->b()V

    :cond_0
    iget-object v0, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->a:Le6/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnj/a;->dispose()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->a:Le6/a;

    return-void
.end method

.method private final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->b:Lh6/e;

    if-eqz v0, :cond_0

    sget v1, Lcom/dh/imagepick/R$id;->videoView:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jb;->a(Landroidx/recyclerview/widget/y1;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->a()V

    :cond_0
    return-void
.end method

.method private final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/c0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->b:Lh6/e;

    if-eqz v0, :cond_0

    sget v1, Lcom/dh/imagepick/R$id;->videoView:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jb;->a(Landroidx/recyclerview/widget/y1;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

    if-eqz v0, :cond_0

    sget v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->f:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/y1;I)V
    .locals 6

    iget-object v0, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p2, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->a:Le6/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnj/a;->dispose()V

    :cond_1
    iget-object p2, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->b:Lh6/e;

    if-eqz p2, :cond_2

    sget v0, Lcom/dh/imagepick/R$id;->videoView:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jb;->a(Landroidx/recyclerview/widget/y1;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "video reset null "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "viewer"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    instance-of p2, p1, Lh6/e;

    if-eqz p2, :cond_5

    sget p2, Lcom/dh/imagepick/R$id;->videoView:I

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jb;->a(Landroidx/recyclerview/widget/y1;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lg6/a;->b(Landroid/view/View;)Landroidx/lifecycle/r;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/r;->getLifecycle()Landroidx/lifecycle/m;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Le6/a;

    invoke-direct {v1, p2, p1, v0}, Le6/a;-><init>(Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;Landroidx/recyclerview/widget/y1;Landroidx/lifecycle/m;)V

    const/16 p2, 0x32

    int-to-long v2, p2

    const-wide/16 v4, 0xfa

    add-long/2addr v4, v2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, p2}, Lej/l;->timer(JLjava/util/concurrent/TimeUnit;)Lej/l;

    move-result-object p2

    sget-object v0, Lgj/b;->a:Lgj/d;

    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Lej/l;->observeOn(Lej/x;)Lej/l;

    move-result-object p2

    sget-object v0, Lpj/e;->b:Lej/x;

    invoke-virtual {p2, v0}, Lej/l;->subscribeOn(Lej/x;)Lej/l;

    move-result-object p2

    invoke-virtual {p2, v1}, Lej/l;->subscribe(Lej/s;)V

    iput-object v1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->a:Le6/a;

    check-cast p1, Lh6/e;

    iput-object p1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->b:Lh6/e;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "scheduler == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/y1;Landroid/view/View;)V
    .locals 2

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/dh/imagepick/R$id;->customizeDecor:I

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jb;->a(Landroidx/recyclerview/widget/y1;I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    const-wide/16 v0, 0xc8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object p1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object p1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->a:Le6/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnj/a;->dispose()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->a:Le6/a;

    iput-object p1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->b:Lh6/e;

    iput-object p1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->c:Landroid/view/View;

    iput-object p1, p0, Lcom/dh/imagepick/preview/control/MyViewerCustomizer;->d:Landroid/widget/TextView;

    return-void
.end method
