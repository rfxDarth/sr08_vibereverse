.class public final synthetic Lcom/xksmart/xkllmagent/livetranslate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/livetranslate/b;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/b;->b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/b;->b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer$init$1;->a(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/b;->b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->a(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/b;->b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->b(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
