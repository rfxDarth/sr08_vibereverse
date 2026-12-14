.class final Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->transcribeAudio(Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Lck/o;)V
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
    c = "com.xksmart.xkllmagent.utils.Speech2TextApi$transcribeAudio$1"
    f = "Speech2TextApi.kt"
    l = {
        0x49,
        0x4c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $audioFile:Ljava/io/File;

.field final synthetic $callback:Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;

.field final synthetic $config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $onProgress:Lck/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/o;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;",
            "Lck/o;",
            "Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$audioFile:Ljava/io/File;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$onProgress:Lck/o;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$callback:Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 7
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

    new-instance v0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$audioFile:Ljava/io/File;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$onProgress:Lck/o;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$callback:Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;-><init>(Landroid/content/Context;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;Luj/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v10, p0

    goto :goto_4

    :catch_1
    move-object v10, p0

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$context:Landroid/content/Context;

    iput v3, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->access$fetchAzureCredentials(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Landroid/content/Context;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v10, p0

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->INSTANCE:Lcom/xksmart/xkllmagent/utils/Speech2TextApi;

    invoke-static {v3, p1}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->access$buildApiUrl(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$audioFile:Ljava/io/File;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$config:Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;

    iget-object v9, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$onProgress:Lck/o;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->label:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object v10, p0

    :try_start_3
    invoke-static/range {v3 .. v10}, Lcom/xksmart/xkllmagent/utils/Speech2TextApi;->access$callTranscribeApi(Lcom/xksmart/xkllmagent/utils/Speech2TextApi;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionConfig;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;

    iget-object v0, v10, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$callback:Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;->onSuccess(Lcom/xksmart/xkllmagent/utils/Speech2TextApi$TranscriptionResponse;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v10, p0

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v10, Lcom/xksmart/xkllmagent/utils/Speech2TextApi$transcribeAudio$1;->$callback:Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-interface {v0, v1}, Lcom/xksmart/xkllmagent/utils/OnTranscribeCallback;->onFailed(Ljava/lang/String;)V

    :catch_4
    :goto_5
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
