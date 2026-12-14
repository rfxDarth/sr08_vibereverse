.class public Lcom/example/test/ui/main/model/HomeSugarModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private currentSugar:F

.field private dataItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation
.end field

.field private endTime:Ljava/lang/String;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getCurrentSugar()F
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->currentSugar:F

    return v0
.end method

.method public getDataItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->dataItems:Ljava/util/List;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->endTime:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCurrentSugar(F)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->currentSugar:F

    return-void
.end method

.method public setDataItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->dataItems:Ljava/util/List;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->endTime:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->items:Ljava/util/List;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeSugarModel;->startTime:Ljava/lang/String;

    return-void
.end method
