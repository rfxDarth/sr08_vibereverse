.class public final Lcom/example/test/ui/device/activity/CustomDialActivity;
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
        "Lt7/t;",
        ">;",
        "Ln9/e;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public final p:Lrj/b;

.field public final q:Lrj/b;

.field public r:Ljava/lang/String;

.field public s:F

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lm7/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->h:Lrj/b;

    new-instance v0, Lm7/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lm7/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->i:Lrj/b;

    new-instance v0, Lp8/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->j:Lrj/b;

    new-instance v0, Lp8/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->k:Lrj/b;

    new-instance v0, Lp8/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/p;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->l:Lrj/b;

    new-instance v0, Lp8/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/p;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->m:Lrj/b;

    new-instance v0, Lp8/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp8/p;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->n:Lrj/b;

    new-instance v0, Lp8/p;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp8/p;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->o:Lrj/b;

    new-instance v0, Lp8/p;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lp8/p;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->p:Lrj/b;

    new-instance v0, Lp8/p;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lp8/p;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->q:Lrj/b;

    const-string v0, ""

    iput-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    return-void
.end method

.method public static final P0(Lcom/example/test/ui/device/activity/CustomDialActivity;)Lt7/t;
    .locals 0

    iget-object p0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7/t;

    return-object p0
.end method

