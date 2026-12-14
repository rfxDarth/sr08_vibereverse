.class public final synthetic Lcom/xksmart/xkllmagent/tts/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

.field public final synthetic c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JI)V
    .locals 0

    iput p5, p0, Lcom/xksmart/xkllmagent/tts/e0;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/e0;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/e0;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iput-wide p3, p0, Lcom/xksmart/xkllmagent/tts/e0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/e0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p2

    check-cast v6, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/e0;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/e0;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-wide v3, p0, Lcom/xksmart/xkllmagent/tts/e0;->d:J

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->i(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void

    :pswitch_0
    move-object v11, p1

    move-object v12, p2

    check-cast v12, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/e0;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/tts/e0;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-wide v9, p0, Lcom/xksmart/xkllmagent/tts/e0;->d:J

    invoke-static/range {v7 .. v12}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->n(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void

    :pswitch_1
    move-object v11, p1

    move-object v12, p2

    check-cast v12, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/tts/e0;->b:Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/tts/e0;->c:Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-wide v9, p0, Lcom/xksmart/xkllmagent/tts/e0;->d:J

    invoke-static/range {v7 .. v12}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->o(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;JLjava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
