.class public Landroidx/health/platform/client/impl/ipc/ApiVersionException;
.super Ljava/util/concurrent/ExecutionException;
.source "SourceFile"


# instance fields
.field private final mMinVersion:I

.field private final mRemoteVersion:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const-string v0, "Version requirements for calling the method was not met, remoteVersion: "

    const-string v1, ", minVersion: "

    invoke-static {p1, p2, v0, v1}, Lp8/f;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Landroidx/health/platform/client/impl/ipc/ApiVersionException;->mRemoteVersion:I

    iput p2, p0, Landroidx/health/platform/client/impl/ipc/ApiVersionException;->mMinVersion:I

    return-void
.end method


# virtual methods
.method public getMinVersion()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/impl/ipc/ApiVersionException;->mMinVersion:I

    return v0
.end method

.method public getRemoteVersion()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/impl/ipc/ApiVersionException;->mRemoteVersion:I

    return v0
.end method
