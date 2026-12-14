.class public final Le8/m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/a;
.implements Lf7/d;


# static fields
.field public static final u:Ljava/lang/Object;


# instance fields
.field public a:Lt8/g;

.field public b:I

.field public c:Z

.field public d:Landroid/app/Activity;

.field public final e:Lrj/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;

.field public final n:Lrj/b;

.field public final o:Lrj/b;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lt8/s;

.field public final t:Lrj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Le8/u3;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Le8/u3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Le8/m5;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le8/o4;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->e:Lrj/b;

    new-instance v0, Le8/o4;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->f:Lrj/b;

    new-instance v0, Le8/o4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->g:Lrj/b;

    new-instance v0, Le8/o4;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->h:Lrj/b;

    new-instance v0, Le8/o4;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->i:Lrj/b;

    new-instance v0, Le8/o4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->j:Lrj/b;

    new-instance v0, Le8/o4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->k:Lrj/b;

    new-instance v0, Le8/o4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->l:Lrj/b;

    new-instance v0, Le8/o4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->m:Lrj/b;

    new-instance v0, Le8/o4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    new-instance v0, Le8/o4;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->n:Lrj/b;

    new-instance v0, Le8/o4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->o:Lrj/b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/m5;->r:Z

    new-instance v0, Le8/o4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Le8/o4;-><init>(Le8/m5;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Le8/m5;->t:Lrj/b;

    return-void
.end method

.method public static e()V
    .locals 8

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SyncService"

    const-string v1, "\u521d\u59cb\u5316\u7528\u6237\u4fe1\u606f"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/example/blesdk/bean/function/PersonBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/PersonBean;-><init>()V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setNickName(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getSex()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setGender(I)V

    :try_start_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v4, "##0.0"

    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getHeight()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setHeight(F)V

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v4, "##0.0"

    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getWeight()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-string v4, "format(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setWeight(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v0}, Lcom/example/database/table/User;->getStepsTarget()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setStepTarget(I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v0}, Lcom/example/database/table/User;->getBirthday()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-long v6, v6

    mul-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayYear(I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v1, v4}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayMonth(I)V

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/PersonBean;->setBirthdayDay(I)V

    invoke-virtual {v0}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/example/blesdk/bean/function/PersonBean;->setMeasureUnit(I)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->L(Lcom/example/blesdk/bean/function/PersonBean;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->u(Lcom/example/blesdk/bean/function/PersonBean;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    const-string v0, "SyncService"

    const-string v1, "\u521d\u59cb\u5316\u7528\u6237\u4fe1\u606f\u5931\u8d25 \u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0(Lz6/a;)V
    .locals 0

    invoke-virtual {p0}, Le8/m5;->a()V

    return-void
.end method

.method public final K(Lz6/a;)V
    .locals 0

    return-void
.end method

.method public final U()V
    .locals 0

    return-void
.end method

.method public final V(Lz6/a;I)V
    .locals 0

    invoke-virtual {p0}, Le8/m5;->a()V

    return-void
.end method

.method public final X(Lz6/a;)V
    .locals 0

    invoke-virtual {p0}, Le8/m5;->a()V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-boolean v0, p0, Le8/m5;->c:Z

    const-string v1, "deviceDisconnectJL "

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v0, Lj7/h0;->C:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v0

    invoke-virtual {v0}, Lj7/h0;->o()Lv6/d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf7/h;

    check-cast v1, Le8/j5;

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Le8/j5;->j(I)V

    invoke-virtual {v1}, Le8/j5;->e()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le8/m5;->a:Lt8/g;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget v0, Lcom/example/test/R$string;->str_syncing_fail:I

    invoke-static {v0}, Lv6/c;->a(I)V

    iget-object v0, p0, Le8/m5;->a:Lt8/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iput-boolean v1, p0, Le8/m5;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Le8/m5;->p:Z

    iput-boolean v0, p0, Le8/m5;->q:Z

    invoke-virtual {p0}, Le8/m5;->c()Lv6/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Le8/m5;->a:Lt8/g;

    if-eqz v0, :cond_1

    iget-object v1, p0, Le8/m5;->d:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "dismissSyncDialog "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isDestroyed "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " class "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SyncService"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u79fb\u9664\u5f39\u7a97\u51fa\u9519 "

    invoke-static {v1, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Le8/m5;->a:Lt8/g;

    iput-object v0, p0, Le8/m5;->d:Landroid/app/Activity;

    const/4 v0, 0x0

    iput v0, p0, Le8/m5;->b:I

    iput-boolean v0, p0, Le8/m5;->p:Z

    :cond_1
    return-void
.end method

.method public final c()Lv6/d;
    .locals 1

    iget-object v0, p0, Le8/m5;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/d;

    return-object v0
.end method

.method public final d()V
    .locals 4

    const-string v0, "SyncService"

    const-string v1, "======== initDeviceInfo"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/m5;->c()Lv6/d;

    move-result-object v0

    new-instance v1, Le8/p4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le8/p4;-><init>(Le8/m5;I)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f()V
    .locals 6

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-object v1, v0, Ly6/a;->e:Lz6/a;

    const-string v2, "SyncService"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v3, 0xc

    if-eq v1, v3, :cond_9

    iget-object v0, v0, Ly6/a;->g:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v0, p0, Le8/m5;->s:Lt8/s;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lt8/s;

    invoke-direct {v3, v0}, Lt8/s;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/test/R$string;->str_hid_tips:I

    invoke-virtual {v3, v0}, Lt8/s;->c(I)V

    new-instance v0, Ld9/i;

    const/16 v4, 0x18

    invoke-direct {v0, p0, v4}, Ld9/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iput-object v3, p0, Le8/m5;->s:Lt8/s;

    :cond_4
    iget-object v0, p0, Le8/m5;->s:Lt8/s;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    :goto_2
    const-string v0, "======== isDestroyed"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/m5;->c()Lv6/d;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_7
    :try_start_0
    iget-object v0, p0, Le8/m5;->s:Lt8/s;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "show hid dialog "

    invoke-static {v4, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iput-object v1, p0, Le8/m5;->s:Lt8/s;

    invoke-virtual {p0}, Le8/m5;->c()Lv6/d;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Le8/m5;->f()V

    :cond_8
    return-void

    :cond_9
    :goto_3
    const-string v0, "\u8bbe\u5907HID\u5df2\u914d\u5bf9"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-virtual {p0}, Le8/m5;->d()V

    return-void
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p0, Le8/m5;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/example/test/ui/main/activity/SplashSelectActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Le8/m5;->a:Lt8/g;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Le8/m5;->d:Landroid/app/Activity;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lt8/g;

    invoke-direct {v2, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lt8/g;->b:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_2
    iput-object v2, p0, Le8/m5;->a:Lt8/g;

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Le8/m5;->a:Lt8/g;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lt8/g;->b:Landroid/app/Activity;

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Le8/m5;->a:Lt8/g;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_5
    iput-object v2, p0, Le8/m5;->a:Lt8/g;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Le8/m5;->d:Landroid/app/Activity;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/test/XXApplication;->e()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lt8/g;

    invoke-direct {v2, v1}, Lt8/g;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Lt8/g;->b:Landroid/app/Activity;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_6
    iput-object v2, p0, Le8/m5;->a:Lt8/g;

    :cond_7
    :goto_2
    invoke-virtual {p0}, Le8/m5;->c()Lv6/d;

    move-result-object v1

    new-instance v2, Le8/p4;

    invoke-direct {v2, p0, v0}, Le8/p4;-><init>(Le8/m5;I)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final g0(Lz6/a;)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 11

    iget-boolean v0, p0, Le8/m5;->p:Z

    const-string v1, "\u662f\u5426\u6b63\u5728\u540c\u6b65\uff1a"

    invoke-static {v1, v0}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncService"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Le8/m5;->p:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Le8/m5;->r:Z

    const/4 v2, 0x0

    iput v2, p0, Le8/m5;->b:I

    iput-boolean v2, p0, Le8/m5;->c:Z

    iput-boolean v0, p0, Le8/m5;->p:Z

    sget-boolean v3, Lk7/e;->b:Z

    iget-object v4, p0, Le8/m5;->f:Lrj/b;

    const/16 v5, 0xa

    const-string v6, "bleDataCallback"

    const/4 v7, 0x0

    const-string v8, "syncCallback"

    if-eqz v3, :cond_6

    sget-object v3, Lj7/h0;->C:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v3

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le8/j5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lf7/h;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v7, v9

    :cond_1
    check-cast v7, Lf7/h;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lj7/h0;->l()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v3, Lj7/h0;->C:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v3

    sget-object v4, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/m;->i()Z

    move-result v4

    iput-boolean v4, v3, Lj7/h0;->d:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v3

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/m;->d()Z

    move-result v4

    iput-boolean v4, v3, Lj7/h0;->e:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v3

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    iget-object v4, v4, Lcom/example/test/utils/m;->a:Lcom/example/blesdk/bean/function/SupportMenuBean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/example/blesdk/bean/function/SupportMenuBean;->isMuslimCountData()Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    iput-boolean v4, v3, Lj7/h0;->f:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v3

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/m;->e()Z

    move-result v4

    iput-boolean v4, v3, Lj7/h0;->g:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v3

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v4

    invoke-virtual {v4}, Lcom/example/test/utils/m;->c()Z

    move-result v4

    iput-boolean v4, v3, Lj7/h0;->h:Z

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/example/test/utils/m;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "startSyncTodayStep"

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v1

    iput-boolean v0, v1, Lj7/h0;->c:Z

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    iput v2, v0, Li7/b;->e:I

    invoke-virtual {v1}, Lj7/h0;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lj7/h0;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "SyncJLDataService"

    const-string v3, "\u5f00\u59cb\u540c\u6b65\u6770\u91cc2\u6b65\u6570\u6570\u636e"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lj7/h0;->m:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/f0;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    new-instance v4, Lf7/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lv6/d;

    invoke-direct {v6, v4}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v6, v4, Lf7/e;->a:Lv6/d;

    iput-object v0, v4, Lf7/e;->b:Lf7/g;

    invoke-virtual {v3, v4}, Li7/b;->F0(Lf7/c;)V

    invoke-virtual {v1}, Lj7/h0;->o()Lv6/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput v5, v1, Lj7/h0;->b:I

    iput v2, v1, Lj7/h0;->B:I

    iput v2, v1, Lj7/h0;->a:I

    iput-boolean v2, v1, Lj7/h0;->z:Z

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x69

    if-nez v0, :cond_4

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_4
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v0

    const/4 v3, 0x3

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    new-array v2, v2, [Z

    invoke-virtual {v0, v1, v3, v2}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v0

    iput-boolean v2, v0, Lj7/h0;->c:Z

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hd;->a()Lj7/h0;

    move-result-object v0

    invoke-virtual {v0}, Lj7/h0;->r()V

    return-void

    :cond_6
    sget-object v0, Lj7/t;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/t;

    invoke-interface {v4}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/j5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj7/t;->b()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lf7/h;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v7, v4

    :cond_8
    check-cast v7, Lf7/h;

    if-eqz v7, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lj7/t;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, Lj7/t;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lj7/t;->d:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/n;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v3

    new-instance v4, Lf7/e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lv6/d;

    invoke-direct {v6, v4}, Lv6/d;-><init>(Lt6/a;)V

    iput-object v6, v4, Lf7/e;->a:Lv6/d;

    iput-object v1, v4, Lf7/e;->b:Lf7/g;

    invoke-virtual {v3, v4}, Li7/b;->F0(Lf7/c;)V

    iget-object v1, v0, Lj7/t;->c:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/d;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput v5, v0, Lj7/t;->b:I

    iput v2, v0, Lj7/t;->p:I

    iput v2, v0, Lj7/t;->a:I

    iput-boolean v2, v0, Lj7/t;->n:Z

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    if-eqz v0, :cond_b

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, -0x60

    if-nez v0, :cond_a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_a
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    :cond_b
    return-void

    nop

    :array_0
    .array-data 1
        0x5t
        0x1at
        0x10t
    .end array-data
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Le8/m5;->t:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8/r4;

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

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v1, 0x44

    if-nez v0, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-virtual {v0, v1, v2}, Li7/d;->j(B[B)V

    return-void
.end method

.method public final w0(Landroid/os/Message;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const-string v0, "SyncService"

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Le8/m5;->r:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le8/m5;->f()V

    return-void

    :cond_1
    const-string p1, "\u84dd\u7259\u5df2\u65ad\u5f00\u6216\u8005\u6b63\u5728\u89e3\u7ed1\u4e2d..."

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_2
    iget p1, p0, Le8/m5;->b:I

    const-string v2, "currentProgress "

    invoke-static {p1, v2}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget p1, p0, Le8/m5;->b:I

    const/16 v0, 0xa

    if-ge p1, v0, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Le8/m5;->b:I

    invoke-virtual {p0}, Le8/m5;->g()V

    invoke-virtual {p0}, Le8/m5;->c()Lv6/d;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    :goto_0
    return-void
.end method
