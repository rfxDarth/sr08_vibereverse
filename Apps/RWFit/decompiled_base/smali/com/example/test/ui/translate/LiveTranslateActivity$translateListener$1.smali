.class public final Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/LiveTranslateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/LiveTranslateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->onTranslating$lambda$0(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->onError$lambda$2(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->onTranslated$lambda$1(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    return-void
.end method

.method private static final onError$lambda$2(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "\u8bed\u97f3\u8bc6\u522b\u51fa\u9519"

    :cond_0
    const-string p2, "\u9519\u8bef\uff1a"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$updateStatus(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setListening$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setPendingStart$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p0

    check-cast p0, Lt7/r0;

    iget-object p0, p0, Lt7/r0;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    :try_start_0
    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getTranslator$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->stopContinuousListening()V

    sget-object p0, Lrj/g;->a:Lrj/g;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final onTranslated$lambda$1(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p0

    check-cast p0, Lt7/r0;

    iget-object p0, p0, Lt7/r0;->i:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$isListening$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "\u6b63\u5728\u8046\u542c\u2026 \u8bf7\u8bf4\u8bdd"

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$updateStatus(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static final onTranslating$lambda$0(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object v0

    check-cast v0, Lt7/r0;

    iget-object v0, v0, Lt7/r0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p0

    check-cast p0, Lt7/r0;

    iget-object p0, p0, Lt7/r0;->i:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Lcom/microsoft/cognitiveservices/speech/ResultReason;)V
    .locals 3

    iget-object p2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getMainHandler$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    new-instance v1, Landroidx/camera/camera2/internal/compat/g;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2, v0, p0}, Landroidx/camera/camera2/internal/compat/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPlayComplete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPlayStart()V
    .locals 0

    return-void
.end method

.method public onTranslated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object p3, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p3}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getMainHandler$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Landroid/os/Handler;

    move-result-object p3

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    new-instance v1, Lcom/example/test/ui/translate/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, p2, v2}, Lcom/example/test/ui/translate/h;-><init>(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;I)V

    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTranslating(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getMainHandler$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    new-instance v2, Lcom/example/test/ui/translate/h;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, p2, v3}, Lcom/example/test/ui/translate/h;-><init>(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
