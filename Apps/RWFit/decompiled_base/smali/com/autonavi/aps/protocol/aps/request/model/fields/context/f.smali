.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->c:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic b(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->c:I

    if-gez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v1, 0xf0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->c:I

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v2

    sub-int/2addr v0, v2

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->c:I

    iget-object v2, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v2

    sub-int/2addr v0, v2

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    const/16 v3, 0x3c

    if-nez v1, :cond_7

    iget v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->c:I

    iget-object v4, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v4

    sub-int/2addr v1, v4

    if-gt v1, v3, :cond_4

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-le v1, v2, :cond_7

    :cond_4
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v2

    div-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v4

    div-int/2addr v4, v3

    if-ne v2, v4, :cond_5

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d()D

    move-result-wide v6

    cmpg-double v2, v4, v6

    if-gez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v2}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v2

    div-int/2addr v2, v3

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v4

    div-int/2addr v4, v3

    if-eq v2, v4, :cond_3

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v1

    div-int/2addr v1, v3

    iget-object v4, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v4}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->c()I

    move-result v4

    div-int/2addr v4, v3

    if-ne v1, v4, :cond_8

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    iget-object v3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    invoke-virtual {v3}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;->d()D

    move-result-wide v5

    cmpg-double v3, v3, v5

    if-gez v3, :cond_8

    iget-object v3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    iget-object v3, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :goto_3
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v2, :cond_9

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    :goto_4
    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;-><init>(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;Z)V

    return-object v0
.end method
