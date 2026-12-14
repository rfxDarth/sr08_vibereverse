.class public Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncStatusEvent"
.end annotation


# instance fields
.field private syncStatus:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;->syncStatus:I

    return-void
.end method


# virtual methods
.method public getSyncStatus()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;->syncStatus:I

    return v0
.end method

.method public setSyncStatus(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncStatusEvent;->syncStatus:I

    return-void
.end method
