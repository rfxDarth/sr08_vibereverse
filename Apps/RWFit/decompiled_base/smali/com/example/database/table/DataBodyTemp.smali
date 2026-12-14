.class public Lcom/example/database/table/DataBodyTemp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgTemp:F

.field private date:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isUpdate:Z

.field private items:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private maxTemp:F

.field private minTemp:F

.field private timestamp:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataBodyTemp;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataBodyTemp;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataBodyTemp;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataBodyTemp;->timestamp:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataBodyTemp;->date:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/example/database/table/DataBodyTemp;->items:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/example/database/table/DataBodyTemp;->avgTemp:F

    .line 9
    iput p8, p0, Lcom/example/database/table/DataBodyTemp;->maxTemp:F

    .line 10
    iput p9, p0, Lcom/example/database/table/DataBodyTemp;->minTemp:F

    .line 11
    iput-boolean p10, p0, Lcom/example/database/table/DataBodyTemp;->isUpdate:Z

    return-void
.end method


# virtual methods
.method public getAvgTemp()F
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBodyTemp;->avgTemp:F

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBodyTemp;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBodyTemp;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/DataBodyTemp;->isUpdate:Z

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBodyTemp;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBodyTemp;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxTemp()F
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBodyTemp;->maxTemp:F

    return v0
.end method

.method public getMinTemp()F
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBodyTemp;->minTemp:F

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBodyTemp;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBodyTemp;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBodyTemp;->avgTemp:F

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBodyTemp;->date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBodyTemp;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/DataBodyTemp;->isUpdate:Z

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBodyTemp;->items:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBodyTemp;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMaxTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBodyTemp;->maxTemp:F

    return-void
.end method

.method public setMinTemp(F)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBodyTemp;->minTemp:F

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBodyTemp;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBodyTemp;->userId:Ljava/lang/String;

    return-void
.end method
