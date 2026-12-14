.class public final synthetic Lp8/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/RingMessagePushActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/RingMessagePushActivity;I)V
    .locals 0

    iput p2, p0, Lp8/a1;->a:I

    iput-object p1, p0, Lp8/a1;->b:Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lp8/a1;->b:Lcom/example/test/ui/device/activity/RingMessagePushActivity;

    const/4 v0, 0x0

    const-string v1, "enabled_notification_listeners"

    iget v2, p0, Lp8/a1;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    sget-object v2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_msg_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/r1;

    iget-object v1, v1, Lt7/r1;->c:Lcom/example/test/ui/view/ActionItemView;

    iget-object v2, p1, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/r1;

    iget-object v3, v3, Lt7/r1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v3}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lcom/example/test/ui/view/ActionItemView;->setItemOpen(Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->P0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/test/ui/device/model/MessageModel;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt7/r1;

    iget-object v4, v4, Lt7/r1;->c:Lcom/example/test/ui/view/ActionItemView;

    invoke-virtual {v4}, Lcom/example/test/ui/view/ActionItemView;->getItemOpen()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/test/ui/device/model/MessageModel;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->Q0()Lcom/example/test/ui/device/adapter/MessageAdapter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->P0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/z0;->notifyItemRangeChanged(II)V

    :goto_2
    return-void

    :pswitch_0
    sget v2, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->k:I

    sget-object v2, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_msg_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object v0

    sget v1, Lcom/example/test/R$string;->str_notify_tips:I

    invoke-virtual {v0, v1}, Lt8/s;->c(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/device/activity/RingMessagePushActivity;->R0()Lt8/s;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
