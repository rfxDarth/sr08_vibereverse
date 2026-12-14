.class public final Le8/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/h;


# instance fields
.field public final synthetic a:Le8/m5;


# direct methods
.method public constructor <init>(Le8/m5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/j5;->a:Le8/m5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/a5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Le8/a5;-><init>(I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/j0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Le8/j0;-><init>(I)V

    new-instance v1, Le8/j0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Le8/j0;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/j0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Le8/j0;-><init>(I)V

    new-instance v1, Le8/a5;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Le8/j5;->a:Le8/m5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u540c\u6b65\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SyncService"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget p1, Lcom/example/test/R$string;->str_syncing_fail:I

    invoke-static {p1}, Lv6/c;->a(I)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Le8/m5;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Le8/m5;->p:Z

    iput-boolean p1, v0, Le8/m5;->q:Z

    invoke-virtual {v0}, Le8/m5;->c()Lv6/d;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v0, Le8/m5;->a:Lt8/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    sget-object v0, Le8/m5;->u:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u5f39\u51fa\u6d88\u5931\u5f02\u5e38\uff1a"

    invoke-static {v0, p1}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Le8/j5;->a:Le8/m5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Le8/m5;->b:I

    const-string v2, "onSyncFinish "

    invoke-static {v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SyncService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/16 v1, 0x64

    iput v1, v0, Le8/m5;->b:I

    invoke-virtual {v0}, Le8/m5;->g()V

    new-instance v1, Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;-><init>(I)V

    invoke-static {}, Lpl/d;->b()Lpl/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lpl/d;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Le8/m5;->p:Z

    iput-boolean v1, v0, Le8/m5;->q:Z

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/a5;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Le8/a5;-><init>(I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/a5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le8/a5;-><init>(I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "create(...)"

    if-eqz v0, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Le8/a5;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Le8/a5;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Le8/a5;-><init>(I)V

    new-instance v3, Lu6/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :cond_1
    new-instance v0, Le8/a5;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Le8/a5;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Le8/a5;-><init>(I)V

    new-instance v3, Lu6/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/a5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Le8/a5;-><init>(I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 3

    iget-object v0, p0, Le8/j5;->a:Le8/m5;

    iget v1, v0, Le8/m5;->b:I

    if-ge p1, v1, :cond_0

    invoke-virtual {v0}, Le8/m5;->c()Lv6/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput p1, v0, Le8/m5;->b:I

    const/16 v1, 0x64

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Le8/m5;->g()V

    :cond_1
    return-void
.end method

.method public final k(Lcom/example/blesdk/bean/sync/SportSyncBean;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-boolean v0, Lk7/e;->b:Z

    const-string v1, "create(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportSyncBean;->getResultItems()Ljava/util/List;

    move-result-object p1

    new-instance v0, Le8/j0;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Le8/j0;-><init>(I)V

    new-instance v2, Le8/a5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Le8/a5;-><init>(I)V

    new-instance v3, Lu6/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/SportSyncBean;->getItems()Ljava/util/List;

    move-result-object p1

    new-instance v0, Le8/a5;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Le8/a5;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Le8/a5;-><init>(I)V

    new-instance v3, Lu6/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_1
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/a5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Le8/a5;-><init>(I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, Le8/a5;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Le8/a5;-><init>(I)V

    new-instance v1, Le8/a5;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Le8/a5;-><init>(I)V

    new-instance v2, Lu6/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v2}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v0, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Llk/o;-><init>(I)V

    invoke-static {v0, p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    :cond_0
    return-void
.end method
