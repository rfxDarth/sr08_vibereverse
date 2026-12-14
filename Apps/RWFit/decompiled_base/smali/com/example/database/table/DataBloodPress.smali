.class public Lcom/example/database/table/DataBloodPress;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avgDp:I

.field private avgSp:I

.field private date:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private isUpdate:Z

.field private items:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private maxDp:I

.field private maxSp:I

.field private minDp:I

.field private minSp:I

.field private timestamp:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataBloodPress;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataBloodPress;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataBloodPress;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataBloodPress;->timestamp:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataBloodPress;->date:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/example/database/table/DataBloodPress;->items:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/example/database/table/DataBloodPress;->avgSp:I

    .line 9
    iput p8, p0, Lcom/example/database/table/DataBloodPress;->avgDp:I

    .line 10
    iput p9, p0, Lcom/example/database/table/DataBloodPress;->maxSp:I

    .line 11
    iput p10, p0, Lcom/example/database/table/DataBloodPress;->minSp:I

    .line 12
    iput p11, p0, Lcom/example/database/table/DataBloodPress;->maxDp:I

    .line 13
    iput p12, p0, Lcom/example/database/table/DataBloodPress;->minDp:I

    .line 14
    iput-boolean p13, p0, Lcom/example/database/table/DataBloodPress;->isUpdate:Z

    return-void
.end method


# virtual methods
.method public getAvgDp()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBloodPress;->avgDp:I

    return v0
.end method

.method public getAvgSp()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBloodPress;->avgSp:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBloodPress;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBloodPress;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/database/table/DataBloodPress;->isUpdate:Z

    return v0
.end method

.method public getItems()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBloodPress;->items:Ljava/lang/String;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBloodPress;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxDp()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBloodPress;->maxDp:I

    return v0
.end method

.method public getMaxSp()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBloodPress;->maxSp:I

    return v0
.end method

.method public getMinDp()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBloodPress;->minDp:I

    return v0
.end method

.method public getMinSp()I
    .locals 1

    iget v0, p0, Lcom/example/database/table/DataBloodPress;->minSp:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBloodPress;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataBloodPress;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setAvgDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBloodPress;->avgDp:I

    return-void
.end method

.method public setAvgSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBloodPress;->avgSp:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBloodPress;->date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBloodPress;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/database/table/DataBloodPress;->isUpdate:Z

    return-void
.end method

.method public setItems(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBloodPress;->items:Ljava/lang/String;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBloodPress;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMaxDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBloodPress;->maxDp:I

    return-void
.end method

.method public setMaxSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBloodPress;->maxSp:I

    return-void
.end method

.method public setMinDp(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBloodPress;->minDp:I

    return-void
.end method

.method public setMinSp(I)V
    .locals 0

    iput p1, p0, Lcom/example/database/table/DataBloodPress;->minSp:I

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBloodPress;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataBloodPress;->userId:Ljava/lang/String;

    return-void
.end method
