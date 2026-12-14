.class final Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->insertMemory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;)V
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
    c = "com.xksmart.xkllmagent.memorychub.room.MemoryAgent$insertMemory$1"
    f = "MemoryAgent.kt"
    l = {
        0x6e,
        0xa9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ak:Ljava/lang/String;

.field final synthetic $callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

.field final synthetic $city:Ljava/lang/String;

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $deviceID:Ljava/lang/String;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $mac:Ljava/lang/String;

.field final synthetic $promptCode:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/String;Ljava/lang/String;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$language:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$promptCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$content:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$ak:Ljava/lang/String;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$mac:Ljava/lang/String;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$deviceID:Ljava/lang/String;

    iput-object p9, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$city:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 11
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

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$language:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$promptCode:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$content:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$ak:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$mac:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$deviceID:Ljava/lang/String;

    iget-object v9, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$city:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/String;Ljava/lang/String;Luj/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    const-string v0, "insertMemory messages: "

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->label:I

    const-string v4, "MemoryAgent"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    iget-object v8, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$language:Ljava/lang/String;

    invoke-static {v3, v8}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getMemoryPrompt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v8, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    if-nez v3, :cond_3

    :try_start_2
    iget-object v3, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$promptCode:Ljava/lang/String;

    invoke-static {v8, v3}, Lcom/xksmart/xkllmagent/utils/CloudRequest;->getPromptJieXiID(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    iget-object v9, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$language:Ljava/lang/String;

    const/4 v10, 0x4

    invoke-static {v8, v10, v9, v3}, Lcom/xksmart/xkllmagent/utils/CloudRequest;->getLanguagePrompt(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    iget-object v9, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$language:Ljava/lang/String;

    invoke-static {v8, v3, v9}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->setMemoryPrompt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$language:Ljava/lang/String;

    invoke-static {v8, v3}, Lcom/xksmart/xkllmagent/utils/SharedPrefsUtil;->getMemoryPrompt(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    sget-object v3, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->INSTANCE:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;

    iget-object v8, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    invoke-static {v3, v8}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->access$isMainlandChina(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    invoke-static {v3, v8}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;->access$isTraditional(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent;Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v3, "gpt"

    :goto_1
    move-object v11, v3

    goto :goto_3

    :cond_5
    :goto_2
    const-string v3, "doubao"

    goto :goto_1

    :goto_3
    iget-object v3, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$content:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Llk/b0;->a:Lrk/e;

    sget-object v0, Lpk/k;->a:Lmk/d;

    new-instance v8, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;

    iget-object v9, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$ak:Ljava/lang/String;

    iget-object v10, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$mac:Ljava/lang/String;

    iget-object v12, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$context:Landroid/content/Context;

    iget-object v14, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$content:Ljava/lang/String;

    iget-object v15, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$language:Ljava/lang/String;

    iget-object v3, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iget-object v5, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$deviceID:Ljava/lang/String;

    iget-object v6, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$city:Ljava/lang/String;

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    invoke-direct/range {v8 .. v19}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/String;Ljava/lang/String;Luj/c;)V

    iput-object v7, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->label:I

    invoke-static {v0, v8, v1}, Llk/v;->l(Llk/q;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v2, :cond_6

    goto :goto_5

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "initALi systemPrompt error: :"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Llk/b0;->a:Lrk/e;

    sget-object v0, Lpk/k;->a:Lmk/d;

    new-instance v3, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$2;

    iget-object v4, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    invoke-direct {v3, v4, v7}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$2;-><init>(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Luj/c;)V

    iput-object v7, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->label:I

    invoke-static {v0, v3, v1}, Llk/v;->l(Llk/q;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_5
    return-object v2

    :cond_6
    :goto_6
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method
