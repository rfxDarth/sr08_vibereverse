.class public final Lcom/example/test/ui/device/activity/CustomJLDialActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/e;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/m0;",
        "Lt7/u;",
        ">;",
        "Ln9/e;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

.field public j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

.field public k:Lcom/example/test/ui/model/dial/FontSelectModel;

.field public final l:Ljava/util/ArrayList;

.field public m:Ljava/util/HashMap;

.field public n:Z

.field public final o:Lrj/b;

.field public final p:Lrj/b;

.field public final q:Lrj/b;

.field public final r:Lrj/b;

.field public final s:Lrj/b;

.field public final t:Lrj/b;

.field public final u:Lrj/b;

.field public final v:Lrj/b;

.field public final w:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->l:Ljava/util/ArrayList;

    new-instance v0, Lp8/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->o:Lrj/b;

    new-instance v0, Lp8/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/u;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->p:Lrj/b;

    new-instance v0, Lp8/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/u;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->q:Lrj/b;

    new-instance v0, Lp8/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/u;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->r:Lrj/b;

    new-instance v0, Lp8/u;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp8/u;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->s:Lrj/b;

    new-instance v0, Lp8/u;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lp8/u;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->t:Lrj/b;

    new-instance v0, Lp8/u;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lp8/u;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->u:Lrj/b;

    new-instance v0, Lp8/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->v:Lrj/b;

    new-instance v0, Lp8/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->w:Lrj/b;

    return-void
.end method

.method public static Q0()Ljava/lang/String;
    .locals 3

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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->n()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v1

    const/16 v2, 0x1cc

    if-lt v1, v2, :cond_2

    const-string v0, "dial_base_466x466.bin"

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v1

    const/16 v2, 0x1a0

    if-ne v1, v2, :cond_3

    const-string v0, "dial_base_416.bin"

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v0

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_4

    const-string v0, "dial_base_300.bin"

    return-object v0

    :cond_4
    const-string v0, "dial_base_240x284.bin"

    return-object v0
.end method


# virtual methods
.method public final F(I)V
    .locals 4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->n:Z

    new-instance p1, Lp8/t;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lp8/t;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    new-instance v0, Llk/o;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Llk/o;-><init>(I)V

    new-instance v1, Lu6/a;

    const-string v2, ""

    const/4 v3, 0x1

    invoke-direct {v1, p1, v2, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v1}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v1, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget p1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-virtual {p0, p1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u;

    iget-object v0, v0, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/u;

    iget-object p1, p1, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    sget v0, Lcom/example/test/R$string;->str_reinstall:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/m0;

    invoke-direct {v0, p0}, Lv7/m0;-><init>(Ln9/e;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u;

    iget-object v0, v0, Lt7/u;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_custom_jl_dial:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->background_list:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->content:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/DialLineaLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->line1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->main_dial:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->pane:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->placement_list:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->progressBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/ProgressButtonView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->text_colour_list:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->text_font_list:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/example/test/ui/view/TitleView;

    if-eqz v12, :cond_0

    new-instance v3, Lt7/u;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v12}, Lt7/u;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/example/test/ui/view/ProgressButtonView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/example/test/ui/view/TitleView;)V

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

