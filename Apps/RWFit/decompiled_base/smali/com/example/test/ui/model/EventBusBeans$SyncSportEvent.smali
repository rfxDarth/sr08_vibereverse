.class public Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncSportEvent"
.end annotation


# instance fields
.field private id:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;->id:J

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;->id:J

    return-wide v0
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/EventBusBeans$SyncSportEvent;->id:J

    return-void
.end method
