.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_b

    const/4 v0, 0x1

    if-eq p0, v0, :cond_a

    const/4 v0, 0x5

    if-eq p0, v0, :cond_9

    const/16 v0, 0x8

    if-eq p0, v0, :cond_8

    const/16 v0, 0x13

    if-eq p0, v0, :cond_7

    const/16 v0, 0x16

    if-eq p0, v0, :cond_6

    const/16 v0, 0x22

    if-eq p0, v0, :cond_5

    const/16 v0, 0x29

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_3

    const/16 v0, 0x85

    if-eq p0, v0, :cond_2

    const/16 v0, 0x93

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-eq p0, v0, :cond_0

    const-string v0, "UNKNOWN ("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "GATT CONN CANCEL "

    return-object p0

    :cond_1
    const-string p0, "GATT TIMEOUT"

    return-object p0

    :cond_2
    const-string p0, "GATT ERROR"

    return-object p0

    :cond_3
    const-string p0, "GATT CONN FAIL ESTABLISH"

    return-object p0

    :cond_4
    const-string p0, "GATT PAIRING WITH UNIT KEY NOT SUPPORTED"

    return-object p0

    :cond_5
    const-string p0, "GATT CONN LMP TIMEOUT"

    return-object p0

    :cond_6
    const-string p0, "GATT CONN TERMINATE LOCAL HOST"

    return-object p0

    :cond_7
    const-string p0, "GATT CONN TERMINATE PEER USER"

    return-object p0

    :cond_8
    const-string p0, "GATT CONN TIMEOUT"

    return-object p0

    :cond_9
    const-string p0, "GATT INSUF AUTHENTICATION"

    return-object p0

    :cond_a
    const-string p0, "GATT CONN L2C FAILURE"

    return-object p0

    :cond_b
    const-string p0, "SUCCESS"

    return-object p0
.end method
