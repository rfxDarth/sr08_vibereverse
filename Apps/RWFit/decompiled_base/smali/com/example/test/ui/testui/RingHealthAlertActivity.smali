.class public final Lcom/example/test/ui/testui/RingHealthAlertActivity;
.super Lcom/example/test/ui/XXBaseActivity;
.source "SourceFile"

# interfaces
.implements Lw6/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/test/ui/XXBaseActivity<",
        "Lv7/h;",
        "Lt7/o0;",
        ">;",
        "Lw6/a;"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final h:Lrj/b;

.field public final i:Lrj/b;

.field public final j:Lrj/b;

.field public k:Lcom/example/blesdk/bean/function/HealthAlertBean;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/example/test/ui/XXBaseActivity;-><init>()V

    new-instance v0, La9/i;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->h:Lrj/b;

    new-instance v0, Ld9/g;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->i:Lrj/b;

    new-instance v0, Ld9/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld9/g;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    iput-object v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->j:Lrj/b;

    return-void
.end method


# virtual methods
.method public final G0()Lu6/c;
    .locals 1

    new-instance v0, Ld9/o;

    invoke-direct {v0, p0}, Ld9/o;-><init>(Lcom/example/test/ui/testui/RingHealthAlertActivity;)V

    return-object v0
.end method

.method public final H0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->a:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final J0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lt7/o0;->a(Landroid/view/LayoutInflater;)Lt7/o0;

    move-result-object v0

    return-object v0
.end method

