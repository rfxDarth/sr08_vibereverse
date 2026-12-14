.class public final Li0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/v;


# instance fields
.field public final a:Landroidx/camera/core/impl/v;

.field public final b:Li0/j;

.field public final c:Li0/k;

.field public final d:Li0/h;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/v;Li0/h;La0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/f;->a:Landroidx/camera/core/impl/v;

    iput-object p2, p0, Li0/f;->d:Li0/h;

    new-instance p2, Li0/j;

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->f()Landroidx/camera/core/impl/t;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/camera/core/impl/j0;-><init>(Landroidx/camera/core/impl/t;)V

    iput-object p2, p0, Li0/f;->b:Li0/j;

    new-instance p2, Li0/k;

    invoke-interface {p1}, Landroidx/camera/core/impl/v;->m()Landroidx/camera/core/impl/u;

    move-result-object p1

    invoke-direct {p2, p1}, Li0/k;-><init>(Landroidx/camera/core/impl/u;)V

    iput-object p2, p0, Li0/f;->c:Li0/k;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/f;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Li0/f;->d:Li0/h;

    invoke-virtual {v0, p1}, Li0/h;->b(Landroidx/camera/core/f;)V

    return-void
.end method

.method public final c(Landroidx/camera/core/f;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Li0/f;->d:Li0/h;

    invoke-virtual {v0, p1}, Li0/h;->c(Landroidx/camera/core/f;)V

    return-void
.end method

.method public final d(Landroidx/camera/core/f;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Li0/f;->d:Li0/h;

    invoke-virtual {v0, p1}, Li0/h;->d(Landroidx/camera/core/f;)V

    return-void
.end method

.method public final e()Landroidx/camera/core/impl/a1;
    .locals 1

    iget-object v0, p0, Li0/f;->a:Landroidx/camera/core/impl/v;

    invoke-interface {v0}, Landroidx/camera/core/impl/v;->e()Landroidx/camera/core/impl/a1;

    move-result-object v0

    return-object v0
.end method

.method public final f()Landroidx/camera/core/impl/t;
    .locals 1

    iget-object v0, p0, Li0/f;->b:Li0/j;

    return-object v0
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Landroidx/camera/core/impl/u;
    .locals 1

    iget-object v0, p0, Li0/f;->c:Li0/k;

    return-object v0
.end method

.method public final n(Landroidx/camera/core/f;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x6;->a()V

    iget-object v0, p0, Li0/f;->d:Li0/h;

    invoke-virtual {v0, p1}, Li0/h;->n(Landroidx/camera/core/f;)V

    return-void
.end method
