.class public final Le8/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/a;


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "\u8fdb\u5165\u591a\u8fd0\u52a8\u5931\u8d25: "

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RingDeviceSession"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
