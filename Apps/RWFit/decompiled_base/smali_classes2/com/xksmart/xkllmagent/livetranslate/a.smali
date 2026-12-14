.class public final synthetic Lcom/xksmart/xkllmagent/livetranslate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->c(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->b:Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/livetranslate/a;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;->d(Lcom/xksmart/xkllmagent/livetranslate/TranslateAudioPlayer;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
