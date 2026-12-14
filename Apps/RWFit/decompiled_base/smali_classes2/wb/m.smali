.class public final Lwb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/f;
.implements Lcom/google/android/gms/common/api/g;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lcom/google/android/gms/common/api/c;

.field public final c:Lwb/a;

.field public final d:Lja/f;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:Lwb/u;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Lcom/google/android/gms/common/ConnectionResult;

.field public l:I

.field public final synthetic m:Lwb/c;


# direct methods
.method public constructor <init>(Lwb/c;Lcom/google/android/gms/common/api/e;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/m;->m:Lwb/c;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lwb/m;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwb/m;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwb/m;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwb/m;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, Lwb/m;->l:I

    iget-object v1, p1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/e;->a()Lma/c;

    move-result-object v1

    new-instance v5, Lp/g0;

    iget-object v2, v1, Lma/c;->b:Ljava/lang/Object;

    check-cast v2, Lo0/c;

    iget-object v3, v1, Lma/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lma/c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v1}, Lp/g0;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/gms/common/api/e;->c:Lth/h;

    iget-object v1, v1, Lth/h;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lac/b;

    invoke-static {v2}, Lyb/o;->e(Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/google/android/gms/common/api/e;->d:Lcom/google/android/gms/common/api/b;

    iget-object v3, p2, Lcom/google/android/gms/common/api/e;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lac/b;->a(Landroid/content/Context;Landroid/os/Looper;Lp/g0;Ljava/lang/Object;Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/g;)Lcom/google/android/gms/common/api/c;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/common/api/e;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v3, v1, Lcom/google/android/gms/common/internal/a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/common/internal/a;

    iput-object v2, v3, Lcom/google/android/gms/common/internal/a;->r:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    instance-of v2, v1, Lwb/g;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lp8/f;->x(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object v1, v7, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    iget-object v2, p2, Lcom/google/android/gms/common/api/e;->e:Lwb/a;

    iput-object v2, v7, Lwb/m;->c:Lwb/a;

    new-instance v2, Lja/f;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lja/f;-><init>(I)V

    iput-object v2, v7, Lwb/m;->d:Lja/f;

    iget v2, p2, Lcom/google/android/gms/common/api/e;->f:I

    iput v2, v7, Lwb/m;->g:I

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->q()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p1, Lwb/c;->e:Landroid/content/Context;

    iget-object p1, p1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    new-instance v1, Lwb/u;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/e;->a()Lma/c;

    move-result-object p2

    new-instance v2, Lp/g0;

    iget-object v3, p2, Lma/c;->b:Ljava/lang/Object;

    check-cast v3, Lo0/c;

    iget-object v4, p2, Lma/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p2, p2, Lma/c;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, p2}, Lp/g0;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1, v2}, Lwb/u;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/mlkit_common/a;Lp/g0;)V

    iput-object v1, v7, Lwb/m;->h:Lwb/u;

    return-void

    :cond_3
    iput-object v0, v7, Lwb/m;->h:Lwb/u;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lwb/m;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v0}, Lyb/o;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/c;->j()V

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lwb/m;->m:Lwb/c;

    iget-object v2, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lwb/m;->h(I)V

    return-void

    :cond_0
    iget-object v0, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    new-instance v1, Landroidx/emoji2/text/i;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2, p0}, Landroidx/emoji2/text/i;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lwb/m;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 4

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object v0, p0, Lwb/m;->a:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb/p;

    if-eqz p3, :cond_3

    iget v2, v1, Lwb/p;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, Lwb/p;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, Lwb/p;->d(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Status XOR exception should be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lwb/m;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwb/p;

    iget-object v5, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v5}, Lcom/google/android/gms/common/api/c;->e()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lwb/m;->j(Lwb/p;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v1}, Lyb/o;->b(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, v2}, Lwb/m;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-boolean v2, p0, Lwb/m;->i:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v3, 0xb

    iget-object v4, p0, Lwb/m;->c:Lwb/a;

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwb/m;->i:Z

    :cond_0
    iget-object v0, p0, Lwb/m;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lwb/m;->e()V

    invoke-virtual {p0}, Lwb/m;->i()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/t;

    throw v1
.end method

