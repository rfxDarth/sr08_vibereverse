.class public final synthetic Lcom/xksmart/xkllmagent/tts/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/tts/b1;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/b1;->b:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/b1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/b1;->b:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/b1;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$2;->c(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/b1;->b:Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/b1;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$2;->a(Lcom/xksmart/xkllmagent/tts/XKTTSRestApi$VoiceListCallback;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
