.class public final Landroidx/viewpager2/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/viewpager2/widget/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Landroidx/viewpager2/widget/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object v2, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lo1/r0;->m(Landroid/view/View;)F

    move-result p1

    invoke-static {p2}, Lo1/r0;->m(Landroid/view/View;)F

    move-result p2

    cmpl-float v2, p1, p2

    if-lez v2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :pswitch_0
    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRssi()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRssi()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, [I

    check-cast p2, [I

    aget v2, p1, v0

    aget p1, p1, v1

    sub-int/2addr v2, p1

    aget p1, p2, v0

    aget p2, p2, v1

    sub-int/2addr p1, p2

    sub-int/2addr v2, p1

    return v2

    :pswitch_4
    check-cast p1, [I

    check-cast p2, [I

    aget v2, p2, v0

    aget p2, p2, v1

    sub-int/2addr v2, p2

    aget p2, p1, v0

    aget p1, p1, v1

    sub-int/2addr p2, p1

    sub-int/2addr v2, p2

    return v2

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Scope;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Scope;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_6
    if-nez p1, :cond_2

    invoke-static {p2}, Lp8/f;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_7
    check-cast p1, Lq0/e;

    check-cast p2, Lq0/e;

    iget p1, p1, Lq0/e;->b:I

    iget p2, p2, Lq0/e;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_8
    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRssi()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRssi()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lp3/g;

    check-cast p2, Lp3/g;

    iget p1, p1, Lp3/g;->b:I

    iget p2, p2, Lp3/g;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_a
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lcom/example/blesdk/bean/function/RecordFileItemBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/example/blesdk/bean/function/RecordFileItemBean;

    invoke-virtual {p2}, Lcom/example/blesdk/bean/function/RecordFileItemBean;->getFileId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p2, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p2}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRssi()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/example/test/ui/device/model/BleDeviceModel;

    invoke-virtual {p1}, Lcom/example/test/ui/device/model/BleDeviceModel;->getRssi()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p2, Lcom/example/test/utils/a0;

    iget-wide v0, p2, Lcom/example/test/utils/a0;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lcom/example/test/utils/a0;

    iget-wide v0, p1, Lcom/example/test/utils/a0;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lcom/example/blesdk/bean/sync/JLStepSyncBean;

    invoke-virtual {p2}, Lcom/example/blesdk/bean/sync/JLStepSyncBean;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, [I

    check-cast p2, [I

    aget p1, p1, v1

    aget p2, p2, v1

    sub-int/2addr p1, p2

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
