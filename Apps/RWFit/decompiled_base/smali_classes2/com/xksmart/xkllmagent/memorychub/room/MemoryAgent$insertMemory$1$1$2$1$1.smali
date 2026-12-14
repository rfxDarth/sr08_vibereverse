.class final Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lck/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xksmart.xkllmagent.memorychub.room.MemoryAgent$insertMemory$1$1$2$1$1"
    f = "MemoryAgent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

.field final synthetic $jsonObject:Lorg/json/JSONArray;

.field final synthetic $success:Z

.field label:I


# direct methods
.method public constructor <init>(ZLcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Lorg/json/JSONArray;Luj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;",
            "Lorg/json/JSONArray;",
            "Luj/c<",
            "-",
            "Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$success:Z

    iput-object p2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$jsonObject:Lorg/json/JSONArray;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILuj/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Luj/c;)Luj/c;
    .locals 3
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

    new-instance p1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;

    iget-boolean v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$success:Z

    iget-object v1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    iget-object v2, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$jsonObject:Lorg/json/JSONArray;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;-><init>(ZLcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;Lorg/json/JSONArray;Luj/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llk/t;

    check-cast p2, Luj/c;

    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->invoke(Llk/t;Luj/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->create(Ljava/lang/Object;Luj/c;)Luj/c;

    move-result-object p1

    check-cast p1, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;

    sget-object p2, Lrj/g;->a:Lrj/g;

    invoke-virtual {p1, p2}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$success:Z

    iget-object v0, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$callback:Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$insertMemory$1$1$2$1$1;->$jsonObject:Lorg/json/JSONArray;

    invoke-interface {v0, p1}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;->onSuccess(Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/xksmart/xkllmagent/memorychub/room/MemoryAgent$OnMemoryInsertCallback;->onFailed()V

    :goto_0
    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
