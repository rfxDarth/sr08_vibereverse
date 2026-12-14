.class final Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xksmart.xkllmagent.memorychub.room.MemoryAgent$insertMemory$1$1"
    f = "MemoryAgent.kt"
    l = {}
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

.field final synthetic $modelName:Ljava/lang/String;

.field final synthetic $systemLanguagePrompt:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/String;Ljava/lang/String;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$ak:Ljava/lang/String;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$mac:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$modelName:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$systemLanguagePrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$content:Ljava/lang/String;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$language:Ljava/lang/String;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iput-object p9, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$deviceID:Ljava/lang/String;

    iput-object p10, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$city:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/Throwable;)Lrj/g;
    .locals 0

    invoke-static {p0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invokeSuspend$lambda$2(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/Throwable;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invokeSuspend$lambda$0(Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invokeSuspend$lambda$3(Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invokeSuspend$lambda$4(Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrj/g;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invokeSuspend$lambda$1(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrj/g;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;)Lrj/g;
    .locals 0

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrj/g;
    .locals 12

    const-string v1, "MemoryAgent"

    const-string v0, "insertMemory result: "

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0}, Lcom/xksmart/xkllmagent/utils/CloudRequest;->convertJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Llk/b0;->a:Lrk/e;

    sget-object v0, Lrk/d;->c:Lrk/d;

    invoke-static {v0}, Llk/v;->a(Luj/h;)Lpk/c;

    move-result-object v0

    new-instance v2, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;

    const/4 v11, 0x0

    move-object v10, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v11}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Luj/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, v2, p1}, Llk/v;->g(Llk/t;Luj/a;Lck/o;I)Llk/a1;

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;->onFailed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "initALi systemPrompt error: :"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;->onFailed()V

    :cond_1
    :goto_1
    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/Throwable;)Lrj/g;
    .locals 0

    invoke-interface {p0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;->onFailed()V

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Ljava/lang/String;)Lrj/g;
    .locals 0

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Ljava/lang/String;)Lrj/g;
    .locals 0

    sget-object p0, Lrj/g;->a:Lrj/g;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 12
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

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$ak:Ljava/lang/String;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$mac:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$modelName:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$systemLanguagePrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$content:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$language:Ljava/lang/String;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iget-object v9, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$deviceID:Ljava/lang/String;

    iget-object v10, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$city:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Ljava/lang/String;Ljava/lang/String;Luj/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    invoke-direct {v1}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;-><init>()V

    iget-object v2, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$ak:Ljava/lang/String;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$mac:Ljava/lang/String;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$modelName:Ljava/lang/String;

    iget-object v5, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->useModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;

    move-result-object v6

    iget-object v1, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$systemLanguagePrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$content:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c\u4e0b\u9762\u662f\u5185\u5bb9\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$language:Ljava/lang/String;

    new-instance v13, Lcom/xksmart/xkllmagent/memorychub/room/a;

    const/4 v1, 0x0

    invoke-direct {v13, v1}, Lcom/xksmart/xkllmagent/memorychub/room/a;-><init>(I)V

    iget-object v15, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iget-object v1, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$context:Landroid/content/Context;

    iget-object v2, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$deviceID:Ljava/lang/String;

    iget-object v3, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$ak:Ljava/lang/String;

    iget-object v4, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$content:Ljava/lang/String;

    iget-object v5, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$mac:Ljava/lang/String;

    iget-object v8, v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->$city:Ljava/lang/String;

    new-instance v14, Lcom/xksmart/xkllmagent/memorychub/room/b;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    invoke-direct/range {v14 .. v21}, Lcom/xksmart/xkllmagent/memorychub/room/b;-><init>(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xksmart/xkllmagent/memorychub/room/c;

    invoke-direct {v1, v15}, Lcom/xksmart/xkllmagent/memorychub/room/c;-><init>(Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;)V

    new-instance v2, Lcom/xksmart/xkllmagent/memorychub/room/a;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/xksmart/xkllmagent/memorychub/room/a;-><init>(I)V

    new-instance v3, Lcom/xksmart/xkllmagent/memorychub/room/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/xksmart/xkllmagent/memorychub/room/a;-><init>(I)V

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v12, "man"

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v6 .. v17}, Lcom/xksmart/xkllmagent/xkmultimodal/XKAiAgent;->chat(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lrj/g;->a:Lrj/g;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
