.class public final synthetic Lcom/xksmart/xkllmagent/tts/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/r;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/r;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/r;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->n(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/r;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->c(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/r;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->C(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/r;->b:Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->q(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
