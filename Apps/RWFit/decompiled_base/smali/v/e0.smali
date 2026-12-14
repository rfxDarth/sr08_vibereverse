.class public final Lv/e0;
.super Lv/d0;
.source "SourceFile"


# virtual methods
.method public final a(Landroidx/camera/core/impl/q0;)Lv/o0;
    .locals 0

    invoke-interface {p1}, Landroidx/camera/core/impl/q0;->C()Lv/o0;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(Lv/o0;)V
    .locals 4

    invoke-virtual {p0, p1}, Lv/d0;->c(Lv/o0;)Lcom/google/common/util/concurrent/h;

    move-result-object v0

    new-instance v1, Lp8/n0;

    const/16 v2, 0x18

    invoke-direct {v1, p1, v2}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->a()Ly/a;

    move-result-object p1

    new-instance v2, Lz/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lcom/google/common/util/concurrent/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
