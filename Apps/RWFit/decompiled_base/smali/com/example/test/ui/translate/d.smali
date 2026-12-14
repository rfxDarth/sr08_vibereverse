.class public final synthetic Lcom/example/test/ui/translate/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/LiveTranslateActivity;

.field public final synthetic c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;


# direct methods
.method public synthetic constructor <init>(ILcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/d;->a:I

    iput-object p2, p0, Lcom/example/test/ui/translate/d;->b:Lcom/example/test/ui/translate/LiveTranslateActivity;

    iput-object p3, p0, Lcom/example/test/ui/translate/d;->c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/translate/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/d;->b:Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget-object v1, p0, Lcom/example/test/ui/translate/d;->c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->H0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/d;->b:Lcom/example/test/ui/translate/LiveTranslateActivity;

    iget-object v1, p0, Lcom/example/test/ui/translate/d;->c:Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->I0(Lcom/example/test/ui/translate/LiveTranslateActivity;Lcom/xksmart/xkllmagent/tts/XKLiveTranslator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
