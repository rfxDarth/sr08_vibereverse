.class public Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrTaskStatResponse$TaskStat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcumgr/response/dflt/McuMgrTaskStatResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskStat"
.end annotation


# instance fields
.field public cswcnt:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "cswcnt"
    .end annotation
.end field

.field public last_checkin:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "last_checkin"
    .end annotation
.end field

.field public next_checkin:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "next_checkin"
    .end annotation
.end field

.field public prio:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "prio"
    .end annotation
.end field

.field public runtime:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "runtime"
    .end annotation
.end field

.field public state:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "state"
    .end annotation
.end field

.field public stksiz:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "stksiz"
    .end annotation
.end field

.field public stkuse:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "stkuse"
    .end annotation
.end field

.field public tid:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
