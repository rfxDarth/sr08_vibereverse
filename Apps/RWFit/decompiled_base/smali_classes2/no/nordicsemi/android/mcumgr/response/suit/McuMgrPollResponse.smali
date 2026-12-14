.class public Lno/nordicsemi/android/mcumgr/response/suit/McuMgrPollResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# instance fields
.field public resourceId:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "resource_id"
    .end annotation
.end field

.field public sessionId:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "stream_session_id"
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
.method public getResourceUri()Ljava/net/URI;
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrPollResponse;->resourceId:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0
.end method

.method public isRequestingResource()Z
    .locals 1

    iget v0, p0, Lno/nordicsemi/android/mcumgr/response/suit/McuMgrPollResponse;->sessionId:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
