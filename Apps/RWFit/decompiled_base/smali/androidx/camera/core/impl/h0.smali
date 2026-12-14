.class public final synthetic Landroidx/camera/core/impl/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/h;
.implements Lij/g;
.implements Lv/e1;
.implements Lqc/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/camera/core/impl/h0;->a:I

    iput-object p1, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp0/j;Landroidx/camera/core/impl/utils/executor/b;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/camera/core/impl/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv/l;)V
    .locals 8

    iget-object v0, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Preview transformation info updated. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewView"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/v;

    invoke-interface {v1}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/impl/u;->g()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, v0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView;

    iget-object v4, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    check-cast v4, Lv/f1;

    iget-object v4, v4, Lv/f1;->b:Landroid/util/Size;

    iget-object v5, v0, Landroidx/camera/view/PreviewView;->d:Landroidx/camera/view/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Transformation info set: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PreviewTransform"

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/mlkit_vision_common/g6;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lv/l;->a:Landroid/graphics/Rect;

    iput-object v6, v5, Landroidx/camera/view/c;->b:Landroid/graphics/Rect;

    iget v6, p1, Lv/l;->b:I

    iput v6, v5, Landroidx/camera/view/c;->c:I

    iget v6, p1, Lv/l;->c:I

    iput v6, v5, Landroidx/camera/view/c;->e:I

    iput-object v4, v5, Landroidx/camera/view/c;->a:Landroid/util/Size;

    iput-boolean v1, v5, Landroidx/camera/view/c;->f:Z

    iget-boolean v1, p1, Lv/l;->d:Z

    iput-boolean v1, v5, Landroidx/camera/view/c;->g:Z

    iget-object p1, p1, Lv/l;->e:Landroid/graphics/Matrix;

    iput-object p1, v5, Landroidx/camera/view/c;->d:Landroid/graphics/Matrix;

    const/4 p1, -0x1

    if-eq v6, p1, :cond_2

    iget-object p1, v0, Landroidx/camera/view/PreviewView;->b:Landroidx/work/w;

    if-eqz p1, :cond_1

    instance-of p1, p1, Lj0/i;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v0, Landroidx/camera/view/PreviewView;->e:Z

    goto :goto_2

    :cond_2
    :goto_1
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->e:Z

    :goto_2
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/example/network/base/HttpModel;

    iget-object v0, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/LocationServerInfoBean;

    iget-object v1, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v1

    double-to-int v1, v7

    int-to-double v1, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    div-double/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lcom/example/network/bean/LocationServerInfoBean;->setLat(D)V

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/network/bean/LocationServerInfoBean;

    iget-object v1, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v1

    double-to-int v1, v7

    int-to-double v1, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/example/network/bean/LocationServerInfoBean;->setLng(D)V

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/network/bean/LocationServerInfoBean;

    const-string v0, "LocationInfoUtils"

    const-string v1, "\u540c\u6b65\u4f4d\u7f6e\u5230\u624b\u8868"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    new-instance v0, Lcom/example/blesdk/bean/function/LocationInfoBean;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/LocationInfoBean;-><init>()V

    invoke-virtual {p1}, Lcom/example/network/bean/LocationServerInfoBean;->getLat()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/LocationInfoBean;->setLat(D)V

    invoke-virtual {p1}, Lcom/example/network/bean/LocationServerInfoBean;->getLng()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/example/blesdk/bean/function/LocationInfoBean;->setLng(D)V

    invoke-virtual {p1}, Lcom/example/network/bean/LocationServerInfoBean;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/LocationInfoBean;->setLocationInfo(Ljava/lang/String;)V

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/16 v1, 0x36

    if-nez p1, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/LocationInfoBean;->getLocationInfo()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object p1

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/LocationInfoBean;->getLocationInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk7/c;->q(Ljava/lang/String;)[B

    move-result-object v2

    array-length v3, v2

    const/16 v4, 0x9

    add-int/2addr v3, v4

    new-array v3, v3, [B

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/LocationInfoBean;->getLat()D

    move-result-wide v5

    const v7, 0xf4240

    int-to-double v7, v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    invoke-static {v5, v6}, Lk7/c;->u(J)[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/LocationInfoBean;->getLng()D

    move-result-wide v9

    mul-double/2addr v9, v7

    double-to-long v6, v9

    invoke-static {v6, v7}, Lk7/c;->u(J)[B

    move-result-object v0

    const/4 v6, 0x3

    aget-byte v7, v0, v6

    const/4 v8, 0x0

    aput-byte v7, v3, v8

    const/4 v7, 0x2

    aget-byte v9, v0, v7

    const/4 v10, 0x1

    aput-byte v9, v3, v10

    aget-byte v9, v0, v10

    aput-byte v9, v3, v7

    aget-byte v0, v0, v8

    aput-byte v0, v3, v6

    const/4 v0, 0x4

    aget-byte v6, v5, v6

    aput-byte v6, v3, v0

    const/4 v0, 0x5

    aget-byte v6, v5, v7

    aput-byte v6, v3, v0

    const/4 v0, 0x6

    aget-byte v6, v5, v10

    aput-byte v6, v3, v0

    const/4 v0, 0x7

    aget-byte v5, v5, v8

    aput-byte v5, v3, v0

    array-length v0, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/16 v5, 0x8

    aput-byte v0, v3, v5

    array-length v0, v2

    invoke-static {v2, v8, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v1, v3}, Li7/d;->j(B[B)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Li7/b;->B0(B)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/example/test/utils/s;->c()V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/d;

    iget-object v0, v0, Landroidx/camera/view/d;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    iget-object v1, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/view/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Landroidx/camera/view/PreviewView$StreamState;->IDLE:Landroidx/camera/view/PreviewView$StreamState;

    invoke-virtual {v1, v0}, Landroidx/camera/view/a;->a(Landroidx/camera/view/PreviewView$StreamState;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    :goto_0
    iget-object v0, v1, Landroidx/camera/view/a;->e:Lz/d;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, Landroidx/camera/view/a;->e:Lz/d;

    :cond_2
    iget-object v0, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/v;

    invoke-interface {v0}, Landroidx/camera/core/impl/v;->e()Landroidx/camera/core/impl/a1;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/a1;->c(Landroidx/camera/core/impl/z0;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    check-cast p1, Lma/c;

    iget-object p1, p1, Lma/c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    check-cast p1, Lkj/b;

    iget-object p1, p1, Lkj/b;->b:Ljava/lang/Object;

    check-cast p1, Log/d;

    iget-object p1, p1, Log/d;->m:Landroidx/lifecycle/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/camera/core/impl/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj0/c;

    iget-object v1, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/u;

    invoke-direct {v0, p1, v1}, Lj0/c;-><init>(Landroidx/concurrent/futures/b;Landroidx/camera/core/impl/u;)V

    iget-object p1, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Landroidx/camera/core/impl/u;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Landroidx/camera/core/impl/u;->f(Ly/a;Lj0/c;)V

    const-string p1, "waitForCaptureResult"

    return-object p1

    :pswitch_0
    new-instance v0, La1/a;

    iget-object v1, p0, Landroidx/camera/core/impl/h0;->b:Ljava/lang/Object;

    check-cast v1, Lp0/j;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, La1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Landroidx/camera/core/impl/h0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/utils/executor/b;

    iget-object v3, p1, Landroidx/concurrent/futures/b;->c:Lp0/k;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v2}, Lp0/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v0, Lz3/f;

    const/16 v3, 0xe

    invoke-direct {v0, p1, v3}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lz/h;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1, v0}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lp0/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceList["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/core/impl/h0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
