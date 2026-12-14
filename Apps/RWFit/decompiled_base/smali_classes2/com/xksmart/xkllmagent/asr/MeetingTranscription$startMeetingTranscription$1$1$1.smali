.class public final Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/asr/MeetingTranscription;->startMeetingTranscription(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $ak:Ljava/lang/String;

.field final synthetic $callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $userId:Ljava/lang/String;

.field final synthetic $videoTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$ak:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$userId:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$videoTitle:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public failed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->failed(Ljava/lang/Exception;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "10003\u4e0a\u4f20\u6587\u4ef6\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MeetingTrancistion"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public progress(JJ)V
    .locals 6

    const-wide/16 v0, 0x400

    div-long v2, p1, v0

    div-long v0, p3, v0

    const-string v4, "progress: "

    const-string v5, "KB/"

    invoke-static {v2, v3, v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "KB"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MeetingTrancistion"

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;->progress(JJ)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 9

    const-string v0, "\u4e0a\u4f20\u6587\u4ef6\u529f\u80fd: "

    const-string v1, "MeetingTrancistion"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xksmart/xkllmagent/utils/MeetingApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/MeetingApi;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$ak:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$userId:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$videoTitle:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1$success$1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1;->$callback:Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;

    invoke-direct {v8, v0}, Lcom/xksmart/xkllmagent/asr/MeetingTranscription$startMeetingTranscription$1$1$1$success$1;-><init>(Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;)V

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, Lcom/xksmart/xkllmagent/utils/MeetingApi;->addMeetingSummaryNew(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/utils/MeetingApi$NetProgressCallback;)V

    return-void
.end method
