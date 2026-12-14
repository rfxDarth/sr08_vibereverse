.class public final synthetic Lcom/xksmart/xkllmagent/tts/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/j0;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/j0;->b:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/j0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/j0;->b:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->e(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/j0;->b:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->b(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/j0;->b:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->c(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/j0;->b:Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;->a(Lcom/xksmart/xkllmagent/tts/PcmStreamPlayer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
