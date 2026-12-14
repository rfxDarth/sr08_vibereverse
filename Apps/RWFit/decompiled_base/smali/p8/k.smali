.class public final Lp8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/ContactDetailActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/ContactDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8/k;->a:Lcom/example/test/ui/device/activity/ContactDetailActivity;

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 5

    iget-object v0, p0, Lp8/k;->a:Lcom/example/test/ui/device/activity/ContactDetailActivity;

    invoke-static {v0}, Lcom/example/test/ui/device/activity/ContactDetailActivity;->P0(Lcom/example/test/ui/device/activity/ContactDetailActivity;)Lt7/s;

    move-result-object v1

    iget-object v1, v1, Lt7/s;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/s;

    iget-object v3, v3, Lt7/s;->c:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactDetailActivity;->Q0()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v2

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/s;

    iget-object v3, v3, Lt7/s;->b:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/test/ui/device/model/ContactModel;->setContactName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactDetailActivity;->Q0()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v2

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/s;

    iget-object v1, v1, Lt7/s;->c:Lcom/example/test/ui/view/InputView;

    invoke-virtual {v1}, Lcom/example/test/ui/view/InputView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/ContactModel;->setContactType(Ljava/lang/String;)V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;

    iget-object v2, v0, Lcom/example/test/ui/device/activity/ContactDetailActivity;->h:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/ContactDetailActivity;->Q0()Lcom/example/test/ui/device/model/ContactModel;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/example/test/ui/model/EventBusBeans$ContactEvent;-><init>(ILcom/example/test/ui/device/model/ContactModel;)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    :goto_0
    sget v1, Lcom/example/test/R$string;->str_contact_empty:I

    invoke-virtual {v0, v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->P(I)V

    return-void
.end method

.method public final y0()V
    .locals 1

    iget-object v0, p0, Lp8/k;->a:Lcom/example/test/ui/device/activity/ContactDetailActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
