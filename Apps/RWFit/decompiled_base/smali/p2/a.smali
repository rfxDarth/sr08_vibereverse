.class public final Lp2/a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/common/util/concurrent/j;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/j;I)V
    .locals 0

    iput p2, p0, Lp2/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p2, "androidx.health.platform.client.service.IDeleteDataCallback"

    invoke-virtual {p0, p0, p2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lp2/a;->b:Lcom/google/common/util/concurrent/j;

    return-void

    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p2, "androidx.health.platform.client.service.IInsertDataCallback"

    invoke-virtual {p0, p0, p2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lp2/a;->b:Lcom/google/common/util/concurrent/j;

    return-void

    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p2, "androidx.health.platform.client.service.IFilterGrantedPermissionsCallback"

    invoke-virtual {p0, p0, p2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p1, p0, Lp2/a;->b:Lcom/google/common/util/concurrent/j;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    iget v0, p0, Lp2/a;->a:I

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    iget v0, p0, Lp2/a;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "androidx.health.platform.client.service.IInsertDataCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lp2/a;->b:Lcom/google/common/util/concurrent/j;

    if-eq p1, v1, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_0

    :cond_2
    sget-object p1, Landroidx/health/platform/client/error/ErrorStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    check-cast v0, Landroidx/health/platform/client/error/ErrorStatus;

    const-string p1, "error"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lq2/a;->a(Landroidx/health/platform/client/error/ErrorStatus;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_4
    sget-object p1, Landroidx/health/platform/client/response/InsertDataResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    check-cast v0, Landroidx/health/platform/client/response/InsertDataResponse;

    const-string p1, "response"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/health/platform/client/response/InsertDataResponse;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Ljava/lang/Object;)Z

    :goto_0
    return v1

    :pswitch_0
    const-string v0, "androidx.health.platform.client.service.IFilterGrantedPermissionsCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_6

    const v2, 0xffffff

    if-gt p1, v2, :cond_6

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_6
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_7

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lp2/a;->b:Lcom/google/common/util/concurrent/j;

    if-eq p1, v1, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_3

    :cond_8
    sget-object p1, Landroidx/health/platform/client/error/ErrorStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Landroidx/health/platform/client/error/ErrorStatus;

    const-string p2, "error"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq2/a;->a(Landroidx/health/platform/client/error/ErrorStatus;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_a
    sget-object p1, Landroidx/health/platform/client/permission/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    const-string p2, "response"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_2
    if-ge p4, p3, :cond_b

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p4, p4, 0x1

    check-cast v2, Landroidx/health/platform/client/permission/Permission;

    invoke-virtual {v2}, Landroidx/health/platform/client/permission/Permission;->b()Landroidx/health/platform/client/proto/r2;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {p2}, Lkotlin/collections/k;->F(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Ljava/lang/Object;)Z

    :goto_3
    return v1

    :pswitch_1
    const-string v0, "androidx.health.platform.client.service.IDeleteDataCallback"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_c

    const v2, 0xffffff

    if-gt p1, v2, :cond_c

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_c
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_d

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lp2/a;->b:Lcom/google/common/util/concurrent/j;

    if-eq p1, v1, :cond_10

    const/4 v2, 0x2

    if-eq p1, v2, :cond_e

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_5

    :cond_e
    sget-object p1, Landroidx/health/platform/client/error/ErrorStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_f
    const/4 p1, 0x0

    :goto_4
    check-cast p1, Landroidx/health/platform/client/error/ErrorStatus;

    const-string p2, "error"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq2/a;->a(Landroidx/health/platform/client/error/ErrorStatus;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->v(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_10
    sget-object p1, Lrj/g;->a:Lrj/g;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Ljava/lang/Object;)Z

    :goto_5
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
