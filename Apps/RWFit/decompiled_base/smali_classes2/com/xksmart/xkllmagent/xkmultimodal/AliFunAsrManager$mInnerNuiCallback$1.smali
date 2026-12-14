.class public final Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/idst/nui/INativeNuiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNuiAudioRMSChanged(F)V
    .locals 0

    return-void
.end method

.method public onNuiAudioStateChanged(Lcom/alibaba/idst/nui/Constants$AudioState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "AliFunAsrManager"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const-string p1, "\u97f3\u9891\u91c7\u96c6SDK\u5c42PAUSE\uff0c\u4e0d\u9500\u6bc1AudioRecorder\uff0c\u7531\u4e1a\u52a1\u6807\u8bb0\u63a7\u5236\u6570\u636e\u4e0a\u62a5"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "\u97f3\u9891\u91c7\u96c6\u5173\u95ed"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMExternalStreamRunning$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$clearExternalAudioQueue(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$closeAudioSaveFile(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onAudioRecordStop()V

    return-void

    :cond_2
    const-string p1, "\u97f3\u9891\u91c7\u96c6\u5f00\u542f"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->getCurrentAudioSourceMode()Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    move-result-object p1

    sget-object v0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;->MICROPHONE:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMAudioRecorder$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Landroid/media/AudioRecord;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMAudioRecorder$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Landroid/media/AudioRecord;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->getState()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMAudioRecorder$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Landroid/media/AudioRecord;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    :cond_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onAudioRecordStart()V

    :cond_4
    return-void
.end method

.method public onNuiEventCallback(Lcom/alibaba/idst/nui/Constants$NuiEvent;IILcom/alibaba/idst/nui/KwsResult;Lcom/alibaba/idst/nui/AsrResult;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "NUI Event:"

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " code:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "AliFunAsrManager"

    invoke-static {p4, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p3, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$closeAudioSaveFile(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)V

    const-string p1, "\u9ea6\u514b\u98ce\u5f02\u5e38"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/Utils;->getMsgWithErrorCode(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onMicError(ILjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$closeAudioSaveFile(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMExternalStreamRunning$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMIsRecordingPaused$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Z)V

    const-string p1, "\u8bc6\u522b\u5f02\u5e38"

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/utils/Utils;->getMsgWithErrorCode(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p4}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p5, p5, Lcom/alibaba/idst/nui/AsrResult;->asrResult:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onAsrError(ILjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMIsStopping$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Z)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p5, Lcom/alibaba/idst/nui/AsrResult;->asrResult:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onAsrWarn(ILjava/lang/String;)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onVadEnd()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onVadStart()V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    iget-object p2, p5, Lcom/alibaba/idst/nui/AsrResult;->allResponse:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$parseAsrResult(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onSentenceEnd()V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    iget-object p2, p5, Lcom/alibaba/idst/nui/AsrResult;->allResponse:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$parseAsrResult(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Ljava/lang/String;Z)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onSentenceStart()V

    return-void

    :pswitch_8
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMIsStopping$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMExternalStreamRunning$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1, p3}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMIsRecordingPaused$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Z)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$closeAudioSaveFile(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p5, Lcom/alibaba/idst/nui/AsrResult;->allResponse:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onRecognitionComplete(Ljava/lang/String;)V

    return-void

    :pswitch_9
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    iget-object p2, p5, Lcom/alibaba/idst/nui/AsrResult;->allResponse:Ljava/lang/String;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "header"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    const-string p3, "task_id"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$setMCurrentTaskId$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$openAudioSaveFile(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {p2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMCurrentTaskId$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onRecognitionStart(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNuiNeedAudioData([BI)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->getCurrentAudioSourceMode()Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    move-result-object v0

    sget-object v1, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;->EXTERNAL_STREAM:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AudioSourceMode;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    const-string v3, "AliFunAsrManager"

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_3

    invoke-static {v2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMExternalStreamRunning$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMExternalAudioQueue$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_2

    array-length v1, v0

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    array-length v1, v0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, v5, p1, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    return v5

    :goto_1
    const-string p2, "\u5916\u90e8\u97f3\u9891\u8bfb\u53d6\u5f02\u5e38"

    invoke-static {v3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v5

    :cond_3
    invoke-static {v2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMIsRecordingPaused$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v0, p1

    invoke-static {p1, v5, v0, v5}, Ljava/util/Arrays;->fill([BIIB)V

    return p2

    :cond_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMAudioRecorder$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMAudioRecorder$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMAudioRecorder$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, v5, p2}, Landroid/media/AudioRecord;->read([BII)I

    move-result p2

    if-lez p2, :cond_6

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$saveAudioToLocal(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;[BI)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {v0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$copyBytes(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;[BI)[B

    move-result-object p1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$mInnerNuiCallback$1;->this$0:Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager;)Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Lcom/xksmart/xkllmagent/xkmultimodal/AliFunAsrManager$AsrResultCallback;->onAudio([BI)V

    :cond_6
    return p2

    :cond_7
    :goto_2
    const-string p1, "AudioRecord\u72b6\u6001\u5f02\u5e38\uff0c\u65e0\u6cd5\u8bfb\u53d6\u97f3\u9891"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public onNuiVprEventCallback(Lcom/alibaba/idst/nui/Constants$NuiVprEvent;)V
    .locals 0

    return-void
.end method
