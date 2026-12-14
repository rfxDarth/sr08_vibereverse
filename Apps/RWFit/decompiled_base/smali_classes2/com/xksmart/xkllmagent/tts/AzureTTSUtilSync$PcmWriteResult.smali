.class final Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PcmWriteResult"
.end annotation


# instance fields
.field final failureReason:Ljava/lang/String;

.field final playbackProgressDeadlineMs:J

.field final playbackStarted:Z

.field final writtenFrames:J


# direct methods
.method public constructor <init>(JZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->writtenFrames:J

    iput-boolean p3, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->playbackStarted:Z

    iput-wide p4, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->playbackProgressDeadlineMs:J

    iput-object p6, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->failureReason:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$PcmWriteResult;->failureReason:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
