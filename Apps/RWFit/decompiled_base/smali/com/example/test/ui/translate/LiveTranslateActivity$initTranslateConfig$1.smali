.class public final Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/LiveTranslateActivity;->initTranslateConfig(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $generation:I

.field final synthetic $util:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

.field final synthetic this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/LiveTranslateActivity;ILcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    iput p2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->$generation:I

    iput-object p3, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->$util:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->onInitFailed$lambda$1(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->onInitSuccess$lambda$0(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void
.end method

.method private static final onInitFailed$lambda$1(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getInitGeneration$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getTranslator$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    move-result-object p0

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setInitializing$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setInitReady$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setPendingStart$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setListening$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-virtual {p1}, Lcom/example/test/ui/translate/XktBaseActivity;->getMBinding()Lo3/a;

    move-result-object p2

    check-cast p2, Lt7/r0;

    iget-object p2, p2, Lt7/r0;->b:Landroid/widget/ImageView;

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    if-nez p3, :cond_1

    const-string p3, "\u7ffb\u8bd1\u5f15\u64ce\u521d\u59cb\u5316\u5931\u8d25"

    :cond_1
    const-string p2, "\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$updateStatus(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    invoke-static {p1, p3, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final onInitSuccess$lambda$0(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 1

    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getInitGeneration$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)I

    move-result v0

    if-ne p0, v0, :cond_2

    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getTranslator$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    move-result-object p0

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setInitializing$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setInitReady$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getPendingStart$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setPendingStart$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Z)V

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$startListening(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$isListening$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "\u5c31\u7eea\uff0c\u70b9\u51fb\u9ea6\u514b\u98ce\u5f00\u59cb\u8bf4\u8bdd"

    invoke-static {p1, p0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$updateStatus(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onInitFailed(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getMainHandler$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->$generation:I

    iget-object v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget-object v3, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->$util:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    new-instance v4, Lcom/example/test/ui/translate/g;

    invoke-direct {v4, v1, v2, v3, p1}, Lcom/example/test/ui/translate/g;-><init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInitSuccess()V
    .locals 6

    iget-object v0, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getMainHandler$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->$generation:I

    iget-object v2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget-object v3, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initTranslateConfig$1;->$util:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    new-instance v4, Lcom/example/test/ui/translate/e;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/example/test/ui/translate/e;-><init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
