.class public final synthetic Lcom/xksmart/xkllmagent/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/utils/PcmPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/utils/PcmPlayer;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/utils/c;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/c;->b:Lcom/xksmart/xkllmagent/utils/PcmPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/utils/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/c;->b:Lcom/xksmart/xkllmagent/utils/PcmPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/PcmPlayer;->a(Lcom/xksmart/xkllmagent/utils/PcmPlayer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/c;->b:Lcom/xksmart/xkllmagent/utils/PcmPlayer;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/PcmPlayer;->c(Lcom/xksmart/xkllmagent/utils/PcmPlayer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
