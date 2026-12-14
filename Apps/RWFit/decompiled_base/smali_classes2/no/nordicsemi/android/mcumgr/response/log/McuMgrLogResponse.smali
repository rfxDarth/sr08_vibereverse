.class public Lno/nordicsemi/android/mcumgr/response/log/McuMgrLogResponse;
.super Lno/nordicsemi/android/mcumgr/response/McuMgrResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lno/nordicsemi/android/mcumgr/response/log/McuMgrLogResponse$Entry;,
        Lno/nordicsemi/android/mcumgr/response/log/McuMgrLogResponse$LogResult;
    }
.end annotation


# instance fields
.field public logs:[Lno/nordicsemi/android/mcumgr/response/log/McuMgrLogResponse$LogResult;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "logs"
    .end annotation
.end field

.field public next_index:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "next_index"
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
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
