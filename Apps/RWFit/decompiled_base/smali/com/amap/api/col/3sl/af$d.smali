.class Lcom/amap/api/col/3sl/af$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/amap/api/col/3sl/af;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/af;Lcom/amap/api/col/3sl/af$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/af$d;-><init>(Lcom/amap/api/col/3sl/af;)V

    return-void
.end method

.method private a()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->c:Ljava/util/Iterator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-static {v0}, Lcom/amap/api/col/3sl/af;->c(Lcom/amap/api/col/3sl/af;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/af$d;->c:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->c:Ljava/util/Iterator;

    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget v0, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-static {v2}, Lcom/amap/api/col/3sl/af;->b(Lcom/amap/api/col/3sl/af;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-static {v0}, Lcom/amap/api/col/3sl/af;->c(Lcom/amap/api/col/3sl/af;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/af$d;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/af$d;->b:Z

    iget v1, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-static {v0}, Lcom/amap/api/col/3sl/af;->b(Lcom/amap/api/col/3sl/af;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-static {v0}, Lcom/amap/api/col/3sl/af;->b(Lcom/amap/api/col/3sl/af;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/af$d;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    return-object v0
.end method

.method public remove()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/af$d;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/af$d;->b:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-static {v0}, Lcom/amap/api/col/3sl/af;->a(Lcom/amap/api/col/3sl/af;)V

    iget v0, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    invoke-static {v1}, Lcom/amap/api/col/3sl/af;->b(Lcom/amap/api/col/3sl/af;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/af$d;->d:Lcom/amap/api/col/3sl/af;

    iget v1, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lcom/amap/api/col/3sl/af$d;->a:I

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/af;->a(Lcom/amap/api/col/3sl/af;I)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/af$d;->a()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "remove() was called before next()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
