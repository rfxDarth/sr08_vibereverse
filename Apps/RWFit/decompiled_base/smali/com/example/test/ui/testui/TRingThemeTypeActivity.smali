.class public final Lcom/example/test/ui/testui/TRingThemeTypeActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lcom/example/test/healthconnect/d;",
        "Lt7/y2;",
        ">;",
        "Lw6/a;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/d;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lcom/example/test/healthconnect/d;-><init>(Lw6/a;I)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y2;

    iget-object v0, v0, Lt7/y2;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_themetype:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    sget v1, Lcom/example/test/R$id;->rl_theme_black:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_theme_pink:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    if-eqz v4, :cond_0

    sget v1, Lcom/example/test/R$id;->rl_theme_white:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->theme_title:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->toolbar:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/example/test/ui/testui/TRingToolBarView;

    if-eqz v6, :cond_0

    new-instance v1, Lt7/y2;

    invoke-direct/range {v1 .. v6}, Lt7/y2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/example/test/ui/testui/TRingToolBarView;)V

    return-object v1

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

.method public final initData()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->e:Lcom/example/test/ui/testui/TRingToolBarView;

    new-instance v2, Ld9/m0;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Ld9/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/testui/TRingToolBarView;->setOnViewChildListener(Li9/f;)V

    iget-object v1, p0, Lcom/example/test/ui/XXBaseActivity;->f:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/example/test/ui/testui/TRingThemeTypeActivity;->h:I

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->b:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_black_sel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->d:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_white_nor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->c:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_pink_nor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->b:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_black_nor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->d:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_white_sel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->c:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_pink_nor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->b:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_black_nor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->d:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_white_nor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    iget-object v1, v1, Lt7/y2;->c:Landroid/widget/RelativeLayout;

    sget v2, Lcom/example/test/R$mipmap;->theme_pink_sel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    :goto_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/y2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/y2;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lt7/y2;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/y2;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt7/y2;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->rl_theme_black:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_2

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_2
    :goto_1
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "app_theme_style"

    invoke-virtual {p1, v1, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_3
    iget p1, p0, Lcom/example/test/ui/testui/TRingThemeTypeActivity;->h:I

    if-eqz p1, :cond_c

    iput v0, p0, Lcom/example/test/ui/testui/TRingThemeTypeActivity;->h:I

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$ChangeThemeEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$ChangeThemeEvent;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    sget v0, Lcom/example/test/R$id;->rl_theme_white:I

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_6

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_1
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6
    :goto_3
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "app_theme_style"

    invoke-virtual {p1, v1, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_7
    iget p1, p0, Lcom/example/test/ui/testui/TRingThemeTypeActivity;->h:I

    if-eq p1, v0, :cond_c

    iput v0, p0, Lcom/example/test/ui/testui/TRingThemeTypeActivity;->h:I

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$ChangeThemeEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$ChangeThemeEvent;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_4
    sget v0, Lcom/example/test/R$id;->rl_theme_pink:I

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_c

    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p1, :cond_a

    const-class p1, Lcom/example/test/utils/k;

    monitor-enter p1

    :try_start_2
    new-instance v0, Lcom/example/test/utils/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_a
    :goto_5
    sget-object p1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v0, 0x2

    if-eqz p1, :cond_b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "app_theme_style"

    invoke-virtual {p1, v1, v2}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_b
    iget p1, p0, Lcom/example/test/ui/testui/TRingThemeTypeActivity;->h:I

    if-eq p1, v0, :cond_c

    iput v0, p0, Lcom/example/test/ui/testui/TRingThemeTypeActivity;->h:I

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    new-instance p1, Lcom/example/test/ui/model/EventBusBeans$ChangeThemeEvent;

    invoke-direct {p1}, Lcom/example/test/ui/model/EventBusBeans$ChangeThemeEvent;-><init>()V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    return-void
.end method
