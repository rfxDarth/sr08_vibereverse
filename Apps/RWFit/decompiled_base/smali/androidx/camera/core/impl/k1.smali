.class public final Landroidx/camera/core/impl/k1;
.super Landroidx/camera/core/impl/k0;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/camera/core/impl/u;

.field public final c:Landroidx/camera/core/impl/q;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/u;Landroidx/camera/core/impl/q;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/camera/core/impl/k0;-><init>(Landroidx/camera/core/impl/u;)V

    iput-object p1, p0, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    iput-object p2, p0, Landroidx/camera/core/impl/k1;->c:Landroidx/camera/core/impl/q;

    invoke-interface {p2}, Landroidx/camera/core/impl/o;->A()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Landroidx/camera/core/impl/o;->s0:Landroidx/camera/core/impl/c;

    invoke-interface {p2, v0, p1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/camera/core/impl/o;->t0:Landroidx/camera/core/impl/c;

    invoke-interface {p2, v0, p1}, Landroidx/camera/core/impl/i1;->j(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final c()Landroidx/lifecycle/x;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->c()Landroidx/lifecycle/x;

    move-result-object v0

    return-object v0
.end method

.method public final d()Landroidx/camera/core/impl/u;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    return-object v0
.end method

.method public final e(Lv/v;)Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/u;->e(Lv/v;)Z

    move-result p1

    return p1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->j()Z

    move-result v0

    return v0
.end method

.method public final m()Landroidx/lifecycle/x;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->m()Landroidx/lifecycle/x;

    move-result-object v0

    return-object v0
.end method
