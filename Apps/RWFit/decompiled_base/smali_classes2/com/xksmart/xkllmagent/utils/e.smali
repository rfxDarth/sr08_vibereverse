.class public final synthetic Lcom/xksmart/xkllmagent/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/utils/e;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/e;->b:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/e;->b:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->a(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/e;->b:Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;->d(Lcom/xksmart/xkllmagent/utils/XKAudioPlayerPcmFile;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
