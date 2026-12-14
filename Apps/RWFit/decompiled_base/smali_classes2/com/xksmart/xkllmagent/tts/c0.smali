.class public final synthetic Lcom/xksmart/xkllmagent/tts/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

.field public final synthetic b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

.field public final synthetic c:J

.field public final synthetic d:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/c0;->a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/c0;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-wide p3, p0, Lcom/xksmart/xkllmagent/tts/c0;->c:J

    iput-object p5, p0, Lcom/xksmart/xkllmagent/tts/c0;->d:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/c0;->d:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/c0;->a:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/c0;->b:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-wide v3, p0, Lcom/xksmart/xkllmagent/tts/c0;->c:J

    invoke-static {v1, v2, v3, v4, v0}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->d(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLcom/xksmart/xkllmagent/tts/AzureTTSUtilSync$TtsTask;)V

    return-void
.end method
