.class public final Lj7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Lj7/t;


# direct methods
.method public constructor <init>(Lj7/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/n;->a:Lj7/t;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lj7/n;->a:Lj7/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u542f\u540c\u6b65\u5931\u8d25["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SyncDataService"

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
    const/4 p1, -0x1

    invoke-static {v0, p1}, Lj7/t;->a(Lj7/t;I)V

    invoke-virtual {v0}, Lj7/t;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lj7/n;->a:Lj7/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u542f\u540c\u6b65["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SyncDataService"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    const/16 v1, 0xa

    iput v1, v0, Lj7/t;->a:I

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasStepData()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, v0, Lj7/t;->m:Lcom/example/blesdk/bean/sync/HealthSyncBean;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasStepData()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "\u6ca1\u6709\u9700\u8981\u540c\u6b65\u7684\u6b65\u6570\u6570\u636e..."

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj7/t;->i()V

    goto/16 :goto_0

    :cond_0
    const-string p1, "\u5f00\u59cb\u540c\u6b65\u6b65\u6570\u6570\u636e"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lj7/t;->e:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7/r;

    const-string v1, "bleDataCallback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v1

    new-instance v2, Lf7/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lv6/d;

    invoke-direct {v3, v2}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v3, v2, Lf7/e;->a:Lv6/d;

    iput-object p1, v2, Lf7/e;->b:Lf7/g;

    invoke-virtual {v1, v2}, Li7/b;->F0(Lf7/c;)V

    const/16 p1, 0x14

    iput p1, v0, Lj7/t;->b:I

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v0, -0x5f

    if-nez p1, :cond_1

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Li7/b;->A0(B)V

    goto :goto_0

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-virtual {p1, v0, v1}, Li7/d;->j(B[B)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSleepData()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lj7/t;->i()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasHrData()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lj7/t;->h()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodPressData()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lj7/t;->e()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBloodOxyData()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lj7/t;->d()V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBodyTempData()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lj7/t;->g()V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasBreatheData()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lj7/t;->f()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasSportData()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lj7/t;->j()V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/HealthSyncBean;->isHasEcgData()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Lj7/t;->c()V

    :cond_b
    :goto_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object p1, p1, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/c;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lf7/c;->e()Lf7/b;

    move-result-object v2

    if-ne v2, p0, :cond_d

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_f

    :goto_2
    return-void

    :cond_f
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
