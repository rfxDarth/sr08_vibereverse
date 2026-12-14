.class public final synthetic Lcom/xksmart/xkllmagent/asr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/asr/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/asr/d;->b:Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/asr/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/asr/d;->b:Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;

    invoke-static {v0, v1, p1, p2}, Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/xksmart/xkllmagent/asr/TranscribeAudioFile$TranscribeListener;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void
.end method
