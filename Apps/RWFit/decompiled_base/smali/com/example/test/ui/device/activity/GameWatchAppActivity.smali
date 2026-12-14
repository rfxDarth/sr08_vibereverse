.class public final Lcom/example/test/ui/device/activity/GameWatchAppActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/l;
.implements Lt6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/b1;",
        "Lt7/h0;",
        ">;",
        "Ln9/l;",
        "Lt6/a;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/o;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->o:Lrj/b;

    new-instance v0, Ln8/a;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ln8/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/b1;

    invoke-direct {v0, p0}, Lv7/b1;-><init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h0;

    iget-object v0, v0, Lt7/h0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_game_watch_app:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->childapp_all:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->childapp_audiobook:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->childapp_bedtimestory:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->childapp_game:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v8, :cond_0

    sget v1, Lcom/example/test/R$id;->childapp_learningcards:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v9, :cond_0

    sget v1, Lcom/example/test/R$id;->childapp_music:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v10, :cond_0

    sget v1, Lcom/example/test/R$id;->cl_item_audiobook:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_0

    sget v1, Lcom/example/test/R$id;->cl_item_bedtimestory:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_0

    sget v1, Lcom/example/test/R$id;->cl_item_game:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_0

    sget v1, Lcom/example/test/R$id;->cl_item_learningcards:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v14, :cond_0

    sget v1, Lcom/example/test/R$id;->cl_item_music:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_0

    sget v1, Lcom/example/test/R$id;->notify_per_enable_view_1:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    sget v1, Lcom/example/test/R$id;->notify_per_enable_view_2:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    sget v1, Lcom/example/test/R$id;->notify_per_enable_view_3:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    sget v1, Lcom/example/test/R$id;->notify_per_enable_view_4:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    sget v1, Lcom/example/test/R$id;->notify_per_enable_view_5:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    sget v1, Lcom/example/test/R$id;->notify_per_enable_view_6:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/example/test/ui/view/TitleView;

    if-eqz v22, :cond_0

    new-instance v3, Lt7/h0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v22}, Lt7/h0;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/example/test/ui/view/TitleView;)V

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

.method public final P0()Lcom/example/blesdk/bean/function/GameChildAppBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/GameChildAppBean;

    return-object v0
.end method

.method public final Q0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAll(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsChildGame(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsBedtimeStories(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsMusic(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsLearningCards(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAudioStory(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->n:Z

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v4, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->n:Z

    iput v4, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v2

    const/16 v3, 0x8

    const/16 v5, 0xff

    if-ne v2, v5, :cond_1

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->i:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v0

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-virtual {v2, v6}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v4, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->i:Z

    iget v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    :goto_2
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v2

    if-ne v2, v5, :cond_3

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_3
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->j:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v0

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    invoke-virtual {v2, v6}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v4, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->j:Z

    iget v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    :goto_4
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v2

    if-ne v2, v5, :cond_5

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_5
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->k:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v6

    if-lez v6, :cond_6

    move v6, v0

    goto :goto_5

    :cond_6
    move v6, v4

    :goto_5
    invoke-virtual {v2, v6}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v4, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->k:Z

    iget v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    :goto_6
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v2

    if-ne v2, v5, :cond_7

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_7
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->l:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v6

    if-lez v6, :cond_8

    move v6, v0

    goto :goto_7

    :cond_8
    move v6, v4

    :goto_7
    invoke-virtual {v2, v6}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v4, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->l:Z

    iget v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    :goto_8
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result v2

    if-ne v2, v5, :cond_9

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/h0;

    iget-object p1, p1, Lt7/h0;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/h0;

    iget-object v2, v2, Lt7/h0;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->m:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h0;

    iget-object v1, v1, Lt7/h0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result p1

    if-lez p1, :cond_a

    move p1, v0

    goto :goto_9

    :cond_a
    move p1, v4

    :goto_9
    invoke-virtual {v1, p1}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v4, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->m:Z

    iget p1, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    return-void
.end method

.method public final R0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V
    .locals 7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xff

    if-eq v0, v4, :cond_1

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->i:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h0;

    iget-object v0, v0, Lt7/h0;->e:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v5

    if-lez v5, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v0, v5}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v3, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->i:Z

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v5

    if-eq v5, v4, :cond_3

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->j:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/h0;

    iget-object v5, v5, Lt7/h0;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    invoke-virtual {v5, v6}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v3, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->j:Z

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result v5

    if-lez v5, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v5

    if-eq v5, v4, :cond_5

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->k:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/h0;

    iget-object v5, v5, Lt7/h0;->g:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v3

    :goto_3
    invoke-virtual {v5, v6}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v3, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->k:Z

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result v5

    if-lez v5, :cond_5

    add-int/lit8 v0, v0, 0x1

    :cond_5
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v5

    if-eq v5, v4, :cond_7

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->l:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt7/h0;

    iget-object v5, v5, Lt7/h0;->f:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v6

    if-lez v6, :cond_6

    move v6, v2

    goto :goto_4

    :cond_6
    move v6, v3

    :goto_4
    invoke-virtual {v5, v6}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v3, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->l:Z

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result v5

    if-lez v5, :cond_7

    add-int/lit8 v0, v0, 0x1

    :cond_7
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result v5

    if-eq v5, v4, :cond_9

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->m:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/h0;

    iget-object v4, v4, Lt7/h0;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result v5

    if-lez v5, :cond_8

    move v5, v2

    goto :goto_5

    :cond_8
    move v5, v3

    :goto_5
    invoke-virtual {v4, v5}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v3, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->m:Z

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result p1

    if-lez p1, :cond_9

    add-int/lit8 v0, v0, 0x1

    :cond_9
    iget p1, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->h:I

    if-ne v0, p1, :cond_a

    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->n:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/h0;

    iget-object p1, p1, Lt7/h0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1, v2}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v3, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->n:Z

    return-void

    :cond_a
    iput-boolean v2, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->n:Z

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/h0;

    iget-object p1, p1, Lt7/h0;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p1, v3}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    iput-boolean v3, p0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->n:Z

    return-void
.end method

.method public final initData()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/b1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lv7/m;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lv7/m;-><init>(I)V

    new-instance v3, Lv7/y0;

    invoke-direct {v3, v1, v0}, Lv7/y0;-><init>(Lv7/b1;I)V

    const-string v4, ""

    invoke-static {v4, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, Lv7/b1;->c:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7/z0;

    const-string v2, "bleDataCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v1, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    const/16 v2, 0x29

    if-nez v1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    const-string v3, "CmdHelper"

    const-string v4, "getChildAppRCmdJL"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v0, v0, [Z

    invoke-virtual {v1, v2, v3, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x2t
        0x6dt
        0x10t
    .end array-data
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h0;

    iget-object v1, v1, Lt7/h0;->s:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lkj/b;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h0;

    iget-object v1, v1, Lt7/h0;->b:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp8/c0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lp8/c0;-><init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h0;

    iget-object v1, v1, Lt7/h0;->e:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp8/c0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lp8/c0;-><init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h0;

    iget-object v1, v1, Lt7/h0;->d:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp8/c0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lp8/c0;-><init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h0;

    iget-object v1, v1, Lt7/h0;->g:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp8/c0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lp8/c0;-><init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/h0;

    iget-object v1, v1, Lt7/h0;->f:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp8/c0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lp8/c0;-><init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/h0;

    iget-object v0, v0, Lt7/h0;->c:Lcom/example/test/ui/view/ActionItemView;

    new-instance v1, Lp8/c0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lp8/c0;-><init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
