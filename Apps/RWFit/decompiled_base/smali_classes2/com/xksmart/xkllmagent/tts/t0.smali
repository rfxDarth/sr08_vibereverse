.class public final synthetic Lcom/xksmart/xkllmagent/tts/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

.field public final synthetic c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/tts/t0;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/t0;->b:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/t0;->c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/t0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/t0;->b:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/t0;->c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->e(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/t0;->b:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/t0;->c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->h(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/t0;->b:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/t0;->c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;->m(Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator$OnTranslateResultListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
