.class public final Lj7/e0;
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

    iput-object p1, p0, Lj7/e0;->a:Lj7/h0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lj7/e0;->a:Lj7/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6b65\u6570\u540c\u6b65\u5931\u8d25["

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
    const/16 p1, 0x14

    iput p1, v0, Lj7/h0;->a:I

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lj7/h0;->b(Lj7/h0;I)V

    invoke-static {v0}, Lj7/h0;->j(Lj7/h0;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x3

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lj7/e0;->a:Lj7/h0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6b65\u6570\u540c\u6b65\u6210\u529f size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SyncJLDataService"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v3, 0x14

    iput v3, v2, Lj7/h0;->a:I

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    iget-object v6, v2, Lj7/h0;->l:Lrj/b;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v4, Lj7/h0;->C:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\u6b65\u6570\u6570\u636e ["

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5d

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v4

    iget-boolean v4, v4, Ly6/a;->c:Z

    const/4 v5, 0x0

    const/16 v7, -0x3d

    if-nez v4, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v4

    invoke-virtual {v4, v7}, Li7/b;->A0(B)V

    goto :goto_1

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v4

    new-array v8, v1, [B

    fill-array-data v8, :array_0

    new-array v9, v5, [Z

    invoke-virtual {v4, v7, v8, v9}, Li7/c;->g(B[B[Z)V

    :goto_1
    iget-boolean v4, v2, Lj7/h0;->c:Z

    if-eqz v4, :cond_4

    sget-boolean v0, Lk7/e;->c:Z

    if-eqz v0, :cond_3

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_3
    invoke-static {v2, p1}, Lj7/h0;->a(Lj7/h0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/h;

    check-cast v2, Le8/j5;

    invoke-virtual {v2, p1}, Le8/j5;->l(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7/h;

    check-cast v3, Le8/j5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    new-instance v3, Le8/a5;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Le8/a5;-><init>(I)V

    new-instance v4, Le8/a5;

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Le8/a5;-><init>(I)V

    new-instance v6, Lu6/a;

    const/4 v7, 0x1

    invoke-direct {v6, v3, p1, v7}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v6}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v3

    const-string v6, "create(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v3

    new-instance v6, Lu6/b;

    invoke-direct {v6, v4, v0}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lv/r0;

    invoke-direct {v4, v6, v1}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Llk/o;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, Llk/o;-><init>(I)V

    invoke-static {v6, v3, v4}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_3

    :cond_6
    :goto_4
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v0, -0x3c

    if-nez p1, :cond_7

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/b;->A0(B)V

    return-void

    :cond_7
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    new-array v2, v5, [Z

    invoke-virtual {p1, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_8
    :goto_5
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/c;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_a

    move-object v4, v1

    :cond_b
    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_6
    sget-boolean p1, Lk7/e;->c:Z

    if-eqz p1, :cond_d

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v2, p1}, Lj7/h0;->a(Lj7/h0;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/h;

    check-cast v1, Le8/j5;

    invoke-virtual {v1, p1}, Le8/j5;->l(Ljava/util/List;)V

    goto :goto_7

    :cond_d
    invoke-static {v2}, Lj7/h0;->j(Lj7/h0;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x2t
        0x30t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x2t
        0x10t
    .end array-data
.end method
