.class public final Lcom/example/test/utils/v0;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILp1/k;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/example/test/utils/v0;->a:I

    .line 1
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 2
    iput p1, p0, Lcom/example/test/utils/v0;->b:I

    .line 3
    iput-object p2, p0, Lcom/example/test/utils/v0;->d:Ljava/lang/Object;

    .line 4
    iput p3, p0, Lcom/example/test/utils/v0;->c:I

    return-void
.end method

.method public constructor <init>(Lv/r0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/utils/v0;->a:I

    .line 5
    iput-object p1, p0, Lcom/example/test/utils/v0;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/example/test/utils/v0;->b:I

    iput p3, p0, Lcom/example/test/utils/v0;->c:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const-string p1, "userPro"

    const-string v0, "priPro"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "getString(...)"

    const-string v4, "title"

    const-string v5, "url"

    const-class v6, Lcom/example/test/ui/mine/activity/WebContentActivity;

    const-string v7, "immersive"

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/example/test/utils/v0;->d:Ljava/lang/Object;

    iget v10, p0, Lcom/example/test/utils/v0;->b:I

    iget v11, p0, Lcom/example/test/utils/v0;->a:I

    packed-switch v11, :pswitch_data_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    invoke-virtual {p1, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v9, Lp1/k;

    iget-object v0, v9, Lp1/k;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget v1, p0, Lcom/example/test/utils/v0;->c:I

    invoke-virtual {v0, v1, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void

    :pswitch_0
    check-cast v9, Lv/r0;

    iget v11, v9, Lv/r0;->a:I

    packed-switch v11, :pswitch_data_1

    sget v11, Lcom/example/test/ui/mine/activity/LoginActivity;->k:I

    iget-object v9, v9, Lv/r0;->b:Ljava/lang/Object;

    check-cast v9, Lcom/example/test/ui/mine/activity/LoginActivity;

    if-eqz v10, :cond_2

    if-eq v10, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p1, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {v9, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/example/test/ui/mine/activity/LoginActivity;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v9, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v8

    :cond_2
    sget v0, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/example/test/ui/mine/activity/LoginActivity;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v9, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v8

    :pswitch_1
    sget v11, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->l:I

    iget-object v9, v9, Lv/r0;->b:Ljava/lang/Object;

    check-cast v9, Lcom/example/test/ui/mine/activity/AccountValidateActivity;

    if-eqz v10, :cond_6

    if-eq v10, v1, :cond_4

    goto :goto_0

    :cond_4
    sget p1, Lcom/example/test/R$string;->str_privacy_policy:I

    invoke-virtual {v9, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v9, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v8

    :cond_6
    sget v0, Lcom/example/test/R$string;->str_user_protocol:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/example/test/ui/mine/activity/AccountValidateActivity;->h:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v9, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v9, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_1
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lcom/example/test/utils/v0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, Lcom/example/test/utils/v0;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
