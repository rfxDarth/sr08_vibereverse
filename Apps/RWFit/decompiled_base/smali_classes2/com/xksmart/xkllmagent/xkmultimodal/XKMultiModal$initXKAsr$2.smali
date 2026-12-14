.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->initXKAsr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->onAsrFinalResult$lambda$1(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->onAsrFinalResult$lambda$1$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V

    return-void
.end method

.method private static final onAsrFinalResult$lambda$1(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getMainHandler$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/xksmart/xkllmagent/xkmultimodal/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/d;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onAsrFinalResult$lambda$1$lambda$0(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->handleIntent(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAsrError(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "XKAsr\u9519\u8bef\uff1acode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onAsrFinalResult(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "XKAsr\u6700\u7ec8\u7ed3\u679c\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getExecutor$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcom/xksmart/xkllmagent/xkmultimodal/d;-><init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAsrPartialResult(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "XKAsr\u90e8\u5206\u7ed3\u679c\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onHumanMsg(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAudio([BI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onAudio([B)V

    :cond_0
    return-void
.end method

.method public onAudioRecordStart()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u68c0\u6d4b\u5230\u8bed\u97f3\u5f00\u59cb"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onSpeechStart()V

    :cond_0
    return-void
.end method

.method public onAudioRecordStop()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u68c0\u6d4b\u5230\u8bed\u97f3\u7ed3\u675f"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onSpeechEnd()V

    :cond_0
    return-void
.end method

.method public onInitFailed(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "XKAsr\u521d\u59cb\u5316\u5931\u8d25\uff1amsg="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onMicError(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "XKAsr\u9ea6\u514b\u98ce\u9519\u8bef\uff1acode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onErrorReceived(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onRecognitionComplete(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bc6\u522b\u4f1a\u8bdd\u5b8c\u6210\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRecognitionStart()V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/asr/XKASR$AsrCallback;->onRecognitionStart()V

    return-void
.end method

.method public onSentenceEnd()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "XKAsr\u7ed3\u675f"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSentenceStart()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u4f1a\u8bdd\u5f00\u59cb"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$2;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onSpeechStart()V

    :cond_0
    return-void
.end method
