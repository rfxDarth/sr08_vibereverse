.class public Lcom/example/test/ui/main/model/HomeViperPowerModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private currentPower:I

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private powerLevel:[I

.field private powerType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getCurrentPower()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->currentPower:I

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

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public getPowerLevel()[I
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->powerLevel:[I

    return-object v0
.end method

.method public getPowerType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->powerType:I

    return v0
.end method

.method public setCurrentPower(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->currentPower:I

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

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->items:Ljava/util/List;

    return-void
.end method

.method public setPowerLevel([I)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->powerLevel:[I

    return-void
.end method

.method public setPowerType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/main/model/HomeViperPowerModel;->powerType:I

    return-void
.end method
