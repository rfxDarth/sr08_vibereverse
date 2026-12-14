.class public final Le6/a;
.super Lf6/d;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

.field public final synthetic c:Landroidx/recyclerview/widget/y1;


# direct methods
.method public constructor <init>(Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;Landroidx/recyclerview/widget/y1;Landroidx/lifecycle/m;)V
    .locals 0

    iput-object p1, p0, Le6/a;->b:Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

    iput-object p2, p0, Le6/a;->c:Landroidx/recyclerview/widget/y1;

    invoke-direct {p0}, Lnj/a;-><init>()V

    sget-object p1, Lg6/a;->a:Lo0/b;

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/dh/imagepick/preview/core/LifecycleDisposable;

    invoke-direct {p1, p3, p0}, Lcom/dh/imagepick/preview/core/LifecycleDisposable;-><init>(Landroidx/lifecycle/m;Lhj/b;)V

    invoke-virtual {p3, p1}, Landroidx/lifecycle/m;->a(Landroidx/lifecycle/q;)V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-boolean p1, Le6/b;->a:Z

    iget-object v0, p0, Le6/a;->b:Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_2

    sget p1, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->f:I

    return-void

    :cond_0
    iget-object p1, p0, Le6/a;->c:Landroidx/recyclerview/widget/y1;

    sget v1, Lcom/dh/imagepick/R$id;->playerControlView:I

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/jb;->a(Landroidx/recyclerview/widget/y1;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/ui/PlayerControlView;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    sget v0, Lcom/dh/imagepick/preview/widgets/video/ExoVideoView;->f:I

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/ui/PlayerControlView;->setPlayer(Lcom/google/android/exoplayer2/q;)V

    :cond_2
    return-void
.end method
