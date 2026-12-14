.class public Lcom/example/test/ui/main/model/HomeBSModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private avgStress:I

.field private currentStress:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private maxStress:I

.field private minStress:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getAvgStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBSModel;->avgStress:I

    return v0
.end method

.method public getCurrentStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBSModel;->currentStress:I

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

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeBSModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public getMaxStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBSModel;->maxStress:I

    return v0
.end method

.method public getMinStress()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeBSModel;->minStress:I

    return v0
.end method

.method public setAvgStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBSModel;->avgStress:I

    return-void
.end method

.method public setCurrentStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBSModel;->currentStress:I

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

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeBSModel;->items:Ljava/util/List;

    return-void
.end method

.method public setMaxStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBSModel;->maxStress:I

    return-void
.end method

.method public setMinStress(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeBSModel;->minStress:I

    return-void
.end method
