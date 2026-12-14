.class public final Lp8/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/e;
.implements Lu8/b;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/device/activity/MoreActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/MoreActivity;)V
    .locals 0

    iput-object p1, p0, Lp8/o0;->a:Lcom/example/test/ui/device/activity/MoreActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lp8/o0;->a:Lcom/example/test/ui/device/activity/MoreActivity;

    sget v3, Lcom/example/test/ui/device/activity/MoreActivity;->k:I

    invoke-virtual {v2}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v2

    check-cast v2, Lv7/k2;

    iput v1, v2, Lv7/k2;->c:I

    iget-object v3, v2, Lu6/c;->a:Lw6/a;

    check-cast v3, Ln9/r;

    check-cast v3, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v3}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/example/test/utils/k;->x()I

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {v2}, Lv7/k2;->k()Lv7/j2;

    move-result-object v3

    const-string v4, "bleDataCallback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v4

    new-instance v5, Lb7/g;

    invoke-direct {v5, v3}, Lb7/g;-><init>(Lb7/i;)V

    invoke-virtual {v4, v5}, Lb7/f;->t0(Lb7/c;)V

    iget v2, v2, Lv7/k2;->c:I

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SHUT_DOWN:Lcom/example/blesdk/blering/BleKey;

    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v6, "CmdHelper"

    const-string v7, "\u83b7\u53d6\u5173\u673a"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-object v6, Lk7/c;->a:[C

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    new-array v1, v1, [B

    aput-byte v2, v1, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v4, v5, v1, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lv7/k2;->k()Lv7/j2;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->O(Lf7/g;)V

    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->v(I)V

    return-void

    :cond_4
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->b(I)V

    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public y0()V
    .locals 1

    iget-object v0, p0, Lp8/o0;->a:Lcom/example/test/ui/device/activity/MoreActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
