.class public Lc6/i;
.super Lc6/b;
.source "SourceFile"


# instance fields
.field public q:Lz5/a;

.field public final r:Lrj/b;

.field public final s:Lrj/b;

.field public final t:Lrj/b;

.field public final u:Lrj/b;

.field public final v:Lrj/b;

.field public final w:Lrj/b;

.field public x:I

.field public final y:Lrj/b;

.field public final z:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc6/b;-><init>()V

    new-instance v0, Lc6/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lc6/e;-><init>(Lc6/i;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->r:Lrj/b;

    new-instance v0, Lc6/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lc6/e;-><init>(Lc6/i;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->s:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->t:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->u:Lrj/b;

    new-instance v0, La9/b;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->v:Lrj/b;

    new-instance v0, Lc6/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc6/e;-><init>(Lc6/i;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->w:Lrj/b;

    const/4 v0, -0x1

    iput v0, p0, Lc6/i;->x:I

    new-instance v0, Lc6/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc6/e;-><init>(Lc6/i;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->y:Lrj/b;

    new-instance v0, Lc6/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc6/e;-><init>(Lc6/i;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lc6/i;->z:Lrj/b;

    return-void
.end method


# virtual methods
.method public final g0()V
    .locals 3

    sget-boolean v0, Lg6/d;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBackPressed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "viewer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lc6/i;->p0()Ld6/a;

    move-result-object v0

    iget-object v1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {v0, v1}, Ld6/a;->getItemId(I)J

    iget-object v0, p0, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    sget v1, Lcom/dh/imagepick/R$id;->viewer_adapter_item_key:I

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hc;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lc6/i;->v:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lz5/a;->b:Lcom/dh/imagepick/preview/widgets/BackgroundView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/dh/imagepick/preview/widgets/BackgroundView;->p(I)V

    sget v1, Lcom/dh/imagepick/R$id;->viewer_adapter_item_holder:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/y1;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/y1;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {p0, v1}, Lg6/d;->a(Landroidx/fragment/app/p;Landroidx/recyclerview/widget/y1;)V

    invoke-virtual {p0}, Lc6/i;->r0()Lf6/e;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lf6/e;->c(Landroidx/recyclerview/widget/y1;Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/p;->Z(ZZ)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lc6/i;->q:Lz5/a;

    if-nez p3, :cond_1

    sget p3, Lcom/dh/imagepick/R$layout;->fragment_image_viewer_dialog:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/dh/imagepick/R$id;->background:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/dh/imagepick/preview/widgets/BackgroundView;

    if-eqz p3, :cond_0

    sget p2, Lcom/dh/imagepick/R$id;->overlayView:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    sget p2, Lcom/dh/imagepick/R$id;->viewer:I

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance p2, Lz5/a;

    check-cast p1, Lcom/dh/imagepick/preview/widgets/InterceptLayout;

    invoke-direct {p2, p1, p3, v0, v1}, Lz5/a;-><init>(Lcom/dh/imagepick/preview/widgets/InterceptLayout;Lcom/dh/imagepick/preview/widgets/BackgroundView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    move-object p3, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    iput-object p3, p0, Lc6/i;->q:Lz5/a;

    iget-object p1, p3, Lz5/a;->a:Lcom/dh/imagepick/preview/widgets/InterceptLayout;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lc6/b;->onDestroyView()V

    invoke-virtual {p0}, Lc6/i;->p0()Ld6/a;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Ld6/a;->b:Lc6/g;

    iget-object v0, p0, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lc6/i;->z:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/h;

    iget-object v0, v0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->c:Landroidx/viewpager2/widget/g;

    iget-object v0, v0, Landroidx/viewpager2/widget/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc6/i;->q:Lz5/a;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    iput-object v1, p0, Lc6/i;->q:Lz5/a;

    const-string v0, "viewer"

    const-string v1, "Components release"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lc6/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lc6/i;->p0()Ld6/a;

    move-result-object p1

    iget-object p2, p0, Lc6/i;->y:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc6/g;

    iput-object p2, p1, Ld6/a;->b:Lc6/g;

    iget-object p1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    :cond_1
    iget-object p1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lc6/i;->z:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc6/h;

    iget-object p1, p1, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->c:Landroidx/viewpager2/widget/g;

    iget-object p1, p1, Landroidx/viewpager2/widget/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lz5/a;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lc6/i;->p0()Ld6/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    iget-object p1, p0, Lc6/i;->q:Lz5/a;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lc6/i;->s:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc6/j;

    iget-object p2, p2, Lc6/j;->a:Landroidx/lifecycle/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/r;

    move-result-object v0

    new-instance v1, Lc6/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc6/d;-><init>(Lc6/i;I)V

    new-instance v2, Lc6/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/r;Landroidx/lifecycle/b0;)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6/j;

    iget-object p1, p1, Lc6/j;->b:Landroidx/lifecycle/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/r;

    move-result-object p2

    new-instance v0, Lc6/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc6/d;-><init>(Lc6/i;I)V

    new-instance v1, Lc6/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/r;Landroidx/lifecycle/b0;)V

    iget-object p1, p0, Lc6/i;->r:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc6/c;

    iget-object p1, p1, Lc6/c;->a:Landroidx/lifecycle/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/r;

    move-result-object p2

    new-instance v0, Lc6/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lc6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/r;Landroidx/lifecycle/b0;)V

    return-void
.end method

.method public final p0()Ld6/a;
    .locals 1

    iget-object v0, p0, Lc6/i;->w:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld6/a;

    return-object v0
.end method

.method public final r0()Lf6/e;
    .locals 1

    iget-object v0, p0, Lc6/i;->t:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/e;

    return-object v0
.end method
