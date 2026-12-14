.class public final synthetic Lbl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luk/b;
.implements Lej/o;
.implements Li9/d;
.implements Lp0/h;
.implements Lv/e1;
.implements Lmg/k;
.implements Lz/a;
.implements Ls2/d;
.implements Li4/b;
.implements Landroidx/camera/core/impl/p0;
.implements Lu8/e;
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbl/e;->a:I

    iput-object p2, p0, Lbl/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbl/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le0/d;Lv/t;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lbl/e;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbl/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf0/e;Lv/t;)V
    .locals 1

    .line 3
    const/4 v0, 0x5

    iput v0, p0, Lbl/e;->a:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbl/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv/l;)V
    .locals 3

    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Le0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/camera/core/processing/util/GLUtils$InputFormat;->DEFAULT:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    iget-object v2, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v2, Lv/f1;

    iget-object v2, v2, Lv/f1;->c:Lv/t;

    invoke-virtual {v2}, Lv/t;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean p1, p1, Lv/l;->d:Z

    if-eqz p1, :cond_0

    sget-object v1, Landroidx/camera/core/processing/util/GLUtils$InputFormat;->YUV:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    :cond_0
    iget-object p1, v0, Le0/d;->a:Le0/f;

    iget-object v0, p1, Le0/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lg0/h;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p1, Le0/f;->c:Ljava/lang/Thread;

    invoke-static {v0}, Lg0/h;->c(Ljava/lang/Thread;)V

    iget-object v0, p1, Le0/f;->l:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    if-eq v0, v1, :cond_1

    iput-object v1, p1, Le0/f;->l:Landroidx/camera/core/processing/util/GLUtils$InputFormat;

    iget v0, p1, Le0/f;->m:I

    invoke-virtual {p1, v0}, Le0/f;->k(I)V

    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/h;
    .locals 3

    iget v0, p0, Lbl/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Lp/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] getSurface done with results: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncCaptureSessionBase"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to open capture session without surfaces"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lz/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/g0;

    const-string v0, "Surface closed"

    invoke-direct {v1, v0, p1}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/g0;)V

    new-instance v0, Lz/k;

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lz/k;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lz/i;->c(Ljava/lang/Object;)Lz/k;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/m;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/m;->a()V

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/r0;

    invoke-virtual {v0}, Landroidx/camera/core/impl/g0;->a()V

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/m;->l()Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/camera/core/impl/q0;)V
    .locals 1

    iget p1, p0, Lbl/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lv8/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/p0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/p0;->b(Landroidx/camera/core/impl/q0;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lv/z0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/p0;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/p0;->b(Landroidx/camera/core/impl/q0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lej/n;)V
    .locals 2

    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, La8/a;

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/example/database/table/User;

    invoke-virtual {v0, v1}, La8/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lej/d;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lbl/e;->a:I

    check-cast p1, Lag/c;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Leg/c;

    iget-object v1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-interface {p1, v1, v0}, Lag/c;->r(Landroid/bluetooth/BluetoothDevice;Leg/c;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/jieli/jl_bt_ota/model/BleScanMessage;

    invoke-interface {p1, v0, v1}, Lag/c;->k(Landroid/bluetooth/BluetoothDevice;Lcom/jieli/jl_bt_ota/model/BleScanMessage;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public e(II)V
    .locals 3

    const/16 p2, 0x64

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lx8/a0;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lx8/a0;->e:Z

    sget v0, Lcom/example/test/R$string;->str_downloading:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%s: %d"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Lt8/f;

    invoke-virtual {v0}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/example/test/ui/view/ProgressButtonView;->setProgress(F)V

    invoke-virtual {v0}, Lt8/f;->a()Lcom/example/test/ui/view/ProgressButtonView;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/example/test/ui/view/ProgressButtonView;->setText(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/example/test/utils/d0;->t(Z)V

    invoke-static {}, Lcom/example/test/utils/d0;->p()Lcom/example/test/utils/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/example/test/utils/d0;->w()V

    invoke-virtual {p1}, Ls6/a;->g0()Lu6/c;

    move-result-object p2

    check-cast p2, Lx7/o1;

    iget-object p1, p1, Lx8/a0;->f:Lcom/example/network/bean/FirmwareInfoBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/example/network/bean/FirmwareInfoBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDownloadUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lv7/l;->u(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "bean"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    return-void
.end method

.method public f(Landroid/os/IInterface;Lcom/google/common/util/concurrent/j;)V
    .locals 7

    iget v0, p0, Lbl/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/health/platform/client/request/DeleteDataRequest;

    check-cast p1, Ly2/c;

    iget-object v1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v1, Lp2/b;

    invoke-virtual {v1}, Lp2/b;->b()Landroidx/health/platform/client/request/RequestContext;

    move-result-object v1

    new-instance v2, Lp2/a;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lp2/a;-><init>(Lcom/google/common/util/concurrent/j;I)V

    check-cast p1, Ly2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string v4, "androidx.health.platform.client.service.IHealthDataService"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/h7;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/h7;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p1, p1, Ly2/a;->a:Landroid/os/IBinder;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/health/platform/client/request/UpsertDataRequest;

    check-cast p1, Ly2/c;

    iget-object v1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v1, Lp2/b;

    invoke-virtual {v1}, Lp2/b;->b()Landroidx/health/platform/client/request/RequestContext;

    move-result-object v1

    new-instance v2, Lp2/a;

    const/4 v3, 0x2

    invoke-direct {v2, p2, v3}, Lp2/a;-><init>(Lcom/google/common/util/concurrent/j;I)V

    check-cast p1, Ly2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_1
    const-string v4, "androidx.health.platform.client.service.IHealthDataService"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/h7;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/h7;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p1, p1, Ly2/a;->a:Landroid/os/IBinder;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-interface {p1, v0, p2, v3, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_1
    check-cast p1, Ly2/c;

    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Lp2/b;

    invoke-virtual {v0}, Lp2/b;->b()Landroidx/health/platform/client/request/RequestContext;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/health/platform/client/proto/r2;

    new-instance v4, Landroidx/health/platform/client/permission/Permission;

    invoke-direct {v4, v3}, Landroidx/health/platform/client/permission/Permission;-><init>(Landroidx/health/platform/client/proto/r2;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/k;->C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lp2/a;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lp2/a;-><init>(Lcom/google/common/util/concurrent/j;I)V

    check-cast p1, Ly2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_2
    const-string v4, "androidx.health.platform.client.service.IHealthDataService"

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/h7;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInt(I)V

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    invoke-static {p2, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/h7;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p1, p1, Ly2/a;->a:Landroid/os/IBinder;

    const/16 v1, 0x17

    invoke-interface {p1, v1, p2, v3, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lbl/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x64

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Lal/b;

    if-eq p2, v0, :cond_5

    const/16 v0, -0x9

    const/4 v2, 0x6

    if-eq p2, v0, :cond_4

    const/4 v0, -0x7

    if-eq p2, v0, :cond_3

    const/4 v0, -0x5

    if-eq p2, v0, :cond_2

    const/4 v0, -0x4

    if-eq p2, v0, :cond_3

    const/4 v0, -0x2

    if-eq p2, v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    const-string p2, "Unable to resume encryption, pairing removed from peer"

    invoke-virtual {p1, v2, p2}, Lbl/h;->c(ILjava/lang/String;)V

    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrInsufficientAuthenticationException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrInsufficientAuthenticationException;-><init>()V

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_0
    new-instance p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;

    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_common/d7;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lno/nordicsemi/android/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_1
    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrNotSupportedException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrNotSupportedException;-><init>()V

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_2
    new-instance p1, Lno/nordicsemi/android/mcumgr/exception/McuMgrTimeoutException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcumgr/exception/McuMgrTimeoutException;-><init>()V

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_3
    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrDisconnectedException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrDisconnectedException;-><init>()V

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_4
    const-string p2, "Android device failed to reply to PHY request, disable PHY LE 2M on the peripheral."

    invoke-virtual {p1, v2, p2}, Lbl/h;->c(ILjava/lang/String;)V

    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrUnsupportedConfigurationException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrUnsupportedConfigurationException;-><init>()V

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void

    :cond_5
    new-instance p1, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrBluetoothDisabledException;

    invoke-direct {p1}, Lno/nordicsemi/android/mcumgr/ble/exception/McuMgrBluetoothDisabledException;-><init>()V

    invoke-interface {v1, p1}, Lal/b;->n(Lno/nordicsemi/android/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public h(III)V
    .locals 2

    const-string v0, "context"

    iget-object v1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Lt8/r;

    if-eqz v0, :cond_0

    iput p1, v1, Lt8/r;->b:I

    iput p2, v1, Lt8/r;->c:I

    return-void

    :cond_0
    iput p1, v1, Lt8/r;->a:I

    iput p2, v1, Lt8/r;->b:I

    iput p3, v1, Lt8/r;->c:I

    return-void
.end method

.method public l(Z)V
    .locals 3

    iget v0, p0, Lbl/e;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/device/adapter/MessageAdapter;

    iget-object v1, v0, Lcom/example/test/ui/device/adapter/MessageAdapter;->a:Ls8/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/model/MessageModel;

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0, p1}, Ls8/b;->a(IZ)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Lq8/d;

    iget-object v1, v0, Lq8/d;->a:Ls8/b;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lq8/d;->a:Ls8/b;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v0

    iget-object v2, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0, p1}, Ls8/b;->a(IZ)V

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Ld9/c3;

    iget-object v1, v0, Ld9/c3;->a:Ls8/b;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Ld9/c3;->a:Ls8/b;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getAdapter()Lcom/chad/library/adapter/base/BaseProviderMultiAdapter;

    move-result-object v0

    iget-object v2, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0, p1}, Ls8/b;->a(IZ)V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    iget-object v2, p0, Lbl/e;->b:Ljava/lang/Object;

    const-string v3, "view"

    const-string v4, "adapter"

    iget v5, p0, Lbl/e;->a:I

    packed-switch v5, :pswitch_data_0

    sget v5, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;->l:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/example/test/ui/mine/activity/RingFeedBackActivity;

    new-instance p1, Lw3/i;

    invoke-direct {p1, v2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p2, Lz8/j;

    check-cast v0, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    const/4 v1, 0x1

    invoke-direct {p2, v2, p3, v0, v1}, Lz8/j;-><init>(Lcom/example/test/ui/XXBaseActivity;ILcom/example/test/ui/mine/adapter/ImagePickAdapter;I)V

    invoke-virtual {p1, p2}, Lw3/i;->r(Lwf/b;)V

    return-void

    :pswitch_0
    sget v5, Lcom/example/test/ui/mine/activity/FeedBackActivity;->j:I

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/example/test/ui/mine/activity/FeedBackActivity;

    new-instance p1, Lw3/i;

    invoke-direct {p1, v2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance p2, Lz8/j;

    check-cast v0, Lcom/example/test/ui/mine/adapter/ImagePickAdapter;

    const/4 v1, 0x0

    invoke-direct {p2, v2, p3, v0, v1}, Lz8/j;-><init>(Lcom/example/test/ui/XXBaseActivity;ILcom/example/test/ui/mine/adapter/ImagePickAdapter;I)V

    invoke-virtual {p1, p2}, Lw3/i;->r(Lwf/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbl/e;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast v0, Lv/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SurfaceRequest-surface-recreation("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_0
    iget-object v0, p0, Lbl/e;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/camera/core/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lbl/e;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroidx/activity/ComponentActivity;

    new-instance v1, Landroidx/camera/core/a;

    iget-object v8, v6, Landroidx/camera/core/b;->d:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/a;-><init>(IJLandroid/content/Context;Landroidx/camera/core/b;Landroidx/concurrent/futures/b;Ljava/util/concurrent/Executor;)V

    invoke-interface {v8, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "CameraX initInternal"

    return-object p1

    :sswitch_1
    move-object v7, p1

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lkl/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl/b;

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, La0/b;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v2, v7, v1}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lkl/a;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    const-string p1, "setZoomRatio"

    return-object p1

    :sswitch_2
    move-object v7, p1

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lp/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl/b;

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Lv/v;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2, v7, v1}, Ldl/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lp/d0;->b:Landroidx/camera/core/impl/utils/executor/b;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    const-string p1, "startFocusAndMetering"

    return-object p1

    :sswitch_3
    move-object v7, p1

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lj0/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextureViewImpl"

    const-string v1, "Surface set on Preview."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lj0/k;->h:Lv/f1;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object v1

    new-instance v2, Landroidx/activity/i;

    const/4 v3, 0x3

    invoke-direct {v2, v7, v3}, Landroidx/activity/i;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    invoke-virtual {v0, v3, v1, v2}, Lv/f1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Ln1/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "provideSurface[request="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lj0/k;->h:Lv/f1;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " surface="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_4
    move-object v7, p1

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Lf0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl/b;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Lv/t;

    invoke-direct {v0, p1, v1, v7}, Ldl/b;-><init>(Lf0/e;Lv/t;Landroidx/concurrent/futures/b;)V

    new-instance v1, Lb7/t;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lf0/e;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p1, "Init GlRenderer"

    return-object p1

    :sswitch_5
    move-object v7, p1

    iget-object p1, p0, Lbl/e;->b:Ljava/lang/Object;

    check-cast p1, Le0/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldl/b;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Lbl/e;->c:Ljava/lang/Object;

    check-cast v1, Lv/t;

    invoke-direct {v0, p1, v1, v7}, Ldl/b;-><init>(Le0/d;Lv/t;Landroidx/concurrent/futures/b;)V

    new-instance v1, Lb7/t;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Le0/d;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const-string p1, "Init GlRenderer"

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0xb -> :sswitch_2
        0xd -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method
