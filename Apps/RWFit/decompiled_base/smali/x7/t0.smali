.class public final Lx7/t0;
.super Lq7/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx7/g1;


# direct methods
.method public synthetic constructor <init>(Lx7/g1;Landroidx/fragment/app/FragmentActivity;Lcom/example/test/utils/z0;I)V
    .locals 0

    iput p4, p0, Lx7/t0;->d:I

    iput-object p1, p0, Lx7/t0;->e:Lx7/g1;

    invoke-direct {p0, p2, p3}, Lq7/b;-><init>(Landroid/content/Context;Lcom/example/test/utils/z0;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lx7/t0;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lx7/t0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getResults(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/network/bean/DialBean;

    new-instance v2, Lcom/example/test/ui/device/model/DialModel;

    invoke-direct {v2}, Lcom/example/test/ui/device/model/DialModel;-><init>()V

    invoke-virtual {v2, v1}, Lcom/example/test/ui/device/model/DialModel;->setDialBean(Lcom/example/network/bean/DialBean;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lx7/t0;->e:Lx7/g1;

    iget-object p1, p1, Lu6/c;->a:Lw6/a;

    check-cast p1, Lo9/k;

    check-cast p1, Lx8/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object v1

    sget v2, Lcom/example/test/R$id;->dv_market:I

    invoke-virtual {v1, v2}, Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;->i(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, -0x1

    if-le v1, v2, :cond_2

    iget-object v2, p1, Lx8/t;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.example.test.ui.device.model.DialInfoModel"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/example/test/ui/device/model/DialInfoModel;

    invoke-virtual {v3, v0}, Lcom/example/test/ui/device/model/DialInfoModel;->setDialModels(Ljava/util/List;)V

    iput-object v3, p1, Lx8/t;->x:Lcom/example/test/ui/device/model/DialInfoModel;

    invoke-virtual {p1}, Lx8/t;->D0()Lcom/example/test/ui/device/adapter/DeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Lcom/example/network/base/HttpModel;

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/m6;->c(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Le8/e;->i:Z

    iget-object p1, p0, Lx7/t0;->e:Lx7/g1;

    invoke-virtual {p1}, Lx7/g1;->j()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
