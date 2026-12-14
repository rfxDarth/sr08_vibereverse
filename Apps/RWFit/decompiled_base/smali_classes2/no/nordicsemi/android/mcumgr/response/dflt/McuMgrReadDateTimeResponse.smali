.class public Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrReadDateTimeResponse;
.super Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# instance fields
.field public datetime:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "datetime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getOsReturnCode()Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;
    .locals 1

    invoke-super {p0}, Ljl/a;->getOsReturnCode()Lno/nordicsemi/android/mcumgr/managers/DefaultManager$ReturnCode;

    move-result-object v0

    return-object v0
.end method
