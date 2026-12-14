.class public final Lp/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp/i;

.field public final b:Landroidx/lifecycle/a0;

.field public final c:Z

.field public final d:Landroidx/camera/core/impl/utils/executor/b;

.field public e:Z

.field public f:Landroidx/concurrent/futures/b;

.field public g:Z


# direct methods
.method public constructor <init>(Lp/i;Landroidx/camera/camera2/internal/compat/m;Landroidx/camera/core/impl/utils/executor/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/r0;->a:Lp/i;

    iput-object p3, p0, Lp/r0;->d:Landroidx/camera/core/impl/utils/executor/b;

    new-instance p3, Lp/g;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Lp/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3}, Lcom/google/android/gms/internal/mlkit_vision_common/f0;->a(Lp/g;)Z

    move-result p2

    iput-boolean p2, p0, Lp/r0;->c:Z

    new-instance p2, Landroidx/lifecycle/a0;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/x;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lp/r0;->b:Landroidx/lifecycle/a0;

    new-instance p2, Lp/q0;

    invoke-direct {p2, p0}, Lp/q0;-><init>(Lp/r0;)V

    invoke-virtual {p1, p2}, Lp/i;->k(Lp/h;)V

    return-void
.end method

.method public static a(Landroidx/lifecycle/a0;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->i(Ljava/lang/Object;)V

    return-void
.end method
