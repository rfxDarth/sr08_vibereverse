.class public abstract Llk/a;
.super Llk/t0;
.source "SourceFile"

# interfaces
.implements Luj/c;
.implements Llk/t;


# instance fields
.field public final c:Luj/h;


# direct methods
.method public constructor <init>(Luj/h;Z)V
    .locals 0

    invoke-direct {p0, p2}, Llk/t0;-><init>(Z)V

    sget-object p2, Llk/r;->b:Llk/r;

    invoke-interface {p1, p2}, Luj/h;->get(Luj/g;)Luj/f;

    move-result-object p2

    check-cast p2, Llk/o0;

    invoke-virtual {p0, p2}, Llk/t0;->z(Llk/o0;)V

    invoke-interface {p1, p0}, Luj/h;->plus(Luj/h;)Luj/h;

    move-result-object p1

    iput-object p1, p0, Llk/a;->c:Luj/h;

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Llk/n;

    if-eqz v0, :cond_0

    check-cast p1, Llk/n;

    iget-object v0, p1, Llk/n;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llk/n;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    :cond_0
    return-void
.end method

.method public final g()Luj/h;
    .locals 1

    iget-object v0, p0, Llk/a;->c:Luj/h;

    return-object v0
.end method

.method public final getContext()Luj/h;
    .locals 1

    iget-object v0, p0, Llk/a;->c:Luj/h;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Llk/n;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Llk/n;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Llk/t0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Llk/v;->e:Lpk/q;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Llk/a;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 1

    iget-object v0, p0, Llk/a;->c:Luj/h;

    invoke-static {v0, p1}, Llk/v;->f(Luj/h;Ljava/lang/Throwable;)V

    return-void
.end method
