.class public final synthetic Lcom/xksmart/xkllmagent/translate/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/xksmart/xkllmagent/translate/c;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/translate/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/translate/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/translate/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/translate/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/xksmart/xkllmagent/translate/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/c;->f:Ljava/lang/Object;

    check-cast v4, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;->c(Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/SpeakIdentityAsr$OnInitCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/c;->f:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/c;->e:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/c;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->a(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnStreamRecognizeListener;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/c;->f:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/c;->e:Ljava/lang/Object;

    check-cast v1, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/c;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->y(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnSingleSentenceResultListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/translate/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/translate/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/translate/c;->f:Ljava/lang/Object;

    check-cast v4, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;->d(Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/translate/AutoChineneEnglishTranslateUtil$OnInitCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
