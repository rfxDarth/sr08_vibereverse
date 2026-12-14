.class public final Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->parseAsrResult(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $currentSeq:J

.field final synthetic $isFinal:Z

.field final synthetic this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;


# direct methods
.method public constructor <init>(JLcom/xksmart/xkllmagent/asr/AliFunAsrManager;Z)V
    .locals 0

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->$currentSeq:J

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    iput-boolean p4, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->$isFinal:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->$currentSeq:J

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getTranslateTaskSeq$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7ffb\u8bd1\u5931\u8d25["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AliFunAsrManager"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getTranslator$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/translate/XKModelTranslator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xksmart/xkllmagent/translate/XKModelTranslator;->release()V

    :cond_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1, p2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onTranslateFailed(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTranslateFinish(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->$currentSeq:J

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getTranslateTaskSeq$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "\u7ffb\u8bd1\u5b8c\u6210\uff0c\u5168\u6587\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AliFunAsrManager"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getMResultCallback$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$AsrResultCallback;->onTranslateTargetLanguage(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->$isFinal:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "audio_"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".pcm"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v3}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getAlbumDir$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u521b\u5efaPCM\u6587\u4ef6\u5f02\u5e38\uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$isOpenTTS$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0, v2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$speakText(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onTranslating(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->$currentSeq:J

    iget-object v2, p0, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager$parseAsrResult$1;->this$0:Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;->access$getTranslateTaskSeq$p(Lcom/xksmart/xkllmagent/asr/AliFunAsrManager;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "\u7ffb\u8bd1\u5b9e\u65f6\u5206\u7247\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AliFunAsrManager"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
