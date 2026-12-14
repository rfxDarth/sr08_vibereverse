.class public final Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1$success$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->success(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1$success$1;->$callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "10004\u521b\u5efa\u4f1a\u8bae\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MeetingTrancistion"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1$success$1;->$callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->failed(Ljava/lang/Exception;)V

    return-void
.end method

.method public progress(JJ)V
    .locals 0

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    const-string v0, "\u521b\u5efa\u79bb\u7ebf\u4f1a\u8bae\u6210\u529f "

    const-string v1, "MeetingTrancistion"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1$success$1;->$callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "\u521b\u5efa\u4f1a\u8bae\u5931\u8d25"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->failed(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->success(Ljava/lang/String;)V

    return-void
.end method
