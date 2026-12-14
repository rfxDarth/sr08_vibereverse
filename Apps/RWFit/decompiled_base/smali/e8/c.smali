.class public final Le8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le8/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget v0, p0, Le8/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    iget-boolean v1, v0, Le8/e;->f:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v1, "\u83b7\u53d6\u7ed1\u5b9a\u4fe1\u606f\u5931\u8d25 "

    const-string v2, " \u83b7\u53d6\u7ed1\u5b9a\u4fe1\u606f\u5931\u8d25\u6b21\u6570 = "

    invoke-static {p1, v1, v2}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, v0, Le8/e;->m:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u662f\u5426\u81ea\u52a8\u8fde\u63a5 = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Le8/e;->a:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DeviceConnectService"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, v0, Le8/e;->n:Le8/c;

    if-eqz p1, :cond_5

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v2

    invoke-virtual {v2, p1}, Li7/b;->E0(Lf7/b;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7/c;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lf7/c;->e()Lf7/b;

    move-result-object v5

    if-ne v5, p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    iget-boolean p1, v0, Le8/e;->a:Z

    const/4 v2, 0x5

    iget-object v3, v0, Le8/e;->g:Lv6/d;

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Le8/e;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v0, Le8/e;->m:I

    const/16 v5, 0x8

    if-ge p1, v5, :cond_6

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Le8/e;->m:I

    invoke-virtual {v0}, Le8/e;->f()V

    goto :goto_2

    :cond_6
    const-string p1, "\u8fde\u7eed\u83b7\u53d6\u7ed1\u5b9a\u4fe1\u606f\u5931\u8d25,\u4e0d\u518d\u6821\u9a8c\u7ed1\u5b9a\u4fe1\u606f"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Ly6/a;->g(Z)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_7
    const-string p1, "\u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u7b49\u5f85\u8fde\u63a5..."

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    invoke-virtual {p1, v4}, Ly6/a;->g(Z)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    return-void

    :pswitch_0
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Le8/e;->k(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Le8/c;->a:I

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Le8/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    iget-boolean v1, v0, Le8/e;->f:Z

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "DeviceConnectService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7ed1\u5b9a\u4fe1\u606f\u8fd4\u56de\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isAutoConnect "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Le8/e;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v0, Le8/e;->m:I

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_1
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x4

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    const-string v3, "DeviceConnectService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7ed1\u5b9a\u4fe1\u606f\u8fd4\u56de\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " user "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getBindStatus()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "null"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getBindStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getBindType()I

    move-result p1

    if-eq p1, v2, :cond_4

    invoke-virtual {v0}, Le8/e;->a()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Le8/e;->l()V

    goto :goto_2

    :cond_5
    :goto_1
    iget-boolean p1, v0, Le8/e;->a:Z

    if-nez p1, :cond_6

    invoke-virtual {v0}, Le8/e;->a()V

    goto :goto_2

    :cond_6
    iget-object p1, v0, Le8/e;->g:Lv6/d;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_7
    iget-object p1, v0, Le8/e;->g:Lv6/d;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_8
    iget-object p1, v0, Le8/e;->g:Lv6/d;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_2
    iget-object p1, v0, Le8/e;->n:Le8/c;

    if-eqz p1, :cond_d

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p1, :cond_a

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/blesdk/bean/function/BindInfoBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getBindStatus()I

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Le8/e;->j:Z

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    iget-boolean v2, v0, Le8/e;->f:Z

    if-nez v2, :cond_e

    goto/16 :goto_6

    :cond_e
    iget-object v2, v0, Le8/e;->e:Lz6/a;

    const-string v3, "DeviceConnectService"

    if-nez v2, :cond_f

    const-string p1, "\u5f53\u524d\u8bbe\u5907\u4e3a\u7a7a"

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    iput v1, v2, Lz6/a;->e:I

    const-string v2, "\u7ed1\u5b9aJL\u8bbe\u5907\u6210\u529f"

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v2, Lcom/example/database/table/Devices;

    invoke-direct {v2}, Lcom/example/database/table/Devices;-><init>()V

    iget-object v3, v0, Le8/e;->e:Lz6/a;

    iget-object v3, v3, Lz6/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/example/database/table/Devices;->setName(Ljava/lang/String;)V

    iget-object v3, v0, Le8/e;->e:Lz6/a;

    iget-object v3, v3, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/example/database/table/Devices;->setMacAddress(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getDeviceClazz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/example/database/table/Devices;->setDeviceModel(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/example/database/table/Devices;->setStatus(I)V

    iget-object v3, v0, Le8/e;->e:Lz6/a;

    iget-object v3, v3, Lz6/a;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/example/database/table/Devices;->setDeviceFlag(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/example/test/utils/k;->a(Lcom/example/database/table/Devices;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "device_support_info"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_10
    new-instance v2, Lcom/example/blesdk/bean/function/BlueToothBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/function/BlueToothBean;-><init>()V

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getBtAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/example/blesdk/bean/function/BlueToothBean;->setMac(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/example/test/utils/k;->Q(Lcom/example/blesdk/bean/function/BlueToothBean;)V

    :cond_11
    iget-object p1, v0, Le8/e;->g:Lv6/d;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, v0, Le8/e;->p:Le8/c;

    if-eqz p1, :cond_17

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Li7/b;->E0(Lf7/b;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_6

    :cond_12
    iget-object v0, v0, Li7/b;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf7/c;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lf7/c;->e()Lf7/b;

    move-result-object v3

    if-ne v3, p1, :cond_13

    goto :goto_5

    :cond_14
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getBindStatus()I

    move-result p1

    invoke-virtual {v0, p1}, Le8/e;->k(I)V

    :cond_17
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
