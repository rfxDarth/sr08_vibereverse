.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/q7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "UNKNOWN STATE("

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lcom/xksmart/xkllmagent/asr/b;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "CONNECTION_CONNECTED(4)"

    return-object p0

    :cond_1
    const-string p0, "CONNECTION_CONNECTING(3)"

    return-object p0

    :cond_2
    const-string p0, "CONNECTION_FAILED(2)"

    return-object p0

    :cond_3
    const-string p0, "CONNECTION_OK(1)"

    return-object p0

    :cond_4
    const-string p0, "CONNECTION_DISCONNECT(0)"

    return-object p0
.end method
