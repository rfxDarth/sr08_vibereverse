.class public Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private itemCount:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/VaperDetailItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->itemCount:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/VaperDetailItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->time:J

    return-wide v0
.end method

.method public setItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->itemCount:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/VaperDetailItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->items:Ljava/util/List;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/VaperDetailSyncBean;->time:J

    return-void
.end method
