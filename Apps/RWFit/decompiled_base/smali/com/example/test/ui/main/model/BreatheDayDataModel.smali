.class public Lcom/example/test/ui/main/model/BreatheDayDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BreatheItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private totalMin:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BreatheItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/main/model/BreatheDayDataModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public getTotalMin()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/BreatheDayDataModel;->totalMin:I

    return v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/blesdk/bean/sync/BreatheItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/main/model/BreatheDayDataModel;->items:Ljava/util/List;

    return-void
.end method

.method public setTotalMin(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/BreatheDayDataModel;->totalMin:I

    return-void
.end method
