.class public final synthetic Lcom/xksmart/xkllmagent/tts/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

.field public final synthetic c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/tts/u;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/u;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/u;->c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/u;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/u;->c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->g(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/u;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/u;->c:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->s(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
