.class public final Lx7/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/z;


# instance fields
.field public final synthetic a:Lx7/y1;


# direct methods
.method public constructor <init>(Lx7/y1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/r1;->a:Lx7/y1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0x19

    const/4 v1, 0x2

    const/4 v2, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onResult hr "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "HeartRatePresenter hrCallback"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/16 v4, -0x3f

    if-nez v3, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    invoke-virtual {v3, v4}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    new-array v5, v2, [B

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    new-array v6, v6, [Z

    invoke-virtual {v3, v4, v5, v6}, Li7/c;->g(B[B[Z)V

    :goto_1
    iget-object v3, p0, Lx7/r1;->a:Lx7/y1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    new-instance v4, Lx7/p1;

    invoke-direct {v4, v3, v1}, Lx7/p1;-><init>(Lx7/y1;I)V

    new-instance v3, Lx7/p;

    invoke-direct {v3, v0}, Lx7/p;-><init>(I)V

    new-instance v5, Lu6/a;

    const/4 v6, 0x1

    invoke-direct {v5, v4, p1, v6}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v5}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v4, "create(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v4, Lu6/b;

    invoke-direct {v4, v3, v1}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    invoke-direct {v1, v4, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Llk/o;

    invoke-direct {v2, v0}, Llk/o;-><init>(I)V

    invoke-static {v2, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :cond_3
    :goto_2
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/c;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lf7/c;->e()Lf7/b;

    move-result-object v2

    if-ne v2, p0, :cond_5

    move-object v3, v1

    :cond_6
    if-nez v3, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x3t
        0x30t
    .end array-data
.end method
