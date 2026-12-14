.class public Lcom/example/database/table/DataMuslimCount;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgCount:I

.field private date:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isUpdate:Z

.field private items:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private maxCount:I

.field private minCount:I

.field private timestamp:Ljava/lang/String;

.field private totalCount:I

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataMuslimCount;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataMuslimCount;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataMuslimCount;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataMuslimCount;->timestamp:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataMuslimCount;->date:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/example/database/table/DataMuslimCount;->items:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/example/database/table/DataMuslimCount;->avgCount:I

    .line 9
    iput p8, p0, Lcom/example/database/table/DataMuslimCount;->maxCount:I

    .line 10
    iput p9, p0, Lcom/example/database/table/DataMuslimCount;->minCount:I

    .line 11
    iput p10, p0, Lcom/example/database/table/DataMuslimCount;->totalCount:I

    .line 12
    iput-boolean p11, p0, Lcom/example/database/table/DataMuslimCount;->isUpdate:Z

    return-void
.end method


# virtual methods
.method public getAvgCount()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataMuslimCount;->avgCount:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataMuslimCount;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataMuslimCount;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/DataMuslimCount;->isUpdate:Z

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataMuslimCount;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataMuslimCount;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataMuslimCount;->maxCount:I

    return v0
.end method

.method public getMinCount()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataMuslimCount;->minCount:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataMuslimCount;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataMuslimCount;->totalCount:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataMuslimCount;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataMuslimCount;->avgCount:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataMuslimCount;->date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataMuslimCount;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/DataMuslimCount;->isUpdate:Z

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataMuslimCount;->items:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataMuslimCount;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataMuslimCount;->maxCount:I

    return-void
.end method

.method public setMinCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataMuslimCount;->minCount:I

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataMuslimCount;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataMuslimCount;->totalCount:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataMuslimCount;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataMuslimCount{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/database/table/DataMuslimCount;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/DataMuslimCount;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/DataMuslimCount;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/DataMuslimCount;->timestamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/DataMuslimCount;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/database/table/DataMuslimCount;->items:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avgCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/DataMuslimCount;->avgCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/DataMuslimCount;->maxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/DataMuslimCount;->minCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/database/table/DataMuslimCount;->totalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/database/table/DataMuslimCount;->isUpdate:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
