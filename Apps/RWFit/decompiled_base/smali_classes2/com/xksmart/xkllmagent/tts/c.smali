.class public final synthetic Lcom/xksmart/xkllmagent/tts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;I)V
    .locals 0

    iput p6, p0, Lcom/xksmart/xkllmagent/tts/c;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/c;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/c;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/tts/c;->f:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/c;->f:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/c;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/c;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->o(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/c;->f:Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/c;->b:Lcom/xksmart/xkllmagent/tts/AzureAsr;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/c;->e:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/xksmart/xkllmagent/tts/AzureAsr;->p(Lcom/xksmart/xkllmagent/tts/AzureAsr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/tts/AzureAsr$OnStreamRecognizeListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
