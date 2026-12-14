.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/example/test/XXApplication;
    .locals 1

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "instance"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
