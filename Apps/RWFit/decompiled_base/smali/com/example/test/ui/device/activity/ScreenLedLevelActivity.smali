.class public final Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Ln9/x;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/l3;",
        "Lt7/w1;",
        ">;",
        "Ln9/x;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, Lp8/o;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lp8/o;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->h:Lrj/b;

    new-instance v0, Lp8/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp8/i1;-><init>(Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->i:Lrj/b;

    new-instance v0, Lp8/i1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp8/i1;-><init>(Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->j:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Lv7/l3;

    invoke-direct {v0, p0}, Lv7/l3;-><init>(Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w1;

    iget-object v0, v0, Lt7/w1;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_screen_led_level:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->avScreenInfo:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/view/ActionItemView;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/view/TitleView;

    if-eqz v3, :cond_0

    new-instance v1, Lt7/w1;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0, v2, v3}, Lt7/w1;-><init>(Landroid/widget/LinearLayout;Lcom/example/test/ui/view/ActionItemView;Lcom/example/test/ui/view/TitleView;)V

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

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    iget-object v1, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w1;

    iget-object v0, v0, Lt7/w1;->b:Lcom/example/test/ui/view/ActionItemView;

    sget v1, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w1;

    iget-object v0, v0, Lt7/w1;->b:Lcom/example/test/ui/view/ActionItemView;

    iget-object v1, p0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    return-object v0
.end method

.method public final R0(Lcom/example/blesdk/bean/function/BrightScreenLedBean;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->setLcdLevel(I)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->P0()V

    return-void
.end method

.method public final initData()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lv7/l3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv7/l3;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lv7/l3;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw7/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v2, :cond_0

    const-class v2, Lcom/example/test/utils/k;

    monitor-enter v2

    :try_start_0
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    sget-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    sget-object v3, Lcom/example/database/db/SettingImpl;->INSTANCE:Lcom/example/database/db/SettingImpl;

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getUserId(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Le8/w1;->a:Le8/w1;

    invoke-static {}, Le8/w1;->g()Lz6/a;

    move-result-object v4

    iget-object v4, v4, Lz6/a;->c:Ljava/lang/String;

    const-string v5, "getBleMac(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "setting_bright_led_level"

    invoke-virtual {v3, v2, v4, v5}, Lcom/example/database/db/SettingImpl;->getData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/database/table/DataSetting;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lw7/g0;

    invoke-direct {v3}, Lw7/g0;-><init>()V

    iget-object v3, v3, Lke/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v2}, Lcom/example/database/table/DataSetting;->getDataValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fromJson(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    iget-object v3, v1, Lu6/c;->a:Lw6/a;

    check-cast v3, Ln9/x;

    check-cast v3, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;

    invoke-virtual {v3, v2}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->R0(Lcom/example/blesdk/bean/function/BrightScreenLedBean;)V

    :cond_2
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v3, Lb7/g;

    invoke-direct {v3, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_LED_LIGHT:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    new-array v0, v0, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v0, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_3
    new-instance v2, Lv7/f3;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lv7/f3;-><init>(I)V

    new-instance v3, Lv7/j3;

    invoke-direct {v3, v1, v0}, Lv7/j3;-><init>(Lv7/l3;I)V

    const-string v0, ""

    invoke-static {v0, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->g()V

    return-void
.end method

.method public final initView()V
    .locals 3

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/w1;

    iget-object v1, v1, Lt7/w1;->b:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/w1;

    iget-object v0, v0, Lt7/w1;->c:Lcom/example/test/ui/view/TitleView;

    new-instance v1, Lp8/n0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->P0()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/example/test/R$id;->avScreenInfo:I

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result p1

    iget-object v0, p0, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->j:Lrj/b;

    if-nez p1, :cond_2

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lt8/k;->a(I)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p0}, Lcom/example/test/ui/device/activity/ScreenLedLevelActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BrightScreenLedBean;->getLcdLevel()I

    move-result v1

    invoke-virtual {p1, v1}, Lt8/k;->a(I)V

    :goto_1
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt8/k;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_2
    return-void
.end method
