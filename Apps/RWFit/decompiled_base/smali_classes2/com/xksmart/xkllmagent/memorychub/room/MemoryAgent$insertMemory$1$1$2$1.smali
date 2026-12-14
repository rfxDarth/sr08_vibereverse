.class final Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xksmart.xkllmagent.memorychub.room.MemoryAgent$insertMemory$1$1$2$1"
    f = "MemoryAgent.kt"
    l = {
        0x91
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

.field final synthetic $jsonObject:Lorg/json/JSONArray;

.field final synthetic $mac:Ljava/lang/String;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Luj/c;)V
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
            "Lorg/json/JSONArray;",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$deviceID:Ljava/lang/String;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$ak:Ljava/lang/String;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$content:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$mac:Ljava/lang/String;

    iput-object p6, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$city:Ljava/lang/String;

    iput-object p7, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$jsonObject:Lorg/json/JSONArray;

    iput-object p8, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 10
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

    new-instance v0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$deviceID:Ljava/lang/String;

    iget-object v3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$ak:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$content:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$mac:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$city:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$jsonObject:Lorg/json/JSONArray;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Luj/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$deviceID:Ljava/lang/String;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$ak:Ljava/lang/String;

    iget-object v6, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$content:Ljava/lang/String;

    iget-object v7, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$mac:Ljava/lang/String;

    iget-object v8, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$city:Ljava/lang/String;

    iget-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$jsonObject:Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v9}, Lcom/xksmart/xkllmagent/utils/CloudRequest;->addMemory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "addMemory result: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MemoryAgent"

    invoke-static {v3, v1}, Lcom/xksmart/xkllmagent/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Llk/b0;->a:Lrk/e;

    sget-object v1, Lpk/k;->a:Lmk/d;

    new-instance v3, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iget-object v5, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->$jsonObject:Lorg/json/JSONArray;

    const/4 v6, 0x0

    invoke-direct {v3, p1, v4, v5, v6}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;-><init>(ZLcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Lorg/json/JSONArray;Luj/c;)V

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->Z$0:Z

    iput v2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->label:I

    invoke-static {v1, v3, p0}, Llk/v;->l(Llk/q;Lck/o;Luj/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1
.end method
