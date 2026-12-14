.class public Lno/nordicsemi/android/mcumgr/response/fs/McuMgrFsSha256Response;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"

# interfaces
.implements Ljl/c;


# instance fields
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

.field public output:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "output"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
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


# virtual methods
.method public bridge synthetic getFsReturnCode()Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;
    .locals 1

    invoke-super {p0}, Ljl/c;->getFsReturnCode()Lno/nordicsemi/android/mcumgr/managers/FsManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
