.class public final Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/tts/XKTTS$TTSCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->initXKAsr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTTSComplete(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TTS\u5b8c\u6210\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$isBeginDialog$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDialogMode$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->DUPLEX:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$isAutoPlay$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getXkAsr$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/asr/XKASR;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/asr/XKASR;->startRecognition()V

    :cond_0
    return-void
.end method

.method public onTTSError(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTS\u9519\u8bef\uff1a"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTTSStart()V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTS\u5f00\u59cb"

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$isBeginDialog$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getDialogMode$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    move-result-object v0

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;->DUPLEX:Lcom/xksmart/xkllmagent/xkmultimodal/XKDialogMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$isAutoPlay$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getXkAsr$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Lcom/xksmart/xkllmagent/asr/XKASR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/asr/XKASR;->stopRecognition()V

    :cond_0
    return-void
.end method

.method public onTTSStatus(Lcom/xksmart/xkllmagent/tts/XKTTS$TTSStatus;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTS\u5408\u6210\u5b8c\u6210"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTS\u5408\u6210\u4e2d"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TTS\u9519\u8bef\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTS\u5b8c\u6210"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal$initXKAsr$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;->access$getTAG$p(Lcom/xksmart/xkllmagent/xkmultimodal/XKMultiModal;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTS\u5f00\u59cb"

    invoke-static {p1, p2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
