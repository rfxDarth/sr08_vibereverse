.class final Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->speak(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lck/o;"
    }
.end annotation

.annotation runtime Lvj/c;
    c = "com.xksmart.xkllmagent.tts.AzureTtsManager$speak$1"
    f = "AzureTtsManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/String;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/tts/AzureTtsManager;",
            "Ljava/lang/String;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->$text:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->invokeSuspend$lambda$0(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method public static synthetic b(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->invokeSuspend$lambda$1(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 2

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getScope$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Llk/t;

    move-result-object p1

    sget-object p2, Llk/b0;->a:Lrk/e;

    sget-object p2, Lpk/k;->a:Lmk/d;

    new-instance v0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$1$1;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Luj/c;)V

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$release(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisEventArgs;)V
    .locals 3

    if-nez p2, :cond_0

    const-string p2, "\u5408\u6210\u53d6\u6d88"

    :cond_0
    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getScope$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Llk/t;

    move-result-object p1

    sget-object v0, Llk/b0;->a:Lrk/e;

    sget-object v0, Lpk/k;->a:Lmk/d;

    new-instance v1, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$2$1;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Object;Luj/c;)V

    const/4 p2, 0x2

    invoke-static {p1, v0, v1, p2}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    invoke-static {p0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$release(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Luj/c<",
            "*>;)",
            "Luj/c<",
            "Lrj/g;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->$text:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/String;Luj/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Llk/t;Luj/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llk/t;",
            "Luj/c<",
            "-",
            "Lrj/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;->fromDefaultSpeakerOutput()Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;

    move-result-object v1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    new-instance v3, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-static {v4}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getSpeechConfig(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Lcom/microsoft/cognitiveservices/speech/SpeechConfig;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;-><init>(Lcom/microsoft/cognitiveservices/speech/SpeechConfig;Lcom/microsoft/cognitiveservices/speech/audio/AudioConfig;)V

    invoke-static {v2, v3}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$setSynthesizer$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;)V

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getSynthesizer$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SynthesisCompleted:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    new-instance v3, Lcom/xksmart/xkllmagent/tts/f0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/xksmart/xkllmagent/tts/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getSynthesizer$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->SynthesisCanceled:Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    new-instance v3, Lcom/xksmart/xkllmagent/tts/f0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/xksmart/xkllmagent/tts/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/microsoft/cognitiveservices/speech/util/EventHandlerImpl;->addEventListener(Lcom/microsoft/cognitiveservices/speech/util/EventHandler;)V

    :cond_1
    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getScope$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Llk/t;

    move-result-object v1

    sget-object v2, Llk/b0;->a:Lrk/e;

    sget-object v2, Lpk/k;->a:Lmk/d;

    new-instance v3, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$3;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-direct {v3, v4, v0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$3;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Luj/c;)V

    invoke-static {v1, v2, v3, p1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-static {v1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getSynthesizer$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->$text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/microsoft/cognitiveservices/speech/SpeechSynthesizer;->StartSpeakingText(Ljava/lang/String;)Lcom/microsoft/cognitiveservices/speech/SpeechSynthesisResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-static {v2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$getScope$p(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)Llk/t;

    move-result-object v2

    sget-object v3, Llk/b0;->a:Lrk/e;

    sget-object v3, Lpk/k;->a:Lmk/d;

    new-instance v4, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-direct {v4, v5, v1, v0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Exception;Luj/c;)V

    invoke-static {v2, v3, v4, p1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-static {p1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->access$release(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;)V

    :cond_2
    :goto_2
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
