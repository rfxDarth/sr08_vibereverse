.class public final synthetic Lcom/example/test/ui/translate/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/microsoft/cognitiveservices/speech/util/EventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/example/test/ui/translate/s;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/s;->b:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/example/test/ui/translate/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/translate/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/s;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CompletableFuture;

    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;

    iget-object v1, p0, Lcom/example/test/ui/translate/s;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, p1, p2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->c(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionCanceledEventArgs;)V

    return-void

    :pswitch_0
    check-cast p2, Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;

    iget-object v0, p0, Lcom/example/test/ui/translate/s;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/example/test/ui/translate/s;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;

    invoke-static {v0, v1, p1, p2}, Lcom/example/test/ui/translate/XkFileTranscribeBridge;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/example/test/ui/translate/XkFileTranscribeBridge$Callback;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechRecognitionEventArgs;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
