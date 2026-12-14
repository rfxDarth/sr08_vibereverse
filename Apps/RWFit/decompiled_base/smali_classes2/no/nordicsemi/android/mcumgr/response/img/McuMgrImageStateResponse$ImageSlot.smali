.class public Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse$ImageSlot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/nordicsemi/android/mcumgr/response/img/McuMgrImageStateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageSlot"
.end annotation


# instance fields
.field public active:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "active"
    .end annotation
.end field

.field public bootable:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bootable"
    .end annotation
.end field

.field public compressed:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "compressed"
    .end annotation
.end field

.field public confirmed:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "confirmed"
    .end annotation
.end field

.field public hash:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "hash"
    .end annotation
.end field

.field public image:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "image"
    .end annotation
.end field

.field public pending:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "pending"
    .end annotation
.end field

.field public permanent:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "permanent"
    .end annotation
.end field

.field public slot:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "slot"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "version"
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