.method public final L(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-direct {v0}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setSelected(Z)V

    invoke-virtual {v0, p1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setDialType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1, p1}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final N(Z)V
    .locals 3

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    const/4 v0, 0x0

    const-string v1, "mPlacementSelectModel"

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "/dial"

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/in.png"

    invoke-static {p1, v0}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    new-instance v0, Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;

    invoke-direct {v0, p1}, Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object p1

    invoke-virtual {p1, v0}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void
.end method

.method public final P0()Lcom/example/blesdk/bean/function/DialInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->v:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    return-object v0
.end method

.method public final R0()Lcom/example/test/ui/adapter/BackgroundAdapter;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->s:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/adapter/BackgroundAdapter;

    return-object v0
.end method

.method public final S0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->p:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final T0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final U0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->q:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final V0()Lcom/example/test/ui/adapter/PlacementAdapter;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->u:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/adapter/PlacementAdapter;

    return-object v0
.end method

.method public final W0(ZZZ)V
    .locals 9

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->l:Ljava/util/ArrayList;

    const-string v1, "mBackgroundSelectModel"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getResId()I

    move-result p1

    iget-object v4, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {v7, p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundResId(I)V

    invoke-virtual {v7, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->V0()Lcom/example/test/ui/adapter/PlacementAdapter;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p1, v2, v4}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_3
    :goto_1
    const/4 p1, 0x1

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->k:Lcom/example/test/ui/model/dial/FontSelectModel;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/FontSelectModel;->getFont()I

    move-result p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_3
    iget-object v4, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->m:Ljava/util/HashMap;

    if-eqz v4, :cond_b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getResId()I

    move-result p2

    iget-object v4, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->i:Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v2

    :goto_4
    if-ge v6, v4, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {v7, v2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setSelected(Z)V

    iget-object v8, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    iget-object v8, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setColor(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7, p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundResId(I)V

    invoke-virtual {v7, v1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDialType(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    iput-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {p2, p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->V0()Lcom/example/test/ui/adapter/PlacementAdapter;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewInstance(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->V0()Lcom/example/test/ui/adapter/PlacementAdapter;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p1, "mFontSelectModel"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_b
    :goto_5
    if-eqz p3, :cond_e

    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p3, v2

    :goto_6
    if-ge p3, p2, :cond_c

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p3, p3, 0x1

    check-cast v1, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    iget-object v4, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setColor(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->V0()Lcom/example/test/ui/adapter/PlacementAdapter;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-virtual {p2, v2, p3}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->U0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/example/test/ui/model/dial/FontSelectModel;

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/example/test/ui/model/dial/FontSelectModel;->setColor(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->t:Lrj/b;

    invoke-interface {p2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/adapter/TextFontAdapter;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->U0()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, v2, p3}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    :cond_e
    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->m:Ljava/util/HashMap;

    if-eqz p2, :cond_18

    iget-object p3, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    const-string v0, "mPlacementSelectModel"

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getFont()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_12

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {v1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getPlacement()I

    move-result v1

    iget-object v2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getPlacement()I

    move-result v2

    if-ne v1, v2, :cond_f

    goto :goto_8

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_11
    move-object p3, v3

    :goto_8
    check-cast p3, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    goto :goto_9

    :cond_12
    move-object p3, v3

    :goto_9
    if-eqz p3, :cond_18

    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundUrl(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundResId()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setBackgroundResId(I)V

    iget-object p2, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setColor(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDialType(I)V

    invoke-static {p0, p3}, Lcom/example/test/utils/c0;->a(Landroid/content/Context;Lcom/example/test/ui/model/dial/PlacementSelectModel;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p3

    invoke-virtual {p3}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result p3

    sget-object v0, Lt4/h;->b:Lt4/h;

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez p3, :cond_13

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt7/u;

    iget-object p3, p3, Lt7/u;->d:Landroid/widget/ImageView;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/bumptech/glide/j;->k(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v0}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget p2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, p2}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance p2, La5/w;

    invoke-direct {p2, v1}, La5/w;-><init>(I)V

    invoke-static {p2}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget p2, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, p2}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    return-void

    :cond_13
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt7/u;

    iget-object p3, p3, Lt7/u;->d:Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/j;->k(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v0}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget p2, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, p2}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance p2, La5/j;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget p2, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, p2}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    return-void

    :cond_14
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_15
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_17
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_18
    return-void
.end method

.method public final c0(F)V
    .locals 3

    sget v0, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    float-to-int v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/u;

    iget-object v2, v2, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v2, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/u;

    iget-object p1, p1, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-virtual {v4}, Lcom/example/test/ui/model/dial/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v0}, Lcom/example/test/ui/model/dial/ColorSelectModel;->setSelected(Z)V

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1}, Lcom/example/test/ui/model/dial/ColorSelectModel;->setSelected(Z)V

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/l;->g()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->r:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/adapter/TextColourAdapter;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/u;

    iget-object p1, p1, Lt7/u;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {p0, v1, v1, v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    return-void
.end method

.method public final initData()V
    .locals 4

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lv7/m;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/k0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lv7/k0;-><init>(Lv7/m0;I)V

    const-string v0, ""

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final initView()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->i:Lcom/example/test/ui/view/TitleView;

    new-instance v7, Lkj/b;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v8}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    sget v7, Lcom/example/test/R$string;->str_install:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v6, v4}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt7/u;

    iget-object v7, v7, Lt7/u;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->r:Lrj/b;

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/test/ui/adapter/TextColourAdapter;

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/adapter/TextColourAdapter;

    new-instance v7, Lp8/s;

    invoke-direct {v7, v0, v2}, Lp8/s;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-virtual {v6, v7}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt7/u;

    iget-object v7, v7, Lt7/u;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->R0()Lcom/example/test/ui/adapter/BackgroundAdapter;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->R0()Lcom/example/test/ui/adapter/BackgroundAdapter;

    move-result-object v6

    new-instance v7, Lp8/s;

    invoke-direct {v7, v0, v3}, Lp8/s;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-virtual {v6, v7}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt7/u;

    iget-object v7, v7, Lt7/u;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->V0()Lcom/example/test/ui/adapter/PlacementAdapter;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->V0()Lcom/example/test/ui/adapter/PlacementAdapter;

    move-result-object v6

    new-instance v7, Lp8/s;

    invoke-direct {v7, v0, v4}, Lp8/s;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-virtual {v6, v7}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt7/u;

    iget-object v7, v7, Lt7/u;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->t:Lrj/b;

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/example/test/ui/adapter/TextFontAdapter;

    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {v5}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/u;

    iget-object v5, v5, Lt7/u;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {v7}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/test/ui/adapter/TextFontAdapter;

    new-instance v6, Lp8/s;

    invoke-direct {v6, v0, v1}, Lp8/s;-><init>(Lcom/example/test/ui/device/activity/CustomJLDialActivity;I)V

    invoke-virtual {v5, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    sget v5, Lcom/example/test/utils/g;->a:I

    invoke-static {}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->Q0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    const-string v6, "open(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    new-array v2, v2, [B

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move v8, v3

    :goto_0
    if-ge v8, v6, :cond_9

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v9

    new-instance v10, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v10}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    new-instance v11, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v11}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v12, 0x9

    invoke-virtual {v10, v12}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    const/16 v12, 0xa

    invoke-virtual {v11, v12}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v10, v9}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v11, v9}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v13}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v13}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    invoke-virtual {v10, v12}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    invoke-virtual {v11, v12}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    move v13, v3

    :goto_1
    const/4 v14, 0x7

    if-ge v13, v12, :cond_2

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move/from16 v16, v4

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v3

    long-to-int v3, v3

    new-array v3, v3, [B

    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    if-eqz v13, :cond_1

    if-eq v13, v14, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v11, v3}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    goto :goto_2

    :cond_1
    invoke-virtual {v10, v3}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    :goto_2
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    new-instance v3, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v3}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v4, 0x16

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v3, v9}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v13

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v12

    long-to-int v12, v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    move/from16 v13, v16

    invoke-virtual {v3, v13}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-array v12, v12, [B

    invoke-virtual {v5, v12}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v3, v12}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    new-instance v12, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v12}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    new-instance v13, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v13}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v15, 0x8

    invoke-virtual {v12, v15}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v12, v9}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v13, v9}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v15

    invoke-virtual {v12, v15}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v15

    invoke-virtual {v13, v15}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v15

    invoke-virtual {v12, v15}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v15

    invoke-virtual {v13, v15}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v15}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v15}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    const/16 v15, 0xa

    invoke-virtual {v12, v15}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    invoke-virtual {v13, v15}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v15, :cond_5

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v14

    long-to-int v14, v14

    new-array v14, v14, [B

    invoke-virtual {v5, v14}, Ljava/io/InputStream;->read([B)I

    if-eqz v4, :cond_4

    const/4 v15, 0x7

    if-eq v4, v15, :cond_3

    :goto_4
    const/16 v16, 0x1

    goto :goto_5

    :cond_3
    invoke-virtual {v12, v14}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    goto :goto_4

    :cond_4
    invoke-virtual {v13, v14}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    goto :goto_4

    :goto_5
    add-int/lit8 v4, v4, 0x1

    const/4 v14, 0x7

    const/16 v15, 0xa

    goto :goto_3

    :cond_5
    new-instance v4, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v4}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v14, 0x16

    invoke-virtual {v4, v14}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v4, v9}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v14

    invoke-virtual {v4, v14}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v14

    invoke-virtual {v4, v14}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    invoke-static {v2}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v14

    long-to-int v14, v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v15}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    new-array v14, v14, [B

    invoke-virtual {v5, v14}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v4, v14}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    new-instance v14, Lcom/example/test/ui/model/dial/Element;

    invoke-direct {v14}, Lcom/example/test/ui/model/dial/Element;-><init>()V

    const/16 v15, 0xd

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/dial/Element;->setType(I)V

    invoke-virtual {v14, v9}, Lcom/example/test/ui/model/dial/Element;->setFontType(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/dial/Element;->setWidth(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/dial/Element;->setHeight(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/dial/Element;->setDataList(Ljava/util/List;)V

    const/4 v15, 0x7

    invoke-virtual {v14, v15}, Lcom/example/test/ui/model/dial/Element;->setImageCount(B)V

    move-object/from16 v17, v3

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v15, :cond_7

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v18 .. v18}, Lcom/example/test/utils/g;->c([B)J

    move-result-wide v2

    long-to-int v2, v2

    new-array v2, v2, [B

    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    if-nez v19, :cond_6

    invoke-virtual {v14, v2}, Lcom/example/test/ui/model/dial/Element;->setRawData([B)V

    :cond_6
    const/16 v16, 0x1

    add-int/lit8 v3, v19, 0x1

    move-object/from16 v2, v18

    goto :goto_6

    :cond_7
    move-object/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v3, :cond_8

    move/from16 v19, v3

    new-instance v3, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-direct {v3}, Lcom/example/test/ui/model/dial/PlacementSelectModel;-><init>()V

    move-object/from16 v20, v4

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v3, v9}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setFont(I)V

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setPlacement(I)V

    invoke-virtual {v10}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourData([B)V

    invoke-virtual {v11}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteData([B)V

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorData([B)V

    invoke-virtual {v13}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthData([B)V

    invoke-virtual/range {v20 .. v20}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorData([B)V

    invoke-virtual {v12}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayData([B)V

    invoke-virtual {v14}, Lcom/example/test/ui/model/dial/Element;->getRawData()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekData([B)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourX(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setHourY(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorX(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setTimeSeparatorY(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteX(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMinuteY(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayX(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDayY(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorX(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDateSeparatorY(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthX(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setMonthY(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekX(I)V

    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    invoke-static {v1}, Lcom/example/test/utils/g;->d([B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setWeekY(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_7

    :cond_8
    const/16 v16, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v16

    move-object/from16 v2, v18

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    iput-object v7, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->m:Ljava/util/HashMap;

    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    iput-object v2, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->l:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    return-void
.end method

.method public final n0(Lcom/example/blesdk/bean/function/CustomDialInfoBean;)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lcom/example/test/ui/model/dial/ColorSelectModel;

    invoke-virtual {v4}, Lcom/example/test/ui/model/dial/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v0}, Lcom/example/test/ui/model/dial/ColorSelectModel;->setSelected(Z)V

    move v2, v3

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v1}, Lcom/example/test/ui/model/dial/ColorSelectModel;->setSelected(Z)V

    :goto_2
    move v3, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/l;->g()V

    const/4 p1, 0x0

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->r:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/adapter/TextColourAdapter;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->T0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/u;

    iget-object p1, p1, Lt7/u;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    invoke-virtual {p0, v1, v1, v0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->n:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/example/test/R$string;->str_installing:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x8

    const-string v1, "v"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->n:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object v4, p0

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, Lcom/example/test/R$id;->progressBtn:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->n:Z

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/test/utils/d0;->t(Z)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/test/utils/d0;->w()V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "/dial"

    invoke-static {v1, v2}, Landroid/support/v4/media/session/f;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    :cond_2
    invoke-static {}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->Q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v2, "/dial_20241016.bin"

    invoke-static {p1, v2}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "dial_base_240x284.bin"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const-string v3, "color"

    const-string v4, "dialFilePath"

    const-string v5, "mPlacementSelectModel"

    if-eqz p1, :cond_6

    sget p1, Lcom/example/test/utils/g;->a:I

    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getPlacement()I

    move-result v10

    iget-object v6, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getFont()I

    move-result v2

    iget-object v6, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    new-instance v7, Lja/f;

    invoke-direct {v7, v0, p0, v8}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/example/test/utils/g;->a:I

    new-instance v3, Landroidx/camera/core/impl/e;

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Landroidx/camera/core/impl/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v4

    invoke-static {p0, v1, v10, v2, v3}, Lcom/example/test/utils/g;->f(Lcom/example/test/ui/device/activity/CustomJLDialActivity;Ljava/lang/String;IILandroidx/camera/core/impl/e;)V

    return-void

    :cond_3
    move-object p1, p0

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_4
    move-object p1, p0

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_5
    move-object p1, p0

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_6
    move-object p1, p0

    sget v6, Lcom/example/test/utils/g;->a:I

    iget-object v6, p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getPlacement()I

    move-result v10

    iget-object v7, p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getFont()I

    move-result v2

    move-object v5, v6

    iget-object v6, p1, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->h:Ljava/lang/String;

    new-instance v7, Lkj/e;

    invoke-direct {v7, v0, p0, v8}, Lkj/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/example/test/utils/g;->a:I

    new-instance v3, Landroidx/camera/core/impl/e;

    const/4 v9, 0x5

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Landroidx/camera/core/impl/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1, v10, v2, v3}, Lcom/example/test/utils/g;->f(Lcom/example/test/ui/device/activity/CustomJLDialActivity;Ljava/lang/String;IILandroidx/camera/core/impl/e;)V

    return-void

    :cond_7
    move-object v4, p1

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_8
    move-object v4, p1

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :cond_9
    move-object v4, p1

    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v2

    :goto_0
    return-void
.end method

.method public final s()V
    .locals 4

    const-string v0, "CustomDialActivity"

    const-string v1, "-----\u8868\u76d8\u5b89\u88c5\u6210\u529f----"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->n:Z

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/u;

    iget-object v1, v1, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u;

    iget-object v0, v0, Lt7/u;->f:Lcom/example/test/ui/view/ProgressButtonView;

    const-string v1, "100%"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    const/4 v1, 0x0

    const-string v2, "mPlacementSelectModel"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getBackgroundUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lv7/m0;

    invoke-static {v0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lv7/m0;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v3

    check-cast v3, Lv7/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv7/m0;->z(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    iget-object v3, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->j:Lcom/example/test/ui/model/dial/PlacementSelectModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->getColor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getColor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv7/m;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lv7/m;-><init>(I)V

    new-instance v2, Lv7/m;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lv7/m;-><init>(I)V

    invoke-static {v1, v0, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-virtual {p0, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->onBackPressed()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v1
.end method

.method public final t0(Lcom/example/network/bean/DeviceModelInfoBean;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->w:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getDefaultCustomizeDialUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/network/bean/DeviceModelInfoBean;->setDefaultCustomizeDialUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->w:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/DeviceModelInfoBean;

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getCustomizeDialShowUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/network/bean/DeviceModelInfoBean;->setCustomizeDialShowUrl(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/m0;

    invoke-virtual {p1}, Lv7/m0;->w()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/m0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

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

    :cond_1
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "custom_dial_color"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/example/test/utils/k;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_2
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Ln9/e;

    invoke-interface {p1, v1}, Ln9/e;->e0(Ljava/lang/String;)V

    return-void
.end method

.method public final v0(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 7

    const-string v0, "dialInfoBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->setDialType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->setWidth(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->P0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->setHeight(I)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v0

    iget-object v1, p0, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->l:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/example/test/R$dimen;->qb_px_190:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$dimen;->qb_px_190:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->d:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u;

    iget-object v0, v0, Lt7/u;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDialType(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setDialType(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->R0()Lcom/example/test/ui/adapter/BackgroundAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {p0, v4, v4, v4}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v5, Lcom/example/test/R$dimen;->qb_px_160:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/example/test/R$dimen;->qb_px_190:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/u;

    iget-object v6, v6, Lt7/u;->d:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/u;

    iget-object v0, v0, Lt7/u;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v3

    :goto_2
    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lcom/example/test/ui/model/dial/PlacementSelectModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/example/test/ui/model/dial/PlacementSelectModel;->setDialType(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/dial/BackgroundSelectModel;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/model/dial/BackgroundSelectModel;->setDialType(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->R0()Lcom/example/test/ui/adapter/BackgroundAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->S0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-virtual {p0, v4, v4, v4}, Lcom/example/test/ui/device/activity/CustomJLDialActivity;->W0(ZZZ)V

    :goto_4
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/m0;

    invoke-virtual {p1}, Lv7/m0;->x()V

    return-void
.end method
