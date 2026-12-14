.class public final Landroidx/camera/core/impl/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/z1;
.implements Landroidx/camera/core/impl/o0;
.implements La0/m;


# instance fields
.field public final a:Landroidx/camera/core/impl/c1;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/d1;->a:Landroidx/camera/core/impl/c1;

    return-void
.end method


# virtual methods
.method public final l()Landroidx/camera/core/impl/e0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/d1;->a:Landroidx/camera/core/impl/c1;

    return-object v0
.end method

.method public final n()I
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/n0;->u0:Landroidx/camera/core/impl/c;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/i1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