.method public final P0()Z
    .locals 4

    iget-boolean v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->m:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->W0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->i:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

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
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/example/test/utils/k;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->j:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_2

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v3, Lcom/example/test/utils/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final Q0(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->P0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->V0(Z)V

    invoke-virtual {p0}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v0

    check-cast v0, Lv7/h;

    invoke-virtual {v0, p1}, Lv7/h;->j(I)V

    return-void
.end method

.method public final R0()Lhk/c;
    .locals 4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/HealthAlertType;->HRV:Lcom/example/blesdk/blering/HealthAlertType;

    const/4 v2, 0x1

    const/16 v3, 0x14

    if-ne v0, v1, :cond_0

    new-instance v0, Lhk/c;

    const/16 v1, 0x28

    invoke-direct {v0, v3, v1, v2}, Lhk/a;-><init>(III)V

    return-object v0

    :cond_0
    new-instance v0, Lhk/c;

    const/16 v1, 0x32

    invoke-direct {v0, v3, v1, v2}, Lhk/a;-><init>(III)V

    return-object v0
.end method

.method public final S0()Lcom/example/blesdk/blering/HealthAlertType;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->h:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/blering/HealthAlertType;

    return-object v0
.end method

.method public final T0()V
    .locals 7

    iget-object v0, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/HealthAlertBean;->isEnabled()Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Ld9/m;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Ld9/m;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->j:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/HealthAlertBean;->getUpperValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v5

    sget-object v6, Lcom/example/blesdk/blering/HealthAlertType;->HRV:Lcom/example/blesdk/blering/HealthAlertType;

    if-ne v5, v6, :cond_1

    const-string v5, " ms"

    goto :goto_1

    :cond_1
    const-string v5, ""

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const-string v2, "\u2014"

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7/o0;

    iget-object v1, v1, Lt7/o0;->b:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->l:Z

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->c:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->l:Z

    if-nez v1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final U0(IZ)V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->P0()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-boolean v6, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->l:Z

    if-nez v6, :cond_7

    iget-object v6, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    sget-object v6, Le8/w1;->a:Le8/w1;

    sget-boolean v6, Le8/w1;->e:Z

    if-nez v6, :cond_2

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->Q0(I)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->R0()Lhk/c;

    move-result-object v6

    iget v6, v6, Lhk/a;->a:I

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->R0()Lhk/c;

    move-result-object v7

    iget v7, v7, Lhk/a;->b:I

    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/tc;->b(III)I

    move-result p1

    :cond_3
    invoke-virtual {p0, v3}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->V0(Z)V

    new-instance v6, Ld9/p;

    invoke-direct {v6, p0, v5, p2, p1}, Ld9/p;-><init>(Lcom/example/test/ui/testui/RingHealthAlertActivity;Lcom/example/blesdk/blering/HealthAlertType;ZI)V

    :try_start_0
    invoke-virtual {v5}, Lcom/example/blesdk/blering/HealthAlertType;->getCode()I

    move-result v5

    if-eq v5, v3, :cond_5

    if-ne v5, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "health alert type must be 1 or 2"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;->a(I)V

    int-to-byte v5, v5

    int-to-byte p2, p2

    int-to-byte p1, p1

    new-array v7, v1, [B

    aput-byte v5, v7, v4

    aput-byte p2, v7, v3

    aput-byte p1, v7, v2

    const/4 p1, 0x3

    aput-byte v4, v7, p1

    aput-byte v4, v7, v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HEALTH_ALERT:Lcom/example/blesdk/blering/BleKey;

    new-instance p2, Lwf/d;

    invoke-direct {p2, v6, v1}, Lwf/d;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v0

    new-instance v1, Lw7/p;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lw7/p;-><init>(I)V

    invoke-static {v0, p2, v1, v3}, Lb7/y0;->c(ILb7/i;Lkotlin/jvm/functions/Function1;Z)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lb7/v;->a:Lb7/v;

    sget-object v0, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    sget-object v1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {p2, p1, v0, v7, v1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void

    :catch_0
    invoke-virtual {v6, v0}, Ld9/p;->a(I)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->T0()V

    return-void
.end method

.method public final V0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->l:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->C()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    :goto_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->T0()V

    return-void
.end method

.method public final W0()Z
    .locals 4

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

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/example/test/utils/k;->x()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Ld9/n;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    :goto_1
    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->j()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/example/test/utils/m;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/example/test/utils/c0;->i()Lcom/example/test/utils/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/m;->h()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final initData()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->P0()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->V0(Z)V

    new-instance v3, La3/c;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v4}, La3/c;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lb7/y0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_SET_HEALTH_ALERT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v4}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    new-instance v6, Lv7/s2;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v6, v0}, Lb7/y0;->c(ILb7/i;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v3, Lb7/v;->a:Lb7/v;

    sget-object v5, Lcom/example/blesdk/blering/BleKeyFlag;->READ:Lcom/example/blesdk/blering/BleKeyFlag;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/HealthAlertType;->getCode()I

    move-result v2

    if-eq v2, v1, :cond_4

    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "health alert type must be 1 or 2"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    int-to-byte v2, v2

    new-array v1, v1, [B

    aput-byte v2, v1, v0

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v3, v4, v5, v1, v0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public final initView()V
    .locals 5

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v0

    sget-object v1, Lcom/example/blesdk/blering/HealthAlertType;->HRV:Lcom/example/blesdk/blering/HealthAlertType;

    if-ne v0, v1, :cond_0

    sget v0, Lcom/example/test/R$string;->ring_hrv_alert_title:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/example/test/R$string;->ring_stress_alert_title:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/o0;

    iget-object v3, v3, Lt7/o0;->e:Lcom/example/test/ui/view/TitleView;

    invoke-virtual {v3, v0}, Lcom/example/test/ui/view/TitleView;->setTitle(Ljava/lang/String;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt7/o0;

    iget-object v3, v3, Lt7/o0;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v3

    if-ne v3, v1, :cond_1

    sget v3, Lcom/example/test/R$string;->ring_hrv_alert_content:I

    goto :goto_1

    :cond_1
    sget v3, Lcom/example/test/R$string;->ring_stress_alert_content:I

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->e:Lcom/example/test/ui/view/TitleView;

    new-instance v3, La9/h;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v4}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/example/test/ui/view/TitleView;->setOnTitleListener(Li9/e;)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->S0()Lcom/example/blesdk/blering/HealthAlertType;

    move-result-object v3

    if-ne v3, v1, :cond_2

    sget v1, Lcom/example/test/R$string;->str_too_low_reminder:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/example/test/R$string;->str_exceed_reminder:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->d:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v2}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/o0;

    iget-object v0, v0, Lt7/o0;->c:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/xksmart/xkllmagent/activity/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->T0()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->W0()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->m:Z

    invoke-virtual {p0}, Lcom/example/test/ui/XXBaseActivity;->G()V

    invoke-super {p0}, Lcom/example/test/ui/XXBaseActivity;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-virtual {p0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->P0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
