.class public final Lcom/example/test/ui/mine/activity/InputActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lp9/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lz7/k;",
        "Lt7/q0;",
        ">;",
        "Lp9/e;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:I

.field public final i:Lrj/b;

.field public final j:Lrj/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    new-instance v0, Lz8/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lz8/k;-><init>(Lcom/example/test/ui/mine/activity/InputActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/InputActivity;->i:Lrj/b;

    new-instance v0, Lz8/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lz8/k;-><init>(Lcom/example/test/ui/mine/activity/InputActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/mine/activity/InputActivity;->j:Lrj/b;

    return-void
.end method

.method public static final P0(Lcom/example/test/ui/mine/activity/InputActivity;)Lt7/q0;
    .locals 0

    iget-object p0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7/q0;

    return-object p0
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 2

    new-instance v0, Lz7/k;

    invoke-direct {v0, p0}, Lu6/c;-><init>(Lw6/a;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lz7/k;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q0;

    iget-object v0, v0, Lt7/q0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/example/test/R$layout;->activity_input:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/example/test/R$id;->editEt:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/EditText;

    if-eqz v5, :cond_0

    sget v1, Lcom/example/test/R$id;->limitTv:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget v1, Lcom/example/test/R$id;->sureBtn:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_0

    sget v1, Lcom/example/test/R$id;->titleView:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/example/test/ui/view/TitleView;

    if-eqz v7, :cond_0

    sget v1, Lcom/example/test/R$id;->tv_btname_tip:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ze;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    new-instance v3, Lt7/q0;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v8}, Lt7/q0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/test/ui/view/TitleView;Landroid/widget/TextView;)V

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

.method public final Q0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/mine/activity/InputActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final initData()V
    .locals 5

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/InputActivity;->Q0()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lz7/k;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lz7/k;->c:Ljava/lang/Integer;

    new-instance v1, Lx7/w3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lx7/w3;-><init>(I)V

    new-instance v2, Lz7/i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lz7/i;-><init>(Lz7/k;I)V

    const-string v3, ""

    invoke-static {v3, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v2, Lb7/g;

    invoke-direct {v2, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v2}, Lb7/f;->t0(Lb7/c;)V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_BT_NAME:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    const/4 v3, 0x0

    new-array v3, v3, [B

    sget-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v2, v3, v4}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initView()V
    .locals 4

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->d:Lcom/example/test/ui/view/TitleView;

    new-instance v2, Lz8/l;

    invoke-direct {v2, p0}, Lz8/l;-><init>(Lcom/example/test/ui/mine/activity/InputActivity;)V

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/InputActivity;->Q0()Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->d:Lcom/example/test/ui/view/TitleView;

    sget v3, Lcom/example/test/R$string;->str_nick:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    sget v3, Lcom/example/test/R$string;->str_nick:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    iput v2, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    iget v2, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/InputActivity;->Q0()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->d:Lcom/example/test/ui/view/TitleView;

    sget v3, Lcom/example/test/R$string;->str_alarm:I

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    sget v3, Lcom/example/test/R$string;->str_alarm:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    iput v2, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    iget v2, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/InputActivity;->Q0()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->d:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_schedule_title:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    sget v2, Lcom/example/test/R$string;->str_schedule_title:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    const/16 v1, 0x20

    iput v1, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    iget v2, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/example/test/ui/mine/activity/InputActivity;->Q0()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->d:Lcom/example/test/ui/view/TitleView;

    sget v2, Lcom/example/test/R$string;->str_ring_modfiy_name:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/TitleView;->setTitle(I)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    sget v2, Lcom/example/test/R$string;->str_ring_modfiy_name:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    const/16 v1, 0xa

    iput v1, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    iget v2, p0, Lcom/example/test/ui/mine/activity/InputActivity;->h:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_7
    :goto_3
    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    new-instance v2, Landroidx/appcompat/widget/t2;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/widget/t2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/q0;

    iget-object v0, v0, Lt7/q0;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/example/test/ui/mine/activity/InputActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
