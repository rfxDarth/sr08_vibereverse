.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;
.super Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;->j:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;->j:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;->j:Z

    return v0
.end method

.method public i()B
    .locals 1

    invoke-super {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->i()B

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewApiCellWcdma{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isMain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$f;->j:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
