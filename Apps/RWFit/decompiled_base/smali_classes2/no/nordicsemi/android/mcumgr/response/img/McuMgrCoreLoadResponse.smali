.class public Lno/nordicsemi/android/mcumgr/response/img/McuMgrCoreLoadResponse;
.super Lno/nordicsemi/android/mcumgr/response/DownloadResponse;
.source "SourceFile"

# interfaces
.implements Ljl/d;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/DownloadResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getImageReturnCode()Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;
    .locals 1

    invoke-super {p0}, Ljl/d;->getImageReturnCode()Lno/nordicsemi/android/mcumgr/managers/ImageManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
