.class public final synthetic Lp8/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls8/b;
.implements Lcom/chad/library/adapter/base/listener/OnItemChildClickListener;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/RingMessagePushActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/RingMessagePushActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/z0;->a:Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 2

    sget v0, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    iget-object v0, p0, Lp8/z0;->a:Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->P0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/test/ui/device/model/MessageModel;

    invoke-virtual {p1, p2}, Lcom/example/test/ui/device/model/MessageModel;->setSelected(Z)V

    iget-object p1, v0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/r1;

    iget-object p1, p1, Lt7/r1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->S0()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    return-void
.end method

.method public onItemChildClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    sget p3, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "enabled_notification_listeners"

    invoke-static {p2, p3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p3

    :cond_0
    if-nez p3, :cond_1

    iget-object p1, p0, Lp8/z0;->a:Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object p2

    sget p3, Lcom/example/test/R$string;->str_msg_tips:I

    invoke-virtual {p2, p3}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method
