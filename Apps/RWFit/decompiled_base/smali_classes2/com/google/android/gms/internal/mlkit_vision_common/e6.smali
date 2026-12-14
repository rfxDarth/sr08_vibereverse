.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/e6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Luj/f;Luj/g;)Luj/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Luj/f;->getKey()Luj/g;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    return-object p0
.end method

.method public static b(Luj/h;Luj/f;)Luj/h;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Le8/d1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Le8/d1;-><init>(I)V

    invoke-interface {p0, p1, v0}, Luj/h;->fold(Ljava/lang/Object;Lck/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luj/h;

    return-object p0
.end method
