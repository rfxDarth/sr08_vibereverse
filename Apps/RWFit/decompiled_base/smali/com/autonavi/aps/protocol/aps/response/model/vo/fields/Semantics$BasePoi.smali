.class public Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BasePoi"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:D

.field private d:D

.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategoryIds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getExtConfidence()I
    .locals 1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->f:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLat()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->d:D

    return-wide v0
.end method

.method public getLon()D
    .locals 2

    iget-wide v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->c:D

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->b:Ljava/lang/String;

    return-object v0
.end method

.method public setCategoryIds(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->e:Ljava/lang/String;

    return-void
.end method

.method public setExtConfidence(I)V
    .locals 0

    iput p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->f:I

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->a:Ljava/lang/String;

    return-void
.end method

.method public setLat(D)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->d:D

    return-void
.end method

.method public setLon(D)V
    .locals 0

    iput-wide p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->c:D

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/Semantics$BasePoi;->b:Ljava/lang/String;

    return-void
.end method
