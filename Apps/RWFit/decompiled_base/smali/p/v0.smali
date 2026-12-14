.class public final synthetic Lp/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;
.implements Lwf/b;
.implements Lo1/a0;
.implements Lm/a;
.implements Lag/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/IInterface;)Ljava/lang/Integer;
    .locals 4

    check-cast p0, Ly2/c;

    check-cast p0, Ly2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "androidx.health.platform.client.service.IHealthDataService"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Ly2/a;->a:Landroid/os/IBinder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp/v0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/example/test/ui/main/model/PageViewModel;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/ArrayList;Z)V
    .locals 0

    iget p1, p0, Lp/v0;->a:I

    sparse-switch p1, :sswitch_data_0

    if-eqz p2, :cond_0

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/j6;->b(Lcom/example/test/XXApplication;)V

    :cond_0
    return-void

    :sswitch_0
    if-eqz p2, :cond_1

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/j6;->b(Lcom/example/test/XXApplication;)V

    :cond_1
    return-void

    :sswitch_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/example/test/utils/c1;->f(Z)V

    :cond_2
    return-void

    :sswitch_2
    if-eqz p2, :cond_3

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/j6;->b(Lcom/example/test/XXApplication;)V

    :cond_3
    return-void

    :sswitch_3
    if-eqz p2, :cond_4

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/j6;->b(Lcom/example/test/XXApplication;)V

    :cond_4
    return-void

    :sswitch_4
    if-eqz p2, :cond_5

    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/j6;->b(Lcom/example/test/XXApplication;)V

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x8 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public f()V
    .locals 1

    iget v0, p0, Lp/v0;->a:I

    sparse-switch v0, :sswitch_data_0

    sget v0, Lcom/example/test/ui/mine/activity/SelectActivity;->s:I

    return-void

    :sswitch_0
    sget v0, Lt8/r;->k:I

    return-void

    :sswitch_1
    sget v0, Lt8/o;->e:I

    return-void

    :sswitch_2
    sget v0, Lt8/k;->e:I

    return-void

    :sswitch_3
    sget v0, Lcom/example/test/ui/device/activity/AlarmAddActivity;->q:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Landroid/view/View;Lo1/a2;)Lo1/a2;
    .locals 5

    const-string v0, "view"

    const/4 v1, 0x0

    const-string v2, "getInsets(...)"

    const/4 v3, 0x7

    iget v4, p0, Lp/v0;->a:I

    sparse-switch v4, :sswitch_data_0

    iget-object v0, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v0, v3}, Lo1/y1;->f(I)Lf1/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, Lf1/c;->b:I

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_0
    sget v0, Lcom/example/baselibrary/base/activity/BaseActivity;->c:I

    iget-object v0, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v0, v3}, Lo1/y1;->f(I)Lf1/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lf1/c;->a:I

    iget v2, v0, Lf1/c;->b:I

    iget v3, v0, Lf1/c;->c:I

    iget v0, v0, Lf1/c;->d:I

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_1
    sget v4, Lcom/example/test/ui/device/activity/ScanQrMlActivity;->g:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v0, v3}, Lo1/y1;->f(I)Lf1/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lf1/c;->b:I

    iget v0, v0, Lf1/c;->d:I

    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :sswitch_2
    sget v4, Lcom/example/test/ui/device/activity/ScanQrFamilyActivity;->e:I

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lo1/a2;->a:Lo1/y1;

    invoke-virtual {v0, v3}, Lo1/y1;->f(I)Lf1/c;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lf1/c;->b:I

    iget v0, v0, Lf1/c;->d:I

    invoke-virtual {p1, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method
