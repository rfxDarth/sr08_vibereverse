.class public Lcom/example/test/ui/main/model/PhysiologicalCycleModel;
.super Lcom/example/test/ui/main/model/BaseDataModel;
.source "SourceFile"


# instance fields
.field private dataItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc8/b;",
            ">;"
        }
    .end annotation
.end field

.field private endTime:Ljava/lang/String;

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lcom/example/test/ui/main/model/BaseDataModel;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getDataItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc8/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/main/model/PhysiologicalCycleModel;->dataItems:Ljava/util/List;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/PhysiologicalCycleModel;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/PhysiologicalCycleModel;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setDataItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc8/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/main/model/PhysiologicalCycleModel;->dataItems:Ljava/util/List;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/PhysiologicalCycleModel;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/main/model/PhysiologicalCycleModel;->startTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HomeSportModel dataItems size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/test/ui/main/model/PhysiologicalCycleModel;->dataItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
