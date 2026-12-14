.class public Lno/nordicsemi/android/mcumgr/response/fs/McuMgrFsDownloadResponse;
.super Lno/nordicsemi/android/mcumgr/response/DownloadResponse;
.source "SourceFile"

# interfaces
.implements Ljl/c;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/DownloadResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getFsReturnCode()Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    invoke-super {p0}, Ljl/c;->getFsReturnCode()Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
