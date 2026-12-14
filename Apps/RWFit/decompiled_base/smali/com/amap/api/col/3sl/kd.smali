.class Lcom/amap/api/col/3sl/kd;
.super Lcom/amap/api/col/3sl/ld$c;
.source "SourceFile"


# instance fields
.field private a:I

.field private final b:I

.field final synthetic c:Lcom/amap/api/col/3sl/ld;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/ld;)V
    .locals 1

    iput-object p1, p0, Lcom/amap/api/col/3sl/kd;->c:Lcom/amap/api/col/3sl/ld;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/ld$c;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/col/3sl/kd;->a:I

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ld;->size()I

    move-result p1

    iput p1, p0, Lcom/amap/api/col/3sl/kd;->b:I

    return-void
.end method


# virtual methods
.method public a()B
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/kd;->a:I

    iget v1, p0, Lcom/amap/api/col/3sl/kd;->b:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/amap/api/col/3sl/kd;->a:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/kd;->c:Lcom/amap/api/col/3sl/ld;

    invoke-virtual {v1, v0}, Lcom/amap/api/col/3sl/ld;->e(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lcom/amap/api/col/3sl/kd;->a:I

    iget v1, p0, Lcom/amap/api/col/3sl/kd;->b:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
