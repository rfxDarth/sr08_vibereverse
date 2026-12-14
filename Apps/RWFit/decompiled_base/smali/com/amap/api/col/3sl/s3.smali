.class public Lcom/amap/api/col/3sl/s3;
.super Lcom/amap/api/col/3sl/m3;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILcom/amap/api/col/3sl/k2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/m3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->j()V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    iget-object v0, v0, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n3;->b(Lcom/amap/api/col/3sl/n3;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->setCompleteCode(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->l:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/k2;->a(Lcom/amap/api/col/3sl/n3;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->d()V

    return-void
.end method
