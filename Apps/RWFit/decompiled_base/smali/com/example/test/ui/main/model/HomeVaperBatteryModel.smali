.class public Lcom/example/test/ui/main/model/HomeVaperBatteryModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private currentBattery:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getCurrentBattery()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->currentBattery:I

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

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public setCurrentBattery(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->currentBattery:I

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

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeVaperBatteryModel;->items:Ljava/util/List;

    return-void
.end method
