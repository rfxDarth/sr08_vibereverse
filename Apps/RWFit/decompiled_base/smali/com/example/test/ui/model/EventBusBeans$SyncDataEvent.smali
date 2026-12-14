.class public Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncDataEvent"
.end annotation


# instance fields
.field private data:I

.field private dp:I

.field private sp:I

.field private syncType:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->syncType:I

    .line 3
    iput p2, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->data:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->syncType:I

    .line 6
    iput p2, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->sp:I

    .line 7
    iput p3, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->dp:I

    return-void
.end method


# virtual methods
.method public getData()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->data:I

    return v0
.end method

.method public getDp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->dp:I

    return v0
.end method

.method public getSp()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->sp:I

    return v0
.end method

.method public getSyncType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->syncType:I

    return v0
.end method

.method public setData(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->data:I

    return-void
.end method

.method public setDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->dp:I

    return-void
.end method

.method public setSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->sp:I

    return-void
.end method

.method public setSyncType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncDataEvent;->syncType:I

    return-void
.end method
