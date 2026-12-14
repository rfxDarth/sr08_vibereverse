.class public final Landroidx/camera/core/impl/j1;
.super Landroidx/camera/core/impl/j0;
.source "SourceFile"


# instance fields
.field public final c:Landroidx/camera/core/impl/t;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/t;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/camera/core/impl/j0;-><init>(Landroidx/camera/core/impl/t;)V

    iput-object p1, p0, Landroidx/camera/core/impl/j1;->c:Landroidx/camera/core/impl/t;

    return-void
.end method


# virtual methods
.method public final b(Lv/v;)Lcom/google/common/util/concurrent/h;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/j1;->c:Landroidx/camera/core/impl/t;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/t;->b(Lv/v;)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method

.method public final c(F)Lcom/google/common/util/concurrent/h;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/j1;->c:Landroidx/camera/core/impl/t;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/t;->c(F)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method

.method public final g(Z)Lcom/google/common/util/concurrent/h;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/j1;->c:Landroidx/camera/core/impl/t;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/t;->g(Z)Lcom/google/common/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method
