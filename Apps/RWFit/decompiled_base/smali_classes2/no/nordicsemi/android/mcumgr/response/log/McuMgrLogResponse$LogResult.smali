.class public Lno/nordicsemi/android/mcumgr/response/log/McuMgrLogResponse$LogResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcumgr/response/log/McuMgrLogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogResult"
.end annotation


# static fields
.field public static final LOG_TYPE_MEMORY:I = 0x1

.field public static final LOG_TYPE_STORAGE:I = 0x2

.field public static final LOG_TYPE_STREAM:I


# instance fields
.field public entries:[Lno/nordicsemi/android/mcumgr/response/log/McuMgrLogResponse$Entry;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "entries"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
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
