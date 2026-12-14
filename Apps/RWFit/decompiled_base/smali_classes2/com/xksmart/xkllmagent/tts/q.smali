.class public final synthetic Lcom/xksmart/xkllmagent/tts/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/xksmart/xkllmagent/tts/q;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/TTSOnceSyncUtil;->F(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;

    invoke-static {v0}, Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil;->z(Lcom/xksmart/xkllmagent/tts/AzureSpeechTranslateUtil$OnTranslateResultListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
