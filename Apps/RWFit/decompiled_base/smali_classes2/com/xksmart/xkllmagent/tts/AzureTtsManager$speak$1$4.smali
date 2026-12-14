.class final Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xksmart.xkllmagent.tts.AzureTtsManager$speak$1$4"
    f = "AzureTtsManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $e:Ljava/lang/Exception;

.field label:I

.field final synthetic this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;


# direct methods
.method public constructor <init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Exception;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xksmart/xkllmagent/tts/AzureTtsManager;",
            "Ljava/lang/Exception;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->$e:Ljava/lang/Exception;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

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

    new-instance p1, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->$e:Ljava/lang/Exception;

    invoke-direct {p1, v0, v1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;-><init>(Lcom/xksmart/xkllmagent/tts/AzureTtsManager;Ljava/lang/Exception;Luj/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->this$0:Lcom/xksmart/xkllmagent/tts/AzureTtsManager;

    invoke-virtual {p1}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager;->getPlayListener()Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$speak$1$4;->$e:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "\u672a\u77e5\u9519\u8bef"

    :cond_0
    invoke-interface {p1, v0}, Lcom/xksmart/xkllmagent/tts/AzureTtsManager$TtsPlayListener;->onPlayError(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
