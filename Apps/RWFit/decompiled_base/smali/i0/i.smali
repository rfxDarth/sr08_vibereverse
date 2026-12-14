.class public final Li0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/n;


# instance fields
.field public final a:Landroidx/camera/core/impl/n;

.field public final b:Landroidx/camera/core/impl/v1;

.field public final c:J


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/n;Landroidx/camera/core/impl/v1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/i;->a:Landroidx/camera/core/impl/n;

    iput-object p2, p0, Li0/i;->b:Landroidx/camera/core/impl/v1;

    iput-wide p3, p0, Li0/i;->c:J

    return-void
.end method


# virtual methods
.method public final d()Landroidx/camera/core/impl/v1;
    .locals 1

    iget-object v0, p0, Li0/i;->b:Landroidx/camera/core/impl/v1;

    return-object v0
.end method

.method public final e()J
    .locals 4

    iget-object v0, p0, Li0/i;->a:Landroidx/camera/core/impl/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/impl/n;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    iget-wide v2, p0, Li0/i;->c:J

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1

    return-wide v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No timestamp is available."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;
    .locals 1

    iget-object v0, p0, Li0/i;->a:Landroidx/camera/core/impl/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/impl/n;->h()Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbState;

    return-object v0
.end method

.method public final i()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;
    .locals 1

    iget-object v0, p0, Li0/i;->a:Landroidx/camera/core/impl/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/impl/n;->i()Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AeState;

    return-object v0
.end method

.method public final k()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;
    .locals 1

    iget-object v0, p0, Li0/i;->a:Landroidx/camera/core/impl/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/impl/n;->k()Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AfState;

    return-object v0
.end method
