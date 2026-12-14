.class public final Lj7/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Lj7/h0;


# direct methods
.method public constructor <init>(Lj7/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/f0;->a:Lj7/h0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lj7/f0;->a:Lj7/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b65\u6570\u6770\u91cc2\u540c\u6b65\u5931\u8d25["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SyncJLDataService"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_1
    const/16 p1, 0xa

    iput p1, v0, Lj7/h0;->a:I

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lj7/h0;->b(Lj7/h0;I)V

    invoke-virtual {v0}, Lj7/h0;->r()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lj7/f0;->a:Lj7/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SyncJLDataService"

    const-string v1, "stepJL2Callback onSuccess"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lj7/f0;->a:Lj7/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "stepJL2Callback onResult"

    const-string v3, "SyncJLDataService"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lj7/h0;->C:Ljava/lang/Object;

    const-string v2, "\u6b65\u6570\u6770\u91cc2\u540c\u6b65\u6210\u529f"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v2, 0xa

    iput v2, v1, Lj7/h0;->a:I

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u6b65\u6570\u6770\u91cc2\u6570\u636e ["

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, Lk7/e;->c:Z

    if-nez v2, :cond_6

    invoke-virtual {v1}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/h;

    check-cast v2, Le8/j5;

    invoke-virtual {v2, p1}, Le8/j5;->l(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_3

    move-object v4, v2

    :cond_4
    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v1}, Lj7/h0;->r()V

    return-void

    :cond_6
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/4 v3, 0x0

    const/16 v4, 0x1c

    if-nez v2, :cond_7

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, v4}, Li7/b;->A0(B)V

    goto :goto_2

    :cond_7
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    new-array v6, v3, [Z

    invoke-virtual {v2, v4, v5, v6}, Li7/c;->g(B[B[Z)V

    :goto_2
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-virtual {v1}, Lj7/h0;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_8

    invoke-virtual {v1}, Lj7/h0;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lj7/h0;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItemCount(I)V

    :goto_4
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v1, -0x69

    if-nez p1, :cond_a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Li7/b;->A0(B)V

    return-void

    :cond_a
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    new-array v2, v3, [Z

    invoke-virtual {p1, v1, v0, v2}, Li7/c;->g(B[B[Z)V

    :cond_b
    return-void

    :cond_c
    :goto_5
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_e

    move-object v4, v2

    :cond_f
    if-nez v4, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v1}, Lj7/h0;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_11

    invoke-virtual {v1}, Lj7/h0;->l()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    invoke-virtual {v1}, Lj7/h0;->n()Ljava/util/List;

    move-result-object v2

    check-cast v0, Le8/j5;

    invoke-virtual {v0, v2}, Le8/j5;->l(Ljava/util/List;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v1}, Lj7/h0;->r()V

    return-void

    :array_0
    .array-data 1
        0x5t
        0x1at
        0x30t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x1at
        0x10t
    .end array-data
.end method
