.class public final synthetic Ld9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld9/h0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld9/h0;II)V
    .locals 0

    iput p3, p0, Ld9/c0;->a:I

    iput-object p1, p0, Ld9/c0;->b:Ld9/h0;

    iput p2, p0, Ld9/c0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/ArrayList;Z)V
    .locals 4

    iget p1, p0, Ld9/c0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ld9/c0;->b:Ld9/h0;

    iget v0, p0, Ld9/c0;->c:I

    if-eqz p2, :cond_4

    iget-object p2, p1, Ld9/h0;->o:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_0
    iget-object p2, p1, Ld9/h0;->o:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_1
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_2

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    :goto_0
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_3

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p1}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_4
    return-void

    :pswitch_0
    iget-object p1, p0, Ld9/c0;->b:Ld9/h0;

    iget v0, p0, Ld9/c0;->c:I

    if-eqz p2, :cond_9

    iget-object p2, p1, Ld9/h0;->o:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p2, :cond_5

    invoke-virtual {p2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_5
    iget-object p2, p1, Ld9/h0;->o:Ljava/util/List;

    if-eqz p2, :cond_6

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_6
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_7

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_7
    :goto_1
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_8

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1}, Lcom/example/test/utils/k;->b0(Ljava/lang/String;Z)V

    :cond_8
    invoke-virtual {p1}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    :cond_9
    return-void

    :pswitch_1
    iget-object p1, p0, Ld9/c0;->b:Ld9/h0;

    iget v0, p0, Ld9/c0;->c:I

    if-eqz p2, :cond_e

    iget-object p2, p1, Ld9/h0;->o:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz p2, :cond_a

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p2, :cond_a

    invoke-virtual {p2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setEnableSwitch(Z)V

    :cond_a
    iget-object p2, p1, Ld9/h0;->o:Ljava/util/List;

    if-eqz p2, :cond_b

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/example/test/ui/device/model/DeviceOptionModel;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v1}, Lcom/example/test/ui/device/model/DeviceOptionModel;->setChecked(Z)V

    :cond_b
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez p2, :cond_c

    const-class p2, Lcom/example/test/utils/k;

    monitor-enter p2

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p2

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_c
    :goto_2
    sget-object p2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz p2, :cond_d

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v2

    invoke-virtual {v2}, Le8/e;->g()Lz6/a;

    move-result-object v2

    iget-object v2, v2, Lz6/a;->c:Ljava/lang/String;

    const-string v3, "getBleMac(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2, v1}, Lcom/example/test/utils/k;->f0(Ljava/lang/String;Z)V

    :cond_d
    invoke-virtual {p1}, Ld9/h0;->E0()Lcom/example/test/ui/device/adapter/TRingDeviceOptionAdapter;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/z0;->notifyItemChanged(I)V

    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/example/test/utils/c1;->f(Z)V

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
