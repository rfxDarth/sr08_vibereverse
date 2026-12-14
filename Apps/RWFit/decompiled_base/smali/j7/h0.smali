.class public final Lj7/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/a;


# static fields
.field public static final C:Ljava/lang/Object;


# instance fields
.field public final A:Lrj/b;

.field public B:I

.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public final p:Lrj/b;

.field public final q:Lrj/b;

.field public final r:Lrj/b;

.field public s:Z

.field public final t:Lrj/b;

.field public final u:Lrj/b;

.field public final v:Lrj/b;

.field public final w:Lrj/b;

.field public final x:Lrj/b;

.field public final y:Lrj/b;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le8/u3;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lj7/h0;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj7/h0;->h:Z

    new-instance v0, Lj7/u;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->i:Lrj/b;

    new-instance v0, Le8/u3;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Le8/u3;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->j:Lrj/b;

    new-instance v0, Le8/u3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le8/u3;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->k:Lrj/b;

    new-instance v0, Le8/u3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Le8/u3;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->l:Lrj/b;

    new-instance v0, Lj7/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->m:Lrj/b;

    new-instance v0, Lj7/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->n:Lrj/b;

    new-instance v0, Lj7/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->o:Lrj/b;

    new-instance v0, Lj7/u;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->p:Lrj/b;

    new-instance v0, Lj7/u;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->q:Lrj/b;

    new-instance v0, Lj7/u;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->r:Lrj/b;

    new-instance v0, Lj7/u;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->t:Lrj/b;

    new-instance v0, Lj7/u;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->u:Lrj/b;

    new-instance v0, Lj7/u;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->v:Lrj/b;

    new-instance v0, Lj7/u;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->w:Lrj/b;

    new-instance v0, Lj7/u;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->x:Lrj/b;

    new-instance v0, Lj7/u;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lj7/u;-><init>(Lj7/h0;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->y:Lrj/b;

    new-instance v0, Le8/u3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Le8/u3;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lj7/h0;->A:Lrj/b;

    return-void
.end method

.method public static final a(Lj7/h0;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTime(J)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v2}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDate()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v4}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v5}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDate()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "getHour(...)"

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalSteps(I)V

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalCalorie(I)V

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalDistance(I)V

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItems(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItemCount(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/example/blesdk/bean/sync/StepSyncBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/sync/StepSyncBean;-><init>()V

    invoke-virtual {v0, v2}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setDate(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTime(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getHour()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v3

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v4

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v5

    move v12, v3

    move-object v3, v1

    move v1, v5

    move v5, v4

    move v4, v12

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-direct {v9}, Lcom/example/blesdk/bean/sync/StepItemBean;-><init>()V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getHour()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->setIndex(I)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->setSteps(I)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->setCalorie(I)V

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/example/blesdk/bean/sync/StepItemBean;->setDistance(I)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getSteps()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getCalorie()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v8}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getDistance()I

    move-result v5

    add-int/2addr v5, v1

    move v1, v5

    move v5, v4

    move v4, v9

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalSteps(I)V

    invoke-virtual {v0, v5}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalCalorie(I)V

    invoke-virtual {v0, v1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setTotalDistance(I)V

    invoke-virtual {v0, v3}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItems(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/sync/StepSyncBean;->setItemCount(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static final b(Lj7/h0;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj7/h0;->z:Z

    invoke-virtual {p0}, Lj7/h0;->l()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    check-cast v0, Le8/j5;

    invoke-virtual {v0, p1}, Le8/j5;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Lj7/h0;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFinish "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lj7/h0;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentMaxPro "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj7/h0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncJLDataService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lj7/h0;->z:Z

    const/16 v1, 0x64

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lj7/h0;->o()Lv6/d;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/h0;->l()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    check-cast v0, Le8/j5;

    invoke-virtual {v0, v1}, Le8/j5;->j(I)V

    invoke-virtual {v0}, Le8/j5;->e()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iput v1, p0, Lj7/h0;->b:I

    return-void
.end method

.method public static final d(Lj7/h0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u8840\u7cd6\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/h0;->v:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/v;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x46

    iput v0, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v0, -0x70

    if-nez p0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p0, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x10t
        0x10t
    .end array-data
.end method

.method public static final e(Lj7/h0;)V
    .locals 5

    iget-boolean v0, p0, Lj7/h0;->h:Z

    const/16 v1, 0x32

    const-string v2, "SyncJLDataService"

    if-nez v0, :cond_0

    const-string v0, "\u8bbe\u5907\u4e0d\u652f\u6301\u8840\u538b\uff0c\u8df3\u8fc7\u8840\u538b\u540c\u6b65"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lj7/h0;->a:I

    invoke-virtual {p0}, Lj7/h0;->p()V

    return-void

    :cond_0
    const-string v0, "\u5f00\u59cb\u540c\u6b65\u8840\u538b\u6570\u636e"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/h0;->q:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/x;

    const-string v2, "bleDataCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v0, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    iput v1, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v0, -0x40

    if-nez p0, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Li7/b;->A0(B)V

    return-void

    :cond_1
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p0, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x4t
        0x10t
    .end array-data
.end method

.method public static final f(Lj7/h0;)V
    .locals 4

    iget-boolean v0, p0, Lj7/h0;->g:Z

    if-eqz v0, :cond_1

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u4f53\u6e29\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/h0;->u:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/g0;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x46

    iput v0, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v0, -0x44

    if-nez p0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p0, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lj7/h0;->q()V

    return-void

    :array_0
    .array-data 1
        0x5t
        0x8t
        0x10t
    .end array-data
.end method

.method public static final g(Lj7/h0;)V
    .locals 5

    const/4 v0, 0x3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SyncJLDataService"

    const-string v2, "\u5f00\u59cb\u540c\u6b65\u5fc3\u7387\u6570\u636e"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lj7/h0;->p:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/y;

    const-string v2, "bleDataCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v1, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    const/16 v1, 0x28

    iput v1, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v1, -0x3e

    if-nez p0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p0, v1, v0, v2}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x3t
        0x10t
    .end array-data
.end method

.method public static final h(Lj7/h0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65HRV\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/h0;->x:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/z;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x50

    iput v0, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v0, -0x48

    if-nez p0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p0, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0xat
        0x10t
    .end array-data
.end method

.method public static final i(Lj7/h0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65Muslim\u8ba1\u6570\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj7/h0;->s:Z

    iget-object v1, p0, Lj7/h0;->t:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/a0;

    const-string v2, "bleDataCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v3, Lf7/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lv6/d;

    invoke-direct {v4, v3}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v4, v3, Lf7/e;->a:Lv6/d;

    iput-object v1, v3, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v3}, Li7/b;->F0(Lf7/c;)V

    const/16 v1, 0x5a

    iput v1, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v1, -0x6e

    if-nez p0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    new-array v0, v0, [Z

    invoke-virtual {p0, v1, v2, v0}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x17t
        0x10t
    .end array-data
.end method

.method public static final j(Lj7/h0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u7761\u7720\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/h0;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lj7/h0;->o:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/c0;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x1e

    iput v0, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v0, -0x42

    if-nez p0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p0, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x5t
        0x5t
        0x10t
    .end array-data
.end method

.method public static final k(Lj7/h0;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u8fd0\u52a8\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/h0;->y:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/d0;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x63

    iput v0, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p0

    iget-boolean p0, p0, Ly6/a;->c:Z

    const/16 v0, -0x53

    if-nez p0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v0}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    new-array v2, v2, [Z

    invoke-virtual {p0, v0, v1, v2}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0xet
        0x10t
    .end array-data
.end method


# virtual methods
.method public final l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lj7/h0;->A:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lj7/h0;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lj7/h0;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final o()Lv6/d;
    .locals 1

    iget-object v0, p0, Lj7/h0;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    return-object v0
.end method

.method public final p()V
    .locals 4

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u8840\u6c27\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/h0;->r:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/w;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x3c

    iput v0, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x46

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x5t
        0x9t
        0x10t
    .end array-data
.end method

.method public final q()V
    .locals 4

    const-string v0, "SyncJLDataService"

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u538b\u529b\u6570\u636e"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lj7/h0;->w:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/b0;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object v0, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 v0, 0x50

    iput v0, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x4a

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [B

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    new-array v3, v3, [Z

    invoke-virtual {v0, v1, v2, v3}, Li7/c;->g(B[B[Z)V

    return-void

    :array_0
    .array-data 1
        0x5t
        0xdt
        0x10t
    .end array-data
.end method

.method public final r()V
    .locals 8

    const/4 v0, 0x3

    iget-boolean v1, p0, Lj7/h0;->c:Z

    iget-object v2, p0, Lj7/h0;->n:Lrj/b;

    const/16 v3, -0x3c

    const/16 v4, 0x14

    const-string v5, "bleDataCallback"

    const-string v6, "SyncJLDataService"

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const-string v1, "\u5f00\u59cb\u540c\u6b65\u6b65\u6570\u6570\u636e isActivityDataStaticTran2"

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/e0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v5, Lf7/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lv6/d;

    invoke-direct {v6, v5}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v6, v5, Lf7/e;->a:Lv6/d;

    iput-object v1, v5, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v5}, Li7/b;->F0(Lf7/c;)V

    iput v4, p0, Lj7/h0;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    new-array v2, v7, [Z

    invoke-virtual {v1, v3, v0, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_1
    const-string v1, "\u5f00\u59cb\u540c\u6b65\u6b65\u6570\u6570\u636e"

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/e0;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    new-instance v5, Lf7/e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lv6/d;

    invoke-direct {v6, v5}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v6, v5, Lf7/e;->a:Lv6/d;

    iput-object v1, v5, Lf7/e;->b:Lf7/g;

    invoke-virtual {v2, v5}, Li7/b;->F0(Lf7/c;)V

    invoke-virtual {p0}, Lj7/h0;->o()Lv6/d;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput v4, p0, Lj7/h0;->b:I

    iput v7, p0, Lj7/h0;->B:I

    iput v7, p0, Lj7/h0;->a:I

    iput-boolean v7, p0, Lj7/h0;->z:Z

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_2

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_2
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    new-array v2, v7, [Z

    invoke-virtual {v1, v3, v0, v2}, Li7/c;->g(B[B[Z)V

    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x2t
        0x10t
    .end array-data

    :array_1
    .array-data 1
        0x5t
        0x2t
        0x10t
    .end array-data
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 4

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_4

    iget p1, p0, Lj7/h0;->a:I

    iget v0, p0, Lj7/h0;->b:I

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj7/h0;->a:I

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSyncProgressChange "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lj7/h0;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SyncJLDataService"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lj7/h0;->z:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lj7/h0;->l()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    iget v1, p0, Lj7/h0;->a:I

    iget v2, p0, Lj7/h0;->B:I

    if-le v1, v2, :cond_1

    check-cast v0, Le8/j5;

    invoke-virtual {v0, v1}, Le8/j5;->j(I)V

    iget v0, p0, Lj7/h0;->a:I

    iput v0, p0, Lj7/h0;->B:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lj7/h0;->b:I

    const/16 v0, 0x64

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lj7/h0;->o()Lv6/d;

    move-result-object p1

    const-wide/16 v2, 0x28

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lj7/h0;->o()Lv6/d;

    move-result-object p1

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    iget p1, p0, Lj7/h0;->a:I

    if-ne p1, v0, :cond_4

    iput v1, p0, Lj7/h0;->a:I

    iput v1, p0, Lj7/h0;->B:I

    invoke-virtual {p0}, Lj7/h0;->o()Lv6/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj7/h0;->l()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7/h;

    check-cast v0, Le8/j5;

    invoke-virtual {v0}, Le8/j5;->e()V

    goto :goto_2

    :cond_4
    return-void
.end method
