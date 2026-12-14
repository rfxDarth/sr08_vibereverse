.class public abstract Lcom/google/android/gms/internal/mlkit_vision_barcode/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/example/blesdk/bean/function/DrinkReminderBean;)[B
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTimedMonitorCmdJL "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CmdHelper"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->isOpen()Z

    move-result v0

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartHour()I

    move-result v1

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getStartMin()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndHour()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->getEndMin()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    invoke-virtual {p0}, Lcom/example/blesdk/bean/function/DrinkReminderBean;->getRemindDuration()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v5, 0x6

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v0, v5, v6

    const/4 v0, 0x1

    aput-byte v1, v5, v0

    const/4 v0, 0x2

    aput-byte v2, v5, v0

    const/4 v0, 0x3

    aput-byte v3, v5, v0

    const/4 v0, 0x4

    aput-byte v4, v5, v0

    const/4 v0, 0x5

    aput-byte p0, v5, v0

    return-object v5
.end method
