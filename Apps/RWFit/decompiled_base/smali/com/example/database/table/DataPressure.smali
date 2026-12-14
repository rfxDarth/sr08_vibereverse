.class public Lcom/example/database/table/DataPressure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgPressure:I

.field private date:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isUpdate:Z

.field private items:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private maxPressure:I

.field private minPressure:I

.field private timestamp:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataPressure;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataPressure;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataPressure;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataPressure;->timestamp:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataPressure;->date:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/example/database/table/DataPressure;->items:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/example/database/table/DataPressure;->avgPressure:I

    .line 9
    iput p8, p0, Lcom/example/database/table/DataPressure;->maxPressure:I

    .line 10
    iput p9, p0, Lcom/example/database/table/DataPressure;->minPressure:I

    .line 11
    iput-boolean p10, p0, Lcom/example/database/table/DataPressure;->isUpdate:Z

    return-void
.end method


# virtual methods
.method public getAvgPressure()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataPressure;->avgPressure:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataPressure;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataPressure;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/DataPressure;->isUpdate:Z

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataPressure;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataPressure;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxPressure()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataPressure;->maxPressure:I

    return v0
.end method

.method public getMinPressure()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataPressure;->minPressure:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataPressure;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataPressure;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgPressure(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataPressure;->avgPressure:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataPressure;->date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataPressure;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/DataPressure;->isUpdate:Z

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataPressure;->items:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataPressure;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMaxPressure(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataPressure;->maxPressure:I

    return-void
.end method

.method public setMinPressure(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataPressure;->minPressure:I

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataPressure;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataPressure;->userId:Ljava/lang/String;

    return-void
.end method
