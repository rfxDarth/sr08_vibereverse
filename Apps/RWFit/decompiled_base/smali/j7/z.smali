.class public final Lj7/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/a0;


# instance fields
.field public final synthetic a:Lj7/h0;


# direct methods
.method public constructor <init>(Lj7/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/z;->a:Lj7/h0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lj7/z;->a:Lj7/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HRV\u540c\u6b65\u5931\u8d25["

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
    const/16 p1, 0x9

    invoke-static {v0, p1}, Lj7/h0;->b(Lj7/h0;I)V

    iget-boolean p1, v0, Lj7/h0;->d:Z

    if-eqz p1, :cond_4

    const/16 p1, 0x50

    iput p1, v0, Lj7/h0;->a:I

    invoke-static {v0}, Lj7/h0;->f(Lj7/h0;)V

    return-void

    :cond_4
    iget-boolean p1, v0, Lj7/h0;->f:Z

    const/16 v1, 0x63

    if-eqz p1, :cond_5

    iput v1, v0, Lj7/h0;->a:I

    invoke-static {v0}, Lj7/h0;->i(Lj7/h0;)V

    return-void

    :cond_5
    iput v1, v0, Lj7/h0;->a:I

    invoke-static {v0}, Lj7/h0;->c(Lj7/h0;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lj7/z;->a:Lj7/h0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HRV\u540c\u6b65\u6210\u529f isSupportStress "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lj7/h0;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " szie "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SyncJLDataService"

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, Lk7/e;->c:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lj7/h0;->d:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x50

    iput v2, v1, Lj7/h0;->a:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x63

    iput v2, v1, Lj7/h0;->a:I

    :goto_1
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object v2, Lj7/h0;->C:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HRV\u6570\u636e["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/4 v3, 0x0

    const/16 v4, -0x49

    if-nez v2, :cond_3

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, v4}, Li7/b;->A0(B)V

    goto :goto_2

    :cond_3
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-array v5, v0, [B

    fill-array-data v5, :array_0

    new-array v6, v3, [Z

    invoke-virtual {v2, v4, v5, v6}, Li7/c;->g(B[B[Z)V

    :goto_2
    invoke-virtual {v1}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/h;

    check-cast v2, Le8/j5;

    invoke-virtual {v2, p1}, Le8/j5;->g(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v1, -0x48

    if-nez p1, :cond_5

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Li7/b;->A0(B)V

    return-void

    :cond_5
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p1

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    new-array v2, v3, [Z

    invoke-virtual {p1, v1, v0, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_6
    :goto_4
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7/c;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lf7/c;->e()Lf7/b;

    move-result-object v5

    if-ne v5, p0, :cond_8

    move-object v3, v4

    :cond_9
    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v1}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/h;

    check-cast v2, Le8/j5;

    invoke-virtual {v2, p1}, Le8/j5;->g(Ljava/util/List;)V

    goto :goto_6

    :cond_b
    iget-boolean p1, v1, Lj7/h0;->d:Z

    if-eqz p1, :cond_c

    invoke-static {v1}, Lj7/h0;->f(Lj7/h0;)V

    return-void

    :cond_c
    iget-boolean p1, v1, Lj7/h0;->f:Z

    if-eqz p1, :cond_d

    invoke-static {v1}, Lj7/h0;->i(Lj7/h0;)V

    return-void

    :cond_d
    invoke-static {v1}, Lj7/h0;->c(Lj7/h0;)V

    return-void

    :array_0
    .array-data 1
        0x5t
        0xat
        0x30t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0xat
        0x10t
    .end array-data
.end method
