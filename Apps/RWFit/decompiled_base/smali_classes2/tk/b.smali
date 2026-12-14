.class public final Ltk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/g;
.implements Llk/h1;


# instance fields
.field public final a:Lkotlinx/coroutines/a;

.field public final synthetic b:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/a;Lkotlinx/coroutines/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk/b;->b:Lkotlinx/coroutines/sync/a;

    iput-object p2, p0, Ltk/b;->a:Lkotlinx/coroutines/a;

    return-void
.end method


# virtual methods
.method public final a(Lpk/o;I)V
    .locals 1

    iget-object v0, p0, Ltk/b;->a:Lkotlinx/coroutines/a;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/a;->a(Lpk/o;I)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lck/p;)V
    .locals 4

    sget-object p1, Lrj/g;->a:Lrj/g;

    sget-object p2, Lkotlinx/coroutines/sync/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, Ltk/b;->b:Lkotlinx/coroutines/sync/a;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lmk/c;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0, p0}, Lmk/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ltk/b;->a:Lkotlinx/coroutines/a;

    iget v1, v0, Llk/a0;->c:I

    new-instance v2, Llk/h;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Llk/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1, v2}, Lkotlinx/coroutines/a;->y(Ljava/lang/Object;ILck/p;)V

    return-void
.end method

.method public final getContext()Luj/h;
    .locals 1

    iget-object v0, p0, Ltk/b;->a:Lkotlinx/coroutines/a;

    iget-object v0, v0, Lkotlinx/coroutines/a;->e:Luj/h;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lck/p;)Lpk/q;
    .locals 2

    check-cast p1, Lrj/g;

    new-instance p2, Lk6/b;

    iget-object v0, p0, Ltk/b;->b:Lkotlinx/coroutines/sync/a;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0, p0}, Lk6/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ltk/b;->a:Lkotlinx/coroutines/a;

    invoke-virtual {v1, p1, p2}, Lkotlinx/coroutines/a;->h(Ljava/lang/Object;Lck/p;)Lpk/q;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lkotlinx/coroutines/sync/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltk/b;->a:Lkotlinx/coroutines/a;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/a;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltk/b;->a:Lkotlinx/coroutines/a;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
