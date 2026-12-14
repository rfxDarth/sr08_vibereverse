.class public final La0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/m0;


# instance fields
.field public final a:Landroidx/camera/core/impl/n;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/c;->a:Landroidx/camera/core/impl/n;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Landroidx/camera/core/impl/v1;
    .locals 1

    iget-object v0, p0, La0/c;->a:Landroidx/camera/core/impl/n;

    invoke-interface {v0}, Landroidx/camera/core/impl/n;->d()Landroidx/camera/core/impl/v1;

    move-result-object v0

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, La0/c;->a:Landroidx/camera/core/impl/n;

    invoke-interface {v0}, Landroidx/camera/core/impl/n;->e()J

    move-result-wide v0

    return-wide v0
.end method
