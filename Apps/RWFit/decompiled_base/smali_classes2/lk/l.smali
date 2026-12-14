.class public final Llk/l;
.super Llk/q0;
.source "SourceFile"

# interfaces
.implements Llk/k;


# instance fields
.field public final e:Llk/t0;


# direct methods
.method public constructor <init>(Llk/t0;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p1, p0, Llk/l;->e:Llk/t0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Llk/q0;->i()Llk/t0;

    move-result-object v0

    invoke-virtual {v0, p1}, Llk/t0;->p(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Llk/q0;->i()Llk/t0;

    move-result-object p1

    iget-object v0, p0, Llk/l;->e:Llk/t0;

    invoke-virtual {v0, p1}, Llk/t0;->m(Ljava/lang/Object;)Z

    return-void
.end method
