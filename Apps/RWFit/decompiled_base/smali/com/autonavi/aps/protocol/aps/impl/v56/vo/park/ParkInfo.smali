.class public Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/SubParkInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLat()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->c:I

    return v0
.end method

.method public getLng()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->b:I

    return v0
.end method

.method public getSubParks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/SubParkInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->f:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->d:I

    return v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->a:Ljava/lang/String;

    return-void
.end method

.method public setLat(I)V
    .locals 0

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->c:I

    return-void
.end method

.method public setLng(I)V
    .locals 0

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->b:I

    return-void
.end method

.method public setSubParks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/SubParkInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->f:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public setWeight(I)V
    .locals 0

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/impl/v56/vo/park/ParkInfo;->d:I

    return-void
.end method
