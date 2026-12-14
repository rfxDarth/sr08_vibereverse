.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)V
    .locals 1

    if-ltz p0, :cond_0

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "value must be UInt8"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b([B)Lcom/example/blesdk/bean/function/HealthAlertBean;
    .locals 4

    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_3

    const/4 v0, 0x3

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    :cond_0
    const/4 v1, 0x4

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    if-le v3, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/example/blesdk/bean/function/HealthAlertBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/HealthAlertBean;-><init>()V

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v3, v0}, Lcom/example/blesdk/bean/function/HealthAlertBean;->setType(I)V

    aget-byte v0, p0, v1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/HealthAlertBean;->setEnabled(Z)V

    const/4 v0, 0x5

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v3, p0}, Lcom/example/blesdk/bean/function/HealthAlertBean;->setUpperValue(I)V

    return-object v3

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([B)Lcom/example/blesdk/bean/function/HrReminderBean;
    .locals 5

    array-length v0, p0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_3

    const/4 v0, 0x3

    aget-byte v2, p0, v0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, 0x1

    if-le v2, v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/example/blesdk/bean/function/HrReminderBean;

    invoke-direct {v2}, Lcom/example/blesdk/bean/function/HrReminderBean;-><init>()V

    aget-byte v0, p0, v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2, v4}, Lcom/example/blesdk/bean/function/HrReminderBean;->setOpen(Z)V

    const/4 v0, 0x4

    aget-byte v0, p0, v0

    and-int/2addr v0, v3

    invoke-virtual {v2, v0}, Lcom/example/blesdk/bean/function/HrReminderBean;->setRemindValue(I)V

    array-length v0, p0

    if-le v0, v1, :cond_2

    aget-byte p0, p0, v1

    and-int/2addr v3, p0

    :cond_2
    invoke-virtual {v2, v3}, Lcom/example/blesdk/bean/function/HrReminderBean;->setUnderValue(I)V

    return-object v2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d([B)Lcom/example/blesdk/bean/function/BoReminderBean;
    .locals 3

    array-length v0, p0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    const/4 v0, 0x3

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/example/blesdk/bean/function/BoReminderBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/BoReminderBean;-><init>()V

    aget-byte v0, p0, v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/BoReminderBean;->setOpen(Z)V

    const/4 v0, 0x4

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    invoke-virtual {v1, p0}, Lcom/example/blesdk/bean/function/BoReminderBean;->setRemindValue(I)V

    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
