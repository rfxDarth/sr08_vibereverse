.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/PriorityQueue;-><init>(I)V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public a(I)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    .line 2
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    iget v0, v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;->b:I

    sub-int v0, p1, v0

    const/16 v1, 0x78

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 4
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a(I)V

    .line 5
    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;

    invoke-direct {v0, p1, p2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/a;-><init>(II)V

    .line 6
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_0

    .line 9
    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/e;->a:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
