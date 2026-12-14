.class public Lno/nordicsemi/android/mcumgr/response/log/McuMgrModuleListResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# instance fields
.field public module_map:Ljava/util/Map;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "module_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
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
