.class public final synthetic Lcom/xksmart/xkllmagent/tts/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayCompleteListener;
.implements Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayErrorListener;
.implements Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile$OnPlayStartListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/i0;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayComplete()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/i0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/i0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;->k(Lcom/xksmart/xkllmagent/tts/AzureSpeechOriginTranslateUtilAutoSynthesing;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/i0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->a(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPlayError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/i0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->b(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;Ljava/lang/String;)V

    return-void
.end method

.method public onPlayStart()V
    .locals 1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/i0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;->c(Lcom/xksmart/xkllmagent/tts/CosyVoiceStreamTtsHelper;)V

    return-void
.end method
