.class public final Lb8/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/q;


# instance fields
.field public final synthetic a:Lb8/z;


# direct methods
.method public constructor <init>(Lb8/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/y;->a:Lb8/z;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    const-string v0, "\u8fd0\u52a8\u5217\u8868\u8fd0\u52a8\u540c\u6b65\u5931\u8d25["

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportNewRecordPresenter sport3ResultCallback"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lf7/c;->e()Lf7/b;

    move-result-object v2

    if-ne v2, p0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :goto_1
    iget-object p1, p0, Lb8/y;->a:Lb8/z;

    iget-object v0, p1, Lb8/z;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveData "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sport3ResultCallbackSaveData"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lb8/z;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lu6/c;->a:Lw6/a;

    check-cast v1, Lq9/f;

    check-cast v1, Lcom/example/test/ui/sport/activity/SportNewRecordActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    new-instance v1, La8/a;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    new-instance v2, La8/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, La8/a;-><init>(I)V

    new-instance v3, Lu6/a;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object v0

    new-instance v1, Lu6/b;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lv/r0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Llk/o;-><init>(I)V

    invoke-static {v1, v0, v2}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_4
    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lq9/f;

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/example/blesdk/bean/sync/SportResultBean;

    const-string v0, "\u83b7\u53d6\u8fd0\u52a8\u6570\u636e\u51fa\u73b0\u5f02\u5e38\uff0c\u8fd0\u52a8\u6570\u636e["

    const-string v1, "\u8fd0\u52a8\u6570\u636e["

    const-string v2, "data"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lb8/y;->a:Lb8/z;

    monitor-enter p0

    :try_start_0
    const-string v3, "SportNewRecordPresenter sport3ResultCallback"

    const-string v4, "\u8fd0\u52a8\u540c\u6b65\u6210\u529f"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v3

    iget-boolean v3, v3, Ly6/a;->c:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x72

    if-nez v3, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    invoke-virtual {v3, v6}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v3

    const/4 v7, 0x3

    new-array v7, v7, [B

    const/4 v8, 0x5

    aput-byte v8, v7, v4

    const/16 v8, 0x1c

    aput-byte v8, v7, v5

    const/16 v8, 0x30

    const/4 v9, 0x2

    aput-byte v8, v7, v9

    new-array v8, v4, [Z

    invoke-virtual {v3, v6, v7, v8}, Li7/c;->g(B[B[Z)V

    :goto_0
    const-string v3, "SportNewRecordPresenter sport3ResultCallback"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportResultBean;->isNewSportHrsData()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, Lb8/z;->c:Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-virtual {v1, v5}, Lcom/example/blesdk/bean/sync/SportResultBean;->setNewSportHrsData(Z)V

    iget-object v1, v2, Lb8/z;->c:Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportResultBean;->getNewSportHrs()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/sync/SportResultBean;->setNewSportHrs(Ljava/lang/String;)V

    iget-boolean v1, v2, Lb8/z;->e:Z

    if-eqz v1, :cond_1

    iput-boolean v4, v2, Lb8/z;->e:Z

    iget-object p1, v2, Lb8/z;->d:Ljava/util/ArrayList;

    iget-object v0, v2, Lb8/z;->c:Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "SportNewRecordPresenter sport3ResultCallback"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-instance p1, Lcom/example/blesdk/bean/sync/SportResultBean;

    invoke-direct {p1}, Lcom/example/blesdk/bean/sync/SportResultBean;-><init>()V

    iput-object p1, v2, Lb8/z;->c:Lcom/example/blesdk/bean/sync/SportResultBean;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-boolean v5, v2, Lb8/z;->e:Z

    iput-object p1, v2, Lb8/z;->c:Lcom/example/blesdk/bean/sync/SportResultBean;

    :goto_2
    invoke-virtual {v2}, Lb8/z;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method
