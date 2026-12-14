.class public abstract Llk/q;
.super Luj/a;
.source "SourceFile"

# interfaces
.implements Luj/e;


# static fields
.field public static final b:Llk/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llk/p;

    sget-object v1, Luj/d;->a:Luj/d;

    new-instance v2, Llk/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Llk/o;-><init>(I)V

    invoke-direct {v0, v1, v2}, Llk/p;-><init>(Luj/g;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, Llk/q;->b:Llk/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Luj/d;->a:Luj/d;

    invoke-direct {p0, v0}, Luj/a;-><init>(Luj/g;)V

    return-void
.end method


# virtual methods
.method public abstract g(Luj/h;Ljava/lang/Runnable;)V
.end method

.method public final get(Luj/g;)Luj/f;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Llk/p;

    if-eqz v0, :cond_1

    check-cast p1, Llk/p;

    iget-object v0, p0, Luj/a;->a:Luj/g;

    if-eq v0, p1, :cond_0

    iget-object v1, p1, Llk/p;->b:Luj/g;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object p1, p1, Llk/p;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj/f;

    if-eqz p1, :cond_2

    return-object p1

    :cond_1
    sget-object v0, Luj/d;->a:Luj/d;

    if-ne v0, p1, :cond_2

    return-object p0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public h(Luj/h;)Z
    .locals 0

    instance-of p1, p0, Llk/e1;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public j(I)Llk/q;
    .locals 1

    invoke-static {p1}, Lpk/a;->a(I)V

    new-instance v0, Lpk/f;

    invoke-direct {v0, p0, p1}, Lpk/f;-><init>(Llk/q;I)V

    return-object v0
.end method

.method public final minusKey(Luj/g;)Luj/h;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Llk/p;

    if-eqz v0, :cond_2

    check-cast p1, Llk/p;

    iget-object v0, p0, Luj/a;->a:Luj/g;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Llk/p;->b:Luj/g;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Llk/p;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj/f;

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p1

    :cond_2
    sget-object v0, Luj/d;->a:Luj/d;

    if-ne v0, p1, :cond_3

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    return-object p1

    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Llk/v;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
