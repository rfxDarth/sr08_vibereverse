.class public final Lz8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/InputActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/mine/activity/InputActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/l;->a:Lcom/example/test/ui/mine/activity/InputActivity;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 9

    sget v0, Lcom/example/test/ui/mine/activity/InputActivity;->k:I

    iget-object v0, p0, Lz8/l;->a:Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/mine/activity/InputActivity;->Q0()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Lcom/example/blesdk/bean/function/BtNameBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BtNameBean;-><init>()V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/q0;

    iget-object v3, v3, Lt7/q0;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BtNameBean;->setBtName(Ljava/lang/String;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/q0;

    iget-object v2, v2, Lt7/q0;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BtNameBean;->setNameLen(I)V

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lz7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lz7/k;->b:Lcom/example/blesdk/bean/function/BtNameBean;

    iget-object v0, v0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/e;

    check-cast v0, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_BT_NAME:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BtNameBean;->getBtName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getBtName(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "getSetNameWCmdJL "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v1

    array-length v4, v1

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [B

    array-length v6, v1

    int-to-byte v6, v6

    const/4 v7, 0x0

    aput-byte v6, v4, v7

    array-length v6, v1

    const/16 v8, 0x18

    if-le v6, v8, :cond_1

    goto :goto_0

    :cond_1
    array-length v8, v1

    :goto_0
    invoke-static {v1, v7, v4, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v2, v3, v4, v1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/example/test/ui/mine/activity/InputActivity;->i:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/q0;

    iget-object v3, v3, Lt7/q0;->b:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/q0;

    iget-object v1, v1, Lt7/q0;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/q0;

    iget-object v2, v2, Lt7/q0;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/example/test/ui/model/EventBusBeans$TextEditEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lz8/l;->a:Lcom/example/test/ui/mine/activity/InputActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
