.class public Lcom/example/test/ui/main/model/HomeBtModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private avgTemp:F

.field private currentBt:F

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private maxTemp:F

.field private minTemp:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getAvgTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBtModel;->avgTemp:F

    return v0
.end method

.method public getCurrentBt()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBtModel;->currentBt:F

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeBtModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMaxTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBtModel;->maxTemp:F

    return v0
.end method

.method public getMinTemp()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBtModel;->minTemp:F

    return v0
.end method

.method public setAvgTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBtModel;->avgTemp:F

    return-void
.end method

.method public setCurrentBt(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBtModel;->currentBt:F

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeBtModel;->items:Ljava/util/List;

    return-void
.end method

.method public setMaxTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBtModel;->maxTemp:F

    return-void
.end method

.method public setMinTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBtModel;->minTemp:F

    return-void
.end method
