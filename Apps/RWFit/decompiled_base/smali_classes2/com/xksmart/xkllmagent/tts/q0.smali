.class public final synthetic Lcom/xksmart/xkllmagent/tts/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/tts/q0;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/q0;->b:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/q0;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/q0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/q0;->b:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/q0;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->k(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/q0;->b:Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/q0;->c:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->l(Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
