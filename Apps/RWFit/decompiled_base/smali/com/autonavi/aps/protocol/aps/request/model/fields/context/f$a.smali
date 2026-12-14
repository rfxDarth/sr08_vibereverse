.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

.field private b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->b:Ljava/util/Iterator;

    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->c:Ljava/util/Iterator;

    return-void

    :cond_0
    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->a(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->c:Ljava/util/Iterator;

    iget-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;

    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;->b(Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f;)Ljava/util/LinkedList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/context/f$a;->a()Lcom/autonavi/aps/protocol/aps/request/model/fields/context/g;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
