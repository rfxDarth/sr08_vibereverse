.class public final Lz7/v;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lh7/c;


# instance fields
.field public final b:Lrj/b;

.field public c:Lcom/example/database/table/User;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/mine/activity/SettingActivity;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance v0, Lz7/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz7/u;-><init>(Lcom/example/test/ui/mine/activity/SettingActivity;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lz7/v;->b:Lrj/b;

    return-void
.end method

.method public static j()Z
    .locals 2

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

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "errorCode "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingPresenter"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-static {}, Lz7/v;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz7/v;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8/f;

    invoke-virtual {v0}, La8/f;->h()V

    return-void

    :cond_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Lcom/example/database/table/User;I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lz7/v;->j()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    iget-object v2, p0, Lz7/v;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8/f;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La8/a;

    invoke-direct {v4, v1}, La8/a;-><init>(I)V

    new-instance v5, La8/a;

    invoke-direct {v5, v0}, La8/a;-><init>(I)V

    invoke-static {p1, v4, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-ne p2, v3, :cond_7

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p2

    invoke-virtual {p2, v2}, Lb7/f;->x0(Lb7/b;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object p2

    new-instance v0, Lb7/g;

    invoke-direct {v0, v2}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {p2, v0}, Lb7/f;->t0(Lb7/c;)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    sget-object p2, Lb7/v;->a:Lb7/v;

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_UNIT:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    int-to-byte p1, p1

    new-array v1, v1, [B

    const/4 v3, 0x0

    aput-byte p1, v1, v3

    sget-object p1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p2, v0, v2, v1, p1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    if-eqz p1, :cond_7

    iput-object p1, p0, Lz7/v;->c:Lcom/example/database/table/User;

    const/16 v2, 0x24

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->N(ILh7/c;)V

    iget-object v2, p0, Lz7/v;->c:Lcom/example/database/table/User;

    if-eqz v2, :cond_2

    new-instance v4, Lz7/r;

    invoke-direct {v4, v1}, Lz7/r;-><init>(I)V

    new-instance v5, Lz7/r;

    invoke-direct {v5, v0}, Lz7/r;-><init>(I)V

    invoke-static {v2, v4, v5}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-boolean v0, Lk7/e;->b:Z

    if-nez v0, :cond_4

    new-instance p2, Lcom/example/blesdk/bean/function/UnitBean;

    invoke-direct {p2}, Lcom/example/blesdk/bean/function/UnitBean;-><init>()V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lp9/j;

    invoke-interface {v0}, Lw6/a;->J()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/UnitBean;->setTimeFont(I)V

    :cond_3
    invoke-static {}, Lcom/example/test/utils/c0;->t()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/UnitBean;->setLang(I)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/example/blesdk/bean/function/UnitBean;->setMeasureUnit(I)V

    invoke-virtual {p1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/example/blesdk/bean/function/UnitBean;->setTempUnit(I)V

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->K(Lcom/example/blesdk/bean/function/UnitBean;)V

    return-void

    :cond_4
    if-eq p2, v3, :cond_6

    const/4 v0, 0x6

    if-eq p2, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/example/database/table/User;->getTempUnit()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->D(I)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/example/database/table/User;->getMeterUnit()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->t(I)V

    :cond_7
    :goto_0
    return-void
.end method
