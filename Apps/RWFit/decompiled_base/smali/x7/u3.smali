.class public final Lx7/u3;
.super Lu6/c;
.source "SourceFile"

# interfaces
.implements Lc7/a;


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;

.field public final d:Lrj/b;

.field public final e:Lrj/b;

.field public final f:Lrj/b;

.field public final g:Lrj/b;

.field public final h:Lrj/b;

.field public i:Lcom/example/blesdk/bean/function/BrightScreenLedBean;

.field public j:Lcom/example/blesdk/bean/function/VideoHidBean;

.field public final k:Lrj/b;

.field public final l:Lrj/b;

.field public final m:Lrj/b;


# direct methods
.method public constructor <init>(Ld9/h0;)V
    .locals 2

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lx7/g3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->b:Lrj/b;

    invoke-interface {p1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx7/i3;

    const-string v0, "bleDataCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v0

    new-instance v1, Lb7/g;

    invoke-direct {v1, p1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v0, v1}, Lb7/f;->t0(Lb7/c;)V

    new-instance p1, Lx7/g3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->c:Lrj/b;

    new-instance p1, Lx7/g3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->d:Lrj/b;

    new-instance p1, Lt8/p;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lt8/p;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->e:Lrj/b;

    new-instance p1, Lx7/g3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->f:Lrj/b;

    new-instance p1, Lx7/g3;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->g:Lrj/b;

    new-instance p1, Lx7/g3;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->h:Lrj/b;

    new-instance p1, Lx7/g3;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->k:Lrj/b;

    new-instance p1, Lx7/g3;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->l:Lrj/b;

    new-instance p1, Lx7/g3;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lx7/g3;-><init>(Lx7/u3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lx7/u3;->m:Lrj/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4eae\u5c4f\u7b49\u7ea7\u9519\u8bef\uff0c\u9519\u8bef\u4ee3\u7801"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TRingDevicePresenter"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/x;

    check-cast p1, Ln8/c;

    invoke-virtual {p1}, Ln8/c;->G()V

    return-void
.end method

.method public final b()V
    .locals 4

    const-string v0, "TRingDevicePresenter"

    const-string v1, "onSuccess"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lx7/u3;->i:Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    if-eqz v0, :cond_0

    new-instance v1, Lx7/c2;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lx7/c2;-><init>(I)V

    new-instance v2, Lx7/h3;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lx7/h3;-><init>(Lx7/u3;I)V

    invoke-static {v0, v1, v2}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lx7/u3;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/m3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->d:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/q3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/l3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->f:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/j3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->g:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/k3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/r3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    invoke-static {p0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/t3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/i3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    iget-object v0, p0, Lx7/u3;->k:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/s3;

    invoke-static {v0}, Lx6/b;->a(Lb7/i;)V

    return-void
.end method

.method public final j(Z)V
    .locals 5

    iget-object v0, p0, Lx7/u3;->l:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/t3;

    const-string v1, "bleDataCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    new-instance v2, Lb7/g;

    invoke-direct {v2, v0}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v1, v2}, Lb7/f;->t0(Lb7/c;)V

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
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/example/test/utils/k;->e0(I)V

    :cond_1
    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_RING_WEAR_HAND:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v3, "getRingWearHandWCmdJL "

    invoke-static {v3, p1}, Lp8/f;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CmdHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte p1, v3, v4

    sget-object p1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v2, v3, p1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final k()V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lu6/c;->a:Lw6/a;

    check-cast v1, Lo9/x;

    check-cast v1, Ln8/c;

    invoke-virtual {v1}, Ln8/c;->C()V

    iget-object v1, p0, Lx7/u3;->g:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/k3;

    const-string v2, "bleDataCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    new-instance v3, Lb7/g;

    invoke-direct {v3, v1}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v2, v3}, Lb7/f;->t0(Lb7/c;)V

    sget-object v1, Lb7/v;->a:Lb7/v;

    sget-object v2, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_IDENTITY:Lcom/example/blesdk/blering/BleKey;

    sget-object v3, Lcom/example/blesdk/blering/BleKeyFlag;->DELETE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v4, "CmdHelper"

    const-string v5, "getUnBindCmd"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v4, v4, [B

    aput-byte v0, v4, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v1, v2, v3, v4, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ln8/c;

    invoke-virtual {v0}, Ln8/c;->G()V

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

    invoke-virtual {v0}, Lcom/example/test/utils/k;->g0()V

    :cond_1
    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0}, Ld9/h0;->L0()V

    sget-object v0, Le8/w1;->a:Le8/w1;

    new-instance v0, Ld9/m2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ld9/m2;-><init>(I)V

    invoke-static {v0}, Le8/w1;->j(Lck/a;)V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/example/blesdk/bean/function/BrightScreenLedBean;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRingDevicePresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lu6/c;->a:Lw6/a;

    check-cast v0, Lo9/x;

    check-cast v0, Ld9/h0;

    invoke-virtual {v0, p1}, Ld9/h0;->J0(Lcom/example/blesdk/bean/function/BrightScreenLedBean;)V

    :cond_0
    return-void
.end method
