.class public final Llk/r0;
.super Llk/q0;
.source "SourceFile"


# instance fields
.field public final e:Llk/t0;

.field public final f:Llk/s0;

.field public final g:Llk/l;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llk/t0;Llk/s0;Llk/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p1, p0, Llk/r0;->e:Llk/t0;

    iput-object p2, p0, Llk/r0;->f:Llk/s0;

    iput-object p3, p0, Llk/r0;->g:Llk/l;

    iput-object p4, p0, Llk/r0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Llk/r0;->g:Llk/l;

    iget-object v0, p0, Llk/r0;->e:Llk/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llk/t0;->D(Lkotlinx/coroutines/internal/a;)Llk/l;

    move-result-object v1

    iget-object v2, p0, Llk/r0;->f:Llk/s0;

    iget-object v3, p0, Llk/r0;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v1, v3}, Llk/t0;->L(Llk/s0;Llk/l;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, Llk/s0;->a:Llk/v0;

    new-instance v4, Lpk/g;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lpk/g;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    invoke-static {p1}, Llk/t0;->D(Lkotlinx/coroutines/internal/a;)Llk/l;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2, p1, v3}, Llk/t0;->L(Llk/s0;Llk/l;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2, v3}, Llk/t0;->s(Llk/s0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Llk/t0;->k(Ljava/lang/Object;)V

    return-void
.end method
