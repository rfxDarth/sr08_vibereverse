.class public Lcom/amap/api/col/3sl/je;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/zd;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/amap/api/col/3sl/zd;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/zd;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/zd;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/je;->a:Lcom/amap/api/col/3sl/zd;

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/je;)Lcom/amap/api/col/3sl/zd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/je;->a:Lcom/amap/api/col/3sl/zd;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/ld;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b()Lcom/amap/api/col/3sl/zd;
    .locals 0

    return-object p0
.end method

.method public c(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/je;->a:Lcom/amap/api/col/3sl/zd;

    invoke-interface {v0, p1}, Lcom/amap/api/col/3sl/zd;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/je;->a:Lcom/amap/api/col/3sl/zd;

    invoke-interface {v0}, Lcom/amap/api/col/3sl/zd;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/je;->a:Lcom/amap/api/col/3sl/zd;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/amap/api/col/3sl/je$b;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/je$b;-><init>(Lcom/amap/api/col/3sl/je;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/amap/api/col/3sl/je$a;

    invoke-direct {v0, p0, p1}, Lcom/amap/api/col/3sl/je$a;-><init>(Lcom/amap/api/col/3sl/je;I)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/je;->a:Lcom/amap/api/col/3sl/zd;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
