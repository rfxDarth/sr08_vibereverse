.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->sendDoctorOcr(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $base64:Ljava/lang/String;

.field final synthetic $prompt:Ljava/lang/String;

.field final synthetic this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->$prompt:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->$base64:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    invoke-super {p0}, Lcom/xksmart/xkllmagent/agent/DoctorAiClient$LlmCallback;->onCancel()V

    return-void
.end method

.method public onFailure(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u4e0a\u4f20\u52a9\u624b\u5bf9\u8bdd\u65e5\u5fd7\u5931\u8d25\uff1a"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->$prompt:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u533b\u7597\u5927\u6a21\u578b\u56de\u7b54\u5b8c\u6210\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u7528\u6237\u95ee\u9898:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->$prompt:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->$base64:Ljava/lang/String;

    const-string v3, ""

    const/4 v4, 0x1

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDlCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lcom/xksmart/xkllmagent/xkmultimodal/DialogueCallback;->onAiMsg(Lcom/xksmart/xkllmagent/xkmultimodal/AiResResult;)V

    :cond_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$sendDoctorOcr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->getMessageList()Ljava/util/List;

    move-result-object p1

    new-instance v8, Lcom/xksmart/xkllmagent/model/ChatMessage;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "assistant"

    const/4 v11, 0x0

    move-object v10, v5

    invoke-direct/range {v8 .. v13}, Lcom/xksmart/xkllmagent/model/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/c;)V

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
