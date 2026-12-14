.class public Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrMpStatResponse;
.super Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrOsResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrMpStatResponse$MpStat;
    }
.end annotation


# instance fields
.field public mpools:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mpools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrMpStatResponse$MpStat;",
            ">;"
        }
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
