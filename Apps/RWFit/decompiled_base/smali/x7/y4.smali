.class public final Lx7/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/c0;


# instance fields
.field public final synthetic a:Lx7/a5;


# direct methods
.method public constructor <init>(Lx7/a5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/y4;->a:Lx7/a5;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "SyncTempCallback errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TempStatisticsPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "tempCallback onResult size = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TempStatisticsPresenter"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x45

    if-nez v2, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-array v4, v1, [B

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    new-array v5, v5, [Z

    invoke-virtual {v2, v3, v4, v5}, Li7/c;->g(B[B[Z)V

    :goto_1
    iget-object v2, p0, Lx7/y4;->a:Lx7/a5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx7/u4;

    invoke-direct {v3, v2, v0}, Lx7/u4;-><init>(Lx7/a5;I)V

    new-instance v2, Lx7/w3;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lx7/w3;-><init>(I)V

    new-instance v4, Lu6/a;

    invoke-direct {v4, v3, p1, v0}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v4}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    invoke-direct {v2, v0, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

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

    move-result-object v3

    if-ne v3, p0, :cond_5

    move-object v2, v1

    :cond_6
    if-nez v2, :cond_7

    :goto_3
    return-void

    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x8t
        0x30t
    .end array-data
.end method