.method public final h(I)V
    .locals 7

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v1}, Lyb/o;->b(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lwb/m;->i:Z

    iget-object v3, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/c;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lwb/m;->d:Lja/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v2, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v5, 0x14

    invoke-direct {v3, v5, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v4, v2, v3}, Lja/f;->y(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v1, 0x9

    iget-object v2, p0, Lwb/m;->c:Lwb/a;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v3, 0x1388

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lwb/c;->g:Lkj/e;

    iget-object p1, p1, Lkj/e;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, Lwb/m;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v2, 0xc

    iget-object v3, p0, Lwb/m;->c:Lwb/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, Lwb/c;->a:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final j(Lwb/p;)Z
    .locals 13

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/c;->q()Z

    move-result v3

    iget-object v4, p0, Lwb/m;->d:Lja/f;

    invoke-virtual {p1, v4, v3}, Lwb/p;->f(Lja/f;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Lwb/p;->e(Lwb/m;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    invoke-virtual {p0, v1}, Lwb/m;->b(I)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/common/api/c;->h(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1, p0}, Lwb/p;->b(Lwb/m;)[Lcom/google/android/gms/common/Feature;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    array-length v5, v2

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v5}, Lcom/google/android/gms/common/api/c;->o()[Lcom/google/android/gms/common/Feature;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v3, [Lcom/google/android/gms/common/Feature;

    :cond_2
    new-instance v6, Lo0/b;

    array-length v7, v5

    invoke-direct {v6, v7}, Lo0/k;-><init>(I)V

    move v7, v3

    :goto_0
    array-length v8, v5

    if-ge v7, v8, :cond_3

    aget-object v8, v5, v7

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    array-length v5, v2

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_5

    aget-object v8, v2, v7

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9, v4}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object v8, v4

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    iget-object v2, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/c;->q()Z

    move-result v3

    iget-object v4, p0, Lwb/m;->d:Lja/f;

    invoke-virtual {p1, v4, v3}, Lwb/p;->f(Lja/f;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Lwb/p;->e(Lwb/m;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    invoke-virtual {p0, v1}, Lwb/m;->b(I)V

    invoke-interface {v2, v0}, Lcom/google/android/gms/common/api/c;->h(Ljava/lang/String;)V

    :goto_4
    return v1

    :cond_7
    iget-object v0, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lcom/google/android/gms/common/Feature;->b()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not execute call because it requires feature ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GoogleApiManager"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-boolean v0, v0, Lwb/c;->n:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0}, Lwb/p;->a(Lwb/m;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lwb/m;->c:Lwb/a;

    new-instance v0, Lwb/n;

    invoke-direct {v0, p1, v8}, Lwb/n;-><init>(Lwb/a;Lcom/google/android/gms/common/Feature;)V

    iget-object p1, p0, Lwb/m;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v1, 0x1388

    const/16 v5, 0xf

    if-ltz p1, :cond_8

    iget-object v0, p0, Lwb/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb/n;

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v0, v5, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0, v5, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lwb/m;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lwb/m;->m:Lwb/c;

    iget-object p1, p1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {p1, v5, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {p1, v5, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lwb/m;->m:Lwb/c;

    iget-object p1, p1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lwb/m;->k(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget v1, p0, Lwb/m;->g:I

    invoke-virtual {v0, p1, v1}, Lwb/c;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    :cond_9
    :goto_5
    return v3

    :cond_a
    new-instance v0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v0, v8}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {p1, v0}, Lwb/p;->d(Ljava/lang/RuntimeException;)V

    return v1
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 1

    sget-object p1, Lwb/c;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p1

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final l()V
    .locals 11

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v1, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v1}, Lyb/o;->b(Landroid/os/Handler;)V

    iget-object v1, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->e()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, Lwb/c;->g:Lkj/e;

    iget-object v4, v0, Lwb/c;->e:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lyb/o;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->m()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v6, v3, Lkj/e;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    const/4 v7, -0x1

    :try_start_1
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v6, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v5, :cond_2

    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v8, v7

    :goto_1
    if-ne v8, v7, :cond_4

    iget-object v3, v3, Lkj/e;->c:Ljava/lang/Object;

    check-cast v3, Lvb/b;

    invoke-virtual {v3, v4, v5}, Lvb/c;->c(Landroid/content/Context;I)I

    move-result v3

    move v8, v3

    :cond_4
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v8, :cond_5

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    new-instance v3, Lkl/a;

    iget-object v4, p0, Lwb/m;->c:Lwb/a;

    invoke-direct {v3, v0, v1, v4}, Lkl/a;-><init>(Lwb/c;Lcom/google/android/gms/common/api/c;Lwb/a;)V

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->q()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, p0, Lwb/m;->h:Lwb/u;

    invoke-static {v9}, Lyb/o;->e(Ljava/lang/Object;)V

    iget-object v0, v9, Lwb/u;->g:Lpc/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->k()V

    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v9, Lwb/u;->f:Lp/g0;

    iput-object v0, v7, Lp/g0;->f:Ljava/lang/Object;

    iget-object v0, v9, Lwb/u;->c:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v5, v9, Lwb/u;->b:Landroid/content/Context;

    iget-object v4, v7, Lp/g0;->e:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Loc/a;

    iget-object v4, v9, Lwb/u;->d:Lac/b;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, Lac/b;->a(Landroid/content/Context;Landroid/os/Looper;Lp/g0;Ljava/lang/Object;Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/g;)Lcom/google/android/gms/common/api/c;

    move-result-object v4

    check-cast v4, Lpc/a;

    iput-object v4, v9, Lwb/u;->g:Lpc/a;

    iput-object v3, v9, Lwb/u;->h:Lkl/a;

    iget-object v4, v9, Lwb/u;->e:Ljava/util/Set;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v9, Lwb/u;->g:Lpc/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lyb/e;

    invoke-direct {v4, v0}, Lyb/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/common/internal/a;->n(Lyb/b;)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, Lph/a;

    const/16 v5, 0x11

    invoke-direct {v4, v9, v5}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_2
    invoke-interface {v1, v3}, Lcom/google/android/gms/common/api/c;->n(Lyb/b;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final m(Lwb/p;)V
    .locals 2

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    iget-object v0, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->e()Z

    move-result v0

    iget-object v1, p0, Lwb/m;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lwb/m;->j(Lwb/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwb/m;->i()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lwb/m;->l()V

    return-void
.end method

.method public final n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    iget-object v0, p0, Lwb/m;->h:Lwb/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwb/u;->g:Lpc/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->k()V

    :cond_0
    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v1, p0, Lwb/m;->m:Lwb/c;

    iget-object v1, v1, Lwb/c;->g:Lkj/e;

    iget-object v1, v1, Lkj/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lwb/m;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v1, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    instance-of v1, v1, Lac/d;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v1

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lwb/m;->m:Lwb/c;

    iput-boolean v2, v1, Lwb/c;->b:Z

    iget-object v1, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Lwb/c;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lwb/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lwb/m;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lwb/m;->k:Lcom/google/android/gms/common/ConnectionResult;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lwb/m;->m:Lwb/c;

    iget-object p1, p1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {p1}, Lyb/o;->b(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lwb/m;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-object p2, p0, Lwb/m;->m:Lwb/c;

    iget-boolean p2, p2, Lwb/c;->n:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lwb/m;->c:Lwb/a;

    invoke-static {p2, p1}, Lwb/c;->c(Lwb/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lwb/m;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    iget-object p2, p0, Lwb/m;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lwb/m;->k(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lwb/m;->m:Lwb/c;

    iget v0, p0, Lwb/m;->g:I

    invoke-virtual {p2, p1, v0}, Lwb/c;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result p2

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Lwb/m;->i:Z

    :cond_6
    iget-boolean p2, p0, Lwb/m;->i:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, Lwb/m;->m:Lwb/c;

    iget-object p2, p0, Lwb/m;->c:Lwb/a;

    iget-object p1, p1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    const/16 v0, 0x9

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, Lwb/m;->c:Lwb/a;

    invoke-static {p2, p1}, Lwb/c;->c(Lwb/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/m;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object p2, p0, Lwb/m;->c:Lwb/a;

    invoke-static {p2, p1}, Lwb/c;->c(Lwb/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwb/m;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 5

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    iget-object v0, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/c;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lwb/m;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final onConnected()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lwb/m;->m:Lwb/c;

    iget-object v2, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lwb/m;->g()V

    return-void

    :cond_0
    iget-object v0, v1, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    new-instance v1, Lph/a;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, Lwb/m;->m:Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    invoke-static {v0}, Lyb/o;->b(Landroid/os/Handler;)V

    sget-object v0, Lwb/c;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lwb/m;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lwb/m;->d:Lja/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lja/f;->y(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lwb/m;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lwb/f;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwb/f;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, Lwb/w;

    new-instance v5, Lqc/g;

    invoke-direct {v5}, Lqc/g;-><init>()V

    invoke-direct {v4, v3, v5}, Lwb/w;-><init>(Lwb/f;Lqc/g;)V

    invoke-virtual {p0, v4}, Lwb/m;->m(Lwb/p;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, Lwb/m;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lwb/m;->b:Lcom/google/android/gms/common/api/c;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lp8/k1;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lp8/k1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/c;->l(Lp8/k1;)V

    :cond_1
    return-void
.end method
