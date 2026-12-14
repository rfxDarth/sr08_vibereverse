.class public Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private itemCount:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/MuslimCountItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private time:J

.field private totalCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->itemCount:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/MuslimCountItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->time:J

    return-wide v0
.end method

.method public getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->totalCount:I

    return v0
.end method

.method public setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->itemCount:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/MuslimCountItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->items:Ljava/util/List;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->time:J

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/MuslimCountSyncBean;->totalCount:I

    return-void
.end method
