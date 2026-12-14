.class public Lno/nordicsemi/android/mcumgr/response/DownloadResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# instance fields
.field public data:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "data"
    .end annotation
.end field

.field public len:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "len"
    .end annotation
.end field

.field public off:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "off"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;-><init>()V

    return-void
.end method
