.class public Lcom/amap/api/col/3sl/pc;
.super Lcom/amap/api/col/3sl/sc;
.source "SourceFile"


# instance fields
.field private c:Ljava/lang/StringBuilder;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/sc;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/sc;-><init>(Lcom/amap/api/col/3sl/sc;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/pc;->c:Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/pc;->d:Z

    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 2

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->c([B)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/pc;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/pc;->d:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/pc;->c:Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/pc;->c:Ljava/lang/StringBuilder;

    const-string v1, "{\"log\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\"}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public b([B)[B
    .locals 3

    iget-object p1, p0, Lcom/amap/api/col/3sl/pc;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/sc;->b:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/pc;->d:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/pc;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-object p1
.end method
