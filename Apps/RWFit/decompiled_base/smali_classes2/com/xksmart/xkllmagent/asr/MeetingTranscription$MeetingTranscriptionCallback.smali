.class public interface abstract Lcom/xksmart/xkllmagent/asr/MeetingTranscription$MeetingTranscriptionCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xksmart/xkllmagent/asr/MeetingTranscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MeetingTranscriptionCallback"
.end annotation


# virtual methods
.method public abstract failed(Ljava/lang/Exception;)V
.end method

.method public abstract progress(JJ)V
.end method

.method public abstract success(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
