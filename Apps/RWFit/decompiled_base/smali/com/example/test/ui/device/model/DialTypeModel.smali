.class public Lcom/example/test/ui/device/model/DialTypeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private classifyId:I

.field private dials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/DialModel;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClassifyId()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/device/model/DialTypeModel;->classifyId:I

    return v0
.end method

.method public getDials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/DialModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialTypeModel;->dials:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/device/model/DialTypeModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setClassifyId(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/device/model/DialTypeModel;->classifyId:I

    return-void
.end method

.method public setDials(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/test/ui/device/model/DialModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/test/ui/device/model/DialTypeModel;->dials:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/device/model/DialTypeModel;->type:Ljava/lang/String;

    return-void
.end method
