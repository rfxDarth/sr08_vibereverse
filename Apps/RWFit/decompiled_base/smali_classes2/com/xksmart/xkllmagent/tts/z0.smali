.class public final synthetic Lcom/xksmart/xkllmagent/tts/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/xksmart/xkllmagent/tts/z0;->a:I

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->d(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;->c(Lcom/xksmart/xkllmagent/tts/AzureTTSUtilSync;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->b(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->l(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->B(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->i(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->w(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;Ljava/lang/Exception;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;->g(Lcom/xksmart/xkllmagent/tts/AzureDualSpeechOriginTranslateUtil;Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->h(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnTranslateResultListener;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;->a(Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil;Lcom/xksmart/xkllmagent/tts/AzureConversationTranscriberUtil$OnTranslateResultListener;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureAsr;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->d(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/Exception;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Lokhttp3/Response;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->b(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/Exception;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->d(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;[B)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3$1;->c(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/io/IOException;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$3;->a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TtsCallback;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$2;->b(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;Ljava/io/IOException;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/lang/Exception;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/z0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/z0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$1;->c(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$TokenCallback;Ljava/io/IOException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
