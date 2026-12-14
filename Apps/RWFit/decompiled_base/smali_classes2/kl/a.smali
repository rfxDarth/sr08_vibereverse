.class public final Lkl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyb/b;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkl/a;->b:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkl/a;->c:Ljava/lang/Object;

    .line 21
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkl/a;->d:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lkl/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La6/a;Lbl/h;Lne/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/a;->f:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lkl/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lkl/a;->b:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lkl/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp/i;Landroidx/camera/camera2/internal/compat/m;Landroidx/camera/core/impl/utils/executor/b;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkl/a;->a:Z

    .line 8
    new-instance v0, Lp/s0;

    invoke-direct {v0, p0}, Lp/s0;-><init>(Lkl/a;)V

    .line 9
    iput-object p1, p0, Lkl/a;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lkl/a;->c:Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Lkl/a;->d(Landroidx/camera/camera2/internal/compat/m;)Lp/t0;

    move-result-object p2

    iput-object p2, p0, Lkl/a;->f:Ljava/lang/Object;

    .line 12
    new-instance p3, Lp/u0;

    invoke-interface {p2}, Lp/t0;->e()F

    move-result v1

    invoke-interface {p2}, Lp/t0;->f()F

    move-result p2

    invoke-direct {p3, v1, p2}, Lp/u0;-><init>(FF)V

    iput-object p3, p0, Lkl/a;->d:Ljava/lang/Object;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    invoke-virtual {p3, p2}, Lp/u0;->e(F)V

    .line 14
    new-instance p2, Landroidx/lifecycle/a0;

    invoke-static {p3}, La0/b;->e(Lv/i1;)La0/b;

    move-result-object p3

    .line 15
    invoke-direct {p2, p3}, Landroidx/lifecycle/x;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object p2, p0, Lkl/a;->e:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1, v0}, Lp/i;->k(Lp/h;)V

    return-void
.end method

.method public constructor <init>(Lwb/c;Lcom/google/android/gms/common/api/c;Lwb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl/a;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkl/a;->d:Ljava/lang/Object;

    iput-object p1, p0, Lkl/a;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkl/a;->a:Z

    iput-object p2, p0, Lkl/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lkl/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroidx/camera/camera2/internal/compat/m;)Lp/t0;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/amap/location/signal/impl/a/i;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/compat/m;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ZoomControl"

    const-string v2, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v0, Lp/a;

    invoke-direct {v0, p0}, Lp/a;-><init>(Landroidx/camera/camera2/internal/compat/m;)V

    return-object v0

    :cond_0
    new-instance v0, Lw3/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lw3/i;->b:Ljava/lang/Object;

    iput-object v1, v0, Lw3/i;->d:Ljava/lang/Object;

    iput-object p0, v0, Lw3/i;->a:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget-object v0, p0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v0, Lwb/c;

    iget-object v0, v0, Lwb/c;->m:Lcom/google/android/gms/internal/mlkit_common/a;

    new-instance v1, Luh/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Luh/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z
    .locals 3

    iget-object v0, p0, Lkl/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Lkl/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lkl/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkl/a;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lkl/a;->a:Z

    iget-object v1, p0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v1, La6/a;

    iput-object v0, v1, La6/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public e(Lgl/d;)V
    .locals 1

    iget-object v0, p0, Lkl/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Lgl/d;)V
    .locals 7

    iget-boolean v0, p0, Lkl/a;->a:Z

    iget-object v1, p0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v1, La6/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkl/a;->c()V

    :try_start_0
    check-cast v1, Lel/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgl/d;->h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object p1

    iget-object v0, v1, Lel/b;->b:Lcom/example/test/utils/d0;

    iget-object v1, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Lj/m;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La7/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2, v0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Ldl/d;

    invoke-virtual {p1, v1}, Ldl/d;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lkl/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl/d;

    iput-object v0, p0, Lkl/a;->d:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lkl/a;->c()V

    :try_start_1
    check-cast v1, Lel/b;

    iget-object p1, v1, Lel/b;->b:Lcom/example/test/utils/d0;

    iget-object v0, p1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v0, Lj/m;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ldl/a;

    invoke-direct {v0, p1}, Ldl/a;-><init>(Lcom/example/test/utils/d0;)V

    iget-object p1, p1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Ldl/d;

    invoke-virtual {p1, v0}, Ldl/d;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    return-void

    :cond_3
    :try_start_2
    check-cast v1, Lel/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgl/d;->h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object p1

    invoke-virtual {v0}, Lgl/d;->h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object v2

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    if-eq v2, p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lel/b;->c:Lsl/b;

    const-string v6, "Moving from state {} to state {}"

    invoke-interface {v5, v6, v3, v4}, Lsl/b;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lel/b;->b:Lcom/example/test/utils/d0;

    iget-object v3, v1, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v3, Lj/m;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Ldl/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, p1, v2}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Ldl/d;

    invoke-virtual {p1, v3}, Ldl/d;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    :goto_2
    invoke-virtual {v0, p0}, Lgl/d;->i(Lkl/a;)V

    return-void
.end method

.method public g(Lgl/d;Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V
    .locals 3

    invoke-virtual {p0}, Lkl/a;->c()V

    :try_start_0
    iget-object v0, p0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v0, La6/a;

    check-cast v0, Lel/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgl/d;->h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;

    move-result-object p1

    iget-object v0, v0, Lel/b;->b:Lcom/example/test/utils/d0;

    iget-object v1, v0, Lcom/example/test/utils/d0;->c:Ljava/lang/Object;

    check-cast v1, Lj/m;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldl/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1, p2}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/example/test/utils/d0;->b:Ljava/lang/Object;

    check-cast p1, Ldl/d;

    invoke-virtual {p1, v1}, Ldl/d;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public h(La0/b;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lkl/a;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/a0;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p1}, Landroidx/lifecycle/x;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, p1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Lkl/a;->f:Ljava/lang/Object;

    check-cast v0, Lwb/c;

    iget-object v0, v0, Lwb/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lkl/a;->c:Ljava/lang/Object;

    check-cast v1, Lwb/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwb/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lwb/m;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
