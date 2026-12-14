.class public final Lcom/example/test/ui/device/activity/VideoHidActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/b0;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/y3;",
        "Lt7/i3;",
        ">;",
        "Ln9/b0;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/o;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/VideoHidActivity;->h:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/y3;

    invoke-direct {v0, p0}, Lv7/y3;-><init>(Lcom/example/test/ui/device/activity/VideoHidActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i3;

    iget-object v0, v0, Lt7/i3;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_video_hid:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/TitleView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->videoHidOpenAv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v3, :cond_0

    sget v1, Lcom/example/test/R$id;->videoHidOpenDefaultAv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v4, :cond_0

    new-instance v1, Lt7/i3;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v3, v4, v2}, Lt7/i3;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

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

.method public final P0()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i3;

    iget-object v1, v1, Lt7/i3;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i3;

    iget-object v0, v0, Lt7/i3;->d:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/VideoHidBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/VideoHidActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/VideoHidBean;

    return-object v0
.end method

.method public final R0(Lcom/example/blesdk/bean/function/VideoHidBean;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->Q0()Lcom/example/blesdk/bean/function/VideoHidBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/VideoHidBean;->isDefaultOpen()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/VideoHidBean;->setDefaultOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->P0()V

    return-void
.end method

.method public final initData()V
    .locals 5

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/y3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/y3;->k()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v0, v0, Lv7/y3;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw7/p;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lw7/p;-><init>(I)V

    new-instance v3, Lw7/n0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lw7/n0;-><init>(Lw7/p0;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v2, Lb7/g;

    invoke-direct {v2, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v2}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_HID:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v3, 0x0

    new-array v3, v3, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v2, v3, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_0
    new-instance v1, Lv7/f3;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, Lv7/f3;-><init>(I)V

    new-instance v3, Lv7/w3;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lv7/w3;-><init>(Lv7/y3;I)V

    invoke-static {v2, v1, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->n()V

    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i3;

    iget-object v1, v1, Lt7/i3;->b:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lp8/k1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/i3;

    iget-object v1, v1, Lt7/i3;->c:Lcom/example/test/ui/view/ActionItemView;

    new-instance v2, Lp8/p1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lp8/p1;-><init>(Lcom/example/test/ui/device/activity/VideoHidActivity;I)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/i3;

    iget-object v0, v0, Lt7/i3;->d:Lcom/example/test/ui/view/ActionItemView;

    new-instance v1, Lp8/p1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp8/p1;-><init>(Lcom/example/test/ui/device/activity/VideoHidActivity;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setOnSwitchStatusChangListener(Li9/d;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->P0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/VideoHidActivity;->P0()V

    return-void
.end method
