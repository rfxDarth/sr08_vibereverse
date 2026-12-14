.class public abstract Lcom/google/android/gms/internal/mlkit_vision_common/i6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lej/l;)Lej/l;
    .locals 1

    sget-object v0, Lpj/e;->d:Lej/x;

    invoke-virtual {p0, v0}, Lej/l;->subscribeOn(Lej/x;)Lej/l;

    move-result-object p0

    sget-object v0, Lgj/b;->a:Lgj/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lej/l;->observeOn(Lej/x;)Lej/l;

    move-result-object p0

    const-string v0, "observeOn(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lej/l;)Lej/l;
    .locals 1

    sget-object v0, Lpj/e;->b:Lej/x;

    invoke-virtual {p0, v0}, Lej/l;->subscribeOn(Lej/x;)Lej/l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lej/l;->observeOn(Lej/x;)Lej/l;

    move-result-object p0

    const-string v0, "observeOn(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Lej/l;)Lej/l;
    .locals 1

    sget-object v0, Lpj/e;->b:Lej/x;

    invoke-virtual {p0, v0}, Lej/l;->subscribeOn(Lej/x;)Lej/l;

    move-result-object p0

    sget-object v0, Lgj/b;->a:Lgj/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lej/l;->observeOn(Lej/x;)Lej/l;

    move-result-object p0

    const-string v0, "observeOn(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "scheduler == null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
