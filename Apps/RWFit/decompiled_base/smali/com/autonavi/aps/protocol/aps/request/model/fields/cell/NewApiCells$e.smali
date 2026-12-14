.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;
.super Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;
.source "SourceFile"

# interfaces
.implements Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;->j:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;->j:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/NewApiCells$e;->j:Z

    return v0
.end method

.method public i()B
    .locals 1

    invoke-super {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/cell/d;->i()B

    move-result v0

    return v0
.end method
