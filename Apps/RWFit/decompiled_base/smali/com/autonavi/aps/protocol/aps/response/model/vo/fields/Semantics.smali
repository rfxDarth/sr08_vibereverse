.class public Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;,
        Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;,
        Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;,
        Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;,
        Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;
    }
.end annotation


# instance fields
.field private a:D

.field private b:D

.field private c:D

.field private d:Ljava/lang/String;

.field private e:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;

.field private f:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;

.field private g:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;

.field private h:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getArea()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->h:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;

    return-object v0
.end method

.method public getBlock()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->g:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;

    return-object v0
.end method

.method public getBuilding()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->f:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;

    return-object v0
.end method

.method public getConfidence()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->c:D

    return-wide v0
.end method

.method public getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->b:D

    return-wide v0
.end method

.method public getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->a:D

    return-wide v0
.end method

.method public getPoi()Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->e:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;

    return-object v0
.end method

.method public getScenes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getScode()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->i:I

    return v0
.end method

.method public setArea(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->h:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Area;

    return-void
.end method

.method public setBlock(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->g:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Block;

    return-void
.end method

.method public setBuilding(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->f:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Building;

    return-void
.end method

.method public setConfidence(D)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->c:D

    return-void
.end method

.method public setLat(D)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->b:D

    return-void
.end method

.method public setLon(D)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->a:D

    return-void
.end method

.method public setPoi(Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->e:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$Poi;

    return-void
.end method

.method public setScenes(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->d:Ljava/lang/String;

    return-void
.end method

.method public setScode(I)V
    .locals 0

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;->i:I

    return-void
.end method
