.class public Lcom/example/test/ui/model/EventBusBeans$SyncEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncEvent"
.end annotation


# instance fields
.field private syncType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->syncType:I

    return-void
.end method


# virtual methods
.method public getSyncType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->syncType:I

    return v0
.end method

.method public setSyncType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncEvent;->syncType:I

    return-void
.end method