.method public static W0(IIILandroid/view/View;)V
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ly0/e;

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->u:Z

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->c:Lcom/example/test/ui/view/DialLineaLayout;

    invoke-virtual {v1, p1}, Lcom/example/test/ui/view/DialLineaLayout;->setIntercept(Z)V

    new-instance v1, Lp8/m;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lp8/m;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    new-instance v2, Llk/o;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lu6/a;

    const-string v4, ""

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v1

    new-instance v3, Lu6/b;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Llk/o;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Llk/o;-><init>(I)V

    new-instance v4, Lv/r0;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v4}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    iget-boolean v1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->v:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->v:Z

    sget v1, Lcom/example/test/R$string;->str_save_fail:I

    invoke-static {p0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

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

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J()Landroid/content/Context;
    .locals 0

    return-object p0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_custom_dial:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->color_list:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->content:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/DialLineaLayout;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->cover_alpha_seekbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_cover:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_face:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_layout:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_widget:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/example/test/ui/view/DialWidgetView;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_widget_down:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->dial_widget_up:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->fun_time_down:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->fun_time_up:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->pane:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->progressBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/example/test/ui/view/ProgressButtonView;

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->recover_normal:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->select_pic:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->time_down:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    sget v1, Lcom/example/test/R$id;->time_position:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_0

    sget v1, Lcom/example/test/R$id;->time_position_layout:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_0

    sget v1, Lcom/example/test/R$id;->time_up:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/example/test/ui/view/TitleView;

    if-eqz v23, :cond_0

    new-instance v3, Lt7/t;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v23}, Lt7/t;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/example/test/ui/view/DialLineaLayout;Landroidx/appcompat/widget/AppCompatSeekBar;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/example/test/ui/view/DialWidgetView;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ProgressButtonView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/example/test/ui/view/TitleView;)V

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
    .locals 7

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/network/bean/DeviceModelInfoBean;->getCustomizeDialShowUrl()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lt4/h;->b:Lt4/h;

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/network/bean/DeviceModelInfoBean;->getCustomizeDialShowUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getCustomizeDialShowUrl(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/example/test/utils/n;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/example/test/utils/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v5, v0}, Lcom/bumptech/glide/i;->y(Lk5/g;Lj5/a;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v4, Lcom/example/test/R$mipmap;->bg_dial_default:I

    new-instance v5, Lcom/example/test/utils/n;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Lcom/example/test/utils/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/j;->l(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object v0

    invoke-virtual {v0, v3}, Lj5/a;->o(Z)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    invoke-virtual {v0, v5, v0}, Lcom/bumptech/glide/i;->y(Lk5/g;Lj5/a;)V

    :goto_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-object p1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v3}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v1}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v1, La5/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v1, Lcom/example/test/R$drawable;->bg_img:I

    invoke-virtual {p1, v1}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/network/bean/DeviceModelInfoBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v0

    const-string v4, "11"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_2

    :cond_4
    const/high16 v0, 0x41800000    # 16.0f

    :goto_2
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t;

    iget-object v2, v2, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/n6;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/j;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/bumptech/glide/j;->m(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v3}, Lj5/a;->o(Z)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v1}, Lj5/a;->d(Lt4/h;)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    sget v1, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v1}, Lj5/a;->i(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    new-instance v1, La5/w;

    invoke-direct {v1, v0}, La5/w;-><init>(I)V

    invoke-static {v1}, Lj5/e;->t(La5/e;)Lj5/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u(Lj5/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    sget v0, Lcom/example/test/R$drawable;->bg_dial_item:I

    invoke-virtual {p1, v0}, Lj5/a;->e(I)Lj5/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/i;

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/i;->x(Landroid/widget/ImageView;)V

    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Z0()V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setCanPress(Z)V

    return-void
.end method

.method public final N(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/example/test/ui/model/EventBusBeans$CustomDialChangeEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Q0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    return-object v0
.end method

.method public final S0()Lcom/example/network/bean/DeviceModelInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/DeviceModelInfoBean;

    return-object v0
.end method

.method public final T0()Lcom/example/blesdk/bean/function/DialInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/DialInfoBean;

    return-object v0
.end method

.method public final U0()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final V0()V
    .locals 11

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->q:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->n:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimePosition()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimePosition()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Y0(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeUpType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/DialWidgetView;->setTimeUpType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeUpType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v4, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt7/t;

    iget-object v8, v8, Lt7/t;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v8

    invoke-virtual {v8}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeDownType()I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/example/test/ui/view/DialWidgetView;->setTimeDownType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeDownType()I

    move-result v1

    if-eq v1, v2, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_7

    if-eq v1, v4, :cond_4

    move v3, v7

    goto :goto_1

    :cond_4
    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v5

    goto :goto_1

    :cond_6
    move v3, v2

    :cond_7
    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->U0()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v7

    move v4, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_9

    check-cast v5, Lcom/example/test/ui/device/model/ColorSelectModel;

    invoke-virtual {v5}, Lcom/example/test/ui/device/model/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v10

    invoke-virtual {v10}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getColor()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5, v2}, Lcom/example/test/ui/device/model/ColorSelectModel;->setSelected(Z)V

    move v4, v3

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v7}, Lcom/example/test/ui/device/model/ColorSelectModel;->setSelected(Z)V

    :goto_3
    move v3, v8

    goto :goto_2

    :cond_9
    invoke-static {}, Lkotlin/collections/l;->g()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/DialWidgetView;->setContentColor(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v6, :cond_b

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->q:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/adapter/ColorAdapter;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v7, v2}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    return-void
.end method

.method public final X0(II)V
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Y0(I)V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->n:Lrj/b;

    if-nez p1, :cond_0

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t;

    iget-object v2, v2, Lt7/t;->j:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->q:Landroid/widget/TextView;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimePosition(I)V

    return-void

    :cond_0
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->h:Lcom/example/test/ui/view/DialWidgetView;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t;

    iget-object v2, v2, Lt7/t;->i:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->q:Landroid/widget/TextView;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimePosition(I)V

    return-void
.end method

.method public final Z0()V
    .locals 3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_dial_cover_circle:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/network/bean/DeviceModelInfoBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v0

    const-string v1, "11"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_rectangle_black_s9:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/example/test/R$drawable;->bg_rectangle_black:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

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

    const-string v1, "%s:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t;

    iget-object v2, v2, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v2, p1}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 0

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

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    iget-object v0, v0, Lv7/m0;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/l0;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x13

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final initView()V
    .locals 5

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->o:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->t:Lcom/example/test/ui/view/TitleView;

    new-instance v3, Lkj/b;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->d:Landroidx/appcompat/widget/AppCompatSeekBar;

    new-instance v3, Lp8/r;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lp8/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/h1;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->q:Lrj/b;

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/device/adapter/ColorAdapter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/z0;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/e1;)V

    invoke-interface {v3}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/device/adapter/ColorAdapter;

    new-instance v3, Lp8/n;

    invoke-direct {v3, p0}, Lp8/n;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;)V

    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    sget v3, Lcom/example/test/R$string;->str_install:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setEnable(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->o:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n0(Lcom/example/blesdk/bean/function/CustomDialInfoBean;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimePosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimePosition(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeUpType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeUpType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeDownType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setTimeDownType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getColor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setColor(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/ColorSelectModel;

    invoke-virtual {p1, v1}, Lcom/example/test/ui/device/model/ColorSelectModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->Q0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/ui/device/model/ColorSelectModel;

    invoke-virtual {v0}, Lcom/example/test/ui/device/model/ColorSelectModel;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->setColor(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->V0()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->u:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/example/test/R$string;->str_installing:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->u:Z

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->time_position_layout:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->o:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimePosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lt8/k;->a(I)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    :goto_1
    sget v0, Lcom/example/test/R$id;->fun_time_up:I

    iget-object v1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->m:Lrj/b;

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v0, :cond_9

    iput v7, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->t:I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeUpType()I

    move-result p1

    if-eq p1, v7, :cond_7

    if-eq p1, v6, :cond_6

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v6

    goto :goto_2

    :cond_7
    move v2, v7

    :cond_8
    :goto_2
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1, v2}, Lt8/k;->a(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_9
    :goto_3
    sget v0, Lcom/example/test/R$id;->fun_time_down:I

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v0, :cond_f

    iput v6, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->t:I

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/CustomDialInfoBean;->getTimeDownType()I

    move-result p1

    if-eq p1, v7, :cond_d

    if-eq p1, v6, :cond_c

    if-eq p1, v4, :cond_e

    if-eq p1, v3, :cond_b

    move v2, v5

    goto :goto_4

    :cond_b
    move v2, v4

    goto :goto_4

    :cond_c
    move v2, v6

    goto :goto_4

    :cond_d
    move v2, v7

    :cond_e
    :goto_4
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1, v2}, Lt8/k;->a(I)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_f
    :goto_5
    sget v0, Lcom/example/test/R$id;->select_pic:I

    if-nez p1, :cond_10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_13

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_12

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v1

    new-instance v2, Lp8/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lp8/m;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    new-instance v3, Llk/o;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Llk/o;-><init>(I)V

    if-ne v1, v7, :cond_11

    sget-object v1, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    goto :goto_6

    :cond_11
    sget-object v1, Lcom/dh/imagepick/crop/CropImageView$Style;->RECTANGLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    :goto_6
    invoke-static {p0}, Lcom/dh/imagepick/ImagePickClient;->with(Landroid/app/Activity;)Lk6/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La6/c;

    invoke-direct {v5, v4}, La6/a;-><init>(Lk6/d;)V

    invoke-virtual {v5}, La6/a;->h()Lk6/d;

    move-result-object v4

    invoke-static {v4}, Lk6/d;->a(Lk6/d;)La6/b;

    move-result-object v4

    const-string v5, "style"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, v4, La6/b;->c:I

    iput v0, v4, La6/b;->d:I

    iput-object v1, v4, La6/b;->e:Lcom/dh/imagepick/crop/CropImageView$Style;

    new-instance p1, Lcom/example/test/utils/o;

    const/4 v0, 0x1

    invoke-direct {p1, v3, v2, v0}, Lcom/example/test/utils/o;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, p1}, La6/a;->g(Lv5/a;)V

    return-void

    :cond_12
    new-instance p1, Lw3/i;

    invoke-direct {p1, p0}, Lw3/i;-><init>(Landroid/content/Context;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v0, Lp8/n;

    invoke-direct {v0, p0}, Lp8/n;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;)V

    invoke-virtual {p1, v0}, Lw3/i;->r(Lwf/b;)V

    return-void

    :cond_13
    :goto_7
    sget v0, Lcom/example/test/R$id;->recover_normal:I

    if-nez p1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_16

    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_15

    goto/16 :goto_9

    :cond_15
    iput-boolean v7, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->w:Z

    iget-object p1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->p:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/s;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_16
    :goto_8
    sget v0, Lcom/example/test/R$id;->progressBtn:I

    if-nez p1, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_18

    iput-boolean v7, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->u:Z

    iput-boolean v5, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->v:Z

    iget-object p1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->c:Lcom/example/test/ui/view/DialLineaLayout;

    invoke-virtual {v0, v7}, Lcom/example/test/ui/view/DialLineaLayout;->setIntercept(Z)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/example/test/utils/d0;->t(Z)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->w()V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    iget v2, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->s:F

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->R0()Lcom/example/blesdk/bean/function/CustomDialInfoBean;

    move-result-object v3

    invoke-virtual {v0, v1, v5, v2, v3}, Lv7/m0;->y(Ljava/lang/String;ZFLcom/example/blesdk/bean/function/CustomDialInfoBean;)V

    sget v0, Lcom/example/test/R$string;->str_installing:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/t;

    iget-object v1, v1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    invoke-virtual {p1, v0}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    :cond_18
    :goto_9
    return-void
.end method

.method public final s()V
    .locals 5

    const-string v0, "CustomDialActivity"

    const-string v1, "-----\u8868\u76d8\u5b89\u88c5\u6210\u529f----"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->u:Z

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/t;

    iget-object v2, v2, Lt7/t;->c:Lcom/example/test/ui/view/DialLineaLayout;

    invoke-virtual {v2, v0}, Lcom/example/test/ui/view/DialLineaLayout;->setIntercept(Z)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->m:Lcom/example/test/ui/view/ProgressButtonView;

    const-string v1, "100%"

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv7/m0;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv7/m0;->z(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/example/test/ui/device/activity/CustomDialActivity;->w:Z

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    invoke-virtual {v0, v1}, Lv7/m0;->v(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lv7/m0;->z(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lp8/m;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lp8/m;-><init>(Lcom/example/test/ui/device/activity/CustomDialActivity;I)V

    new-instance v2, Llk/o;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lu6/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v1, Lu6/b;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Llk/o;-><init>(I)V

    new-instance v3, Lv/r0;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, Lej/l;->subscribe(Lij/g;Lij/g;)Lhj/b;

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-virtual {p0, v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/d0;->G()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->onBackPressed()V

    return-void
.end method

.method public final t0(Lcom/example/network/bean/DeviceModelInfoBean;)V
    .locals 6

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getDefaultCustomizeDialUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/network/bean/DeviceModelInfoBean;->setDefaultCustomizeDialUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getCustomizeDialShowUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/network/bean/DeviceModelInfoBean;->setCustomizeDialShowUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->S0()Lcom/example/network/bean/DeviceModelInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/network/bean/DeviceModelInfoBean;->setDeviceClazz(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/network/bean/DeviceModelInfoBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDeviceClazz(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const-string v0, "7"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$dimen;->qb_px_123:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_192:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->X0(II)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_102:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_102:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_45:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v2, v3, p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_102:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_102:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_45:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v2, v3, p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "8"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$dimen;->qb_px_139:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_190:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->X0(II)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_120:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_120:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_35:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v2, v3, p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_120:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_120:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_35:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v2, v3, p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/example/test/R$dimen;->qb_px_125:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_196:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->X0(II)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_106:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_106:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_46:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v2, v3, p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_106:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_106:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_46:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v0, v2, v3, p1}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    :goto_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->bg_dial_cover_circle:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/example/test/R$dimen;->qb_px_129:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_192:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0, v0, v2}, Lcom/example/test/ui/device/activity/CustomDialActivity;->X0(II)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_102:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_119:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/test/R$dimen;->qb_px_38:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2, v3, v4, v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/t;

    iget-object v0, v0, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/example/test/R$dimen;->qb_px_102:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/example/test/R$dimen;->qb_px_119:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/example/test/R$dimen;->qb_px_38:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v2, v3, v4, v0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->W0(IIILandroid/view/View;)V

    const-string v0, "11"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->bg_rectangle_black_s9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/t;

    iget-object p1, p1, Lt7/t;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/example/test/R$drawable;->bg_rectangle_black:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/m0;

    invoke-virtual {p1}, Lv7/m0;->w()V

    return-void
.end method

.method public final v0(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 2

    const-string v0, "dialInfoBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getDialType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->setDialType(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/DialInfoBean;->setWidth(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/CustomDialActivity;->T0()Lcom/example/blesdk/bean/function/DialInfoBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->getHeight()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/DialInfoBean;->setHeight(I)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object p1

    check-cast p1, Lv7/m0;

    invoke-virtual {p1}, Lv7/m0;->x()V

    return-void
.end method
