.class public final Landroidx/health/connect/client/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/b;
.implements Lz1/c;


# instance fields
.field public final b:Lp2/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lpk/q;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lpk/q;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lp2/b;

    invoke-direct {v1, p1, v0}, Lp2/b;-><init>(Landroid/content/Context;Lpk/q;)V

    const-string p1, "com.google.android.apps.healthdata"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/health/connect/client/impl/a;->b:Lp2/b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Service package name must not be empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lik/c;Lkotlin/collections/EmptyList;Ljava/util/List;Luj/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;

    iget v1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;

    invoke-direct {v0, p0, p4}, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;-><init>(Landroidx/health/connect/client/impl/a;Luj/c;)V

    :goto_0
    iget-object p4, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p4, p0, Landroidx/health/connect/client/impl/a;->b:Lp2/b;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/t1;->a(Lik/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/t1;->a(Lik/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/health/platform/client/request/DeleteDataRequest;

    invoke-direct {v4, v2, p1}, Landroidx/health/platform/client/request/DeleteDataRequest;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance p1, Lbl/e;

    const/16 v2, 0x10

    invoke-direct {p1, v2, p4, v4}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v3, p1}, Lp2/b;->a(ILs2/d;)Lcom/google/common/util/concurrent/j;

    move-result-object p1

    iput-object p2, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$deleteRecords$1;->label:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hf;->a(Lcom/google/common/util/concurrent/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " records deleted."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HealthConnectClient"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/c6;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrj/g;->a:Lrj/g;

    return-object p1

    :goto_2
    instance-of p2, p1, Landroid/os/DeadObjectException;

    if-nez p2, :cond_5

    instance-of p2, p1, Landroid/os/TransactionTooLargeException;

    if-eqz p2, :cond_4

    new-instance p2, Landroid/os/TransactionTooLargeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance p2, Landroid/os/RemoteException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p2, Landroid/os/DeadObjectException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/DeadObjectException;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final b()Lz1/c;
    .locals 0

    return-object p0
.end method

.method public final c(Luj/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;

    iget v1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;

    invoke-direct {v0, p0, p1}, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;-><init>(Landroidx/health/connect/client/impl/a;Luj/c;)V

    :goto_0
    iget-object p1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Landroidx/health/connect/client/impl/a;->b:Lp2/b;

    sget-object v2, Lh2/a;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Landroidx/health/platform/client/proto/r2;->r()Landroidx/health/platform/client/proto/q2;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/health/platform/client/proto/l1;->c()V

    iget-object v7, v6, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v7, Landroidx/health/platform/client/proto/r2;

    invoke-static {v7, v5}, Landroidx/health/platform/client/proto/r2;->p(Landroidx/health/platform/client/proto/r2;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v5

    check-cast v5, Landroidx/health/platform/client/proto/r2;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/collections/k;->F(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "permissions"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Lbl/e;

    const/16 v6, 0xe

    invoke-direct {v5, v6, p1, v2}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4, v5}, Lp2/b;->a(ILs2/d;)Lcom/google/common/util/concurrent/j;

    move-result-object p1

    iput v3, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$getGrantedPermissions$1;->label:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hf;->a(Lcom/google/common/util/concurrent/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/r2;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/r2;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/collections/k;->F(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Granted "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " out of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lh2/a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " permissions."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HealthConnectClient"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :goto_4
    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-nez v0, :cond_7

    instance-of v0, p1, Landroid/os/TransactionTooLargeException;

    if-eqz v0, :cond_6

    new-instance v0, Landroid/os/TransactionTooLargeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    new-instance v0, Landroid/os/RemoteException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    new-instance v0, Landroid/os/DeadObjectException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/DeadObjectException;-><init>(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;

    iget v1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;

    invoke-direct {v0, p0, p2}, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;-><init>(Landroidx/health/connect/client/impl/a;Luj/c;)V

    :goto_0
    iget-object p2, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Landroidx/health/connect/client/impl/a;->b:Lp2/b;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj2/e0;

    invoke-static {v5}, Landroidx/health/connect/client/impl/converters/records/a;->a(Lj2/e0;)Landroidx/health/platform/client/proto/l0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/health/platform/client/request/UpsertDataRequest;

    invoke-direct {v2, v4}, Landroidx/health/platform/client/request/UpsertDataRequest;-><init>(Ljava/util/List;)V

    new-instance v4, Lbl/e;

    const/16 v5, 0xf

    invoke-direct {v4, v5, p2, v2}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v3, v4}, Lp2/b;->a(ILs2/d;)Lcom/google/common/util/concurrent/j;

    move-result-object p2

    iput-object p1, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/health/connect/client/impl/HealthConnectClientImpl$insertRecords$1;->label:I

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hf;->a(Lcom/google/common/util/concurrent/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " records inserted."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HealthConnectClient"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/c6;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lkj/c;

    invoke-direct {p1, p2}, Lkj/c;-><init>(Ljava/util/List;)V

    return-object p1

    :goto_3
    instance-of p2, p1, Landroid/os/DeadObjectException;

    if-nez p2, :cond_6

    instance-of p2, p1, Landroid/os/TransactionTooLargeException;

    if-eqz p2, :cond_5

    new-instance p2, Landroid/os/TransactionTooLargeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    new-instance p2, Landroid/os/RemoteException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p2, Landroid/os/DeadObjectException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/DeadObjectException;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method
