.class public Lcom/amap/api/col/3sl/v3;
.super Lcom/amap/api/col/3sl/m3;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILcom/amap/api/col/3sl/k2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/amap/api/col/3sl/m3;-><init>(ILcom/amap/api/col/3sl/k2;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/k2;->a(I)Lcom/amap/api/col/3sl/n3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n3;->b(Lcom/amap/api/col/3sl/n3;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/k2;->a(I)Lcom/amap/api/col/3sl/n3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/k2;->a(Lcom/amap/api/col/3sl/n3;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/n3;->d()V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0, v0}, Lcom/amap/api/col/3sl/k2;->b(Lcom/amap/api/col/3sl/k2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->s:Lcom/amap/api/col/3sl/n3;

    iget v1, v1, Lcom/amap/api/col/3sl/n3;->a:I

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/k2;->b(I)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->s()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->j()V

    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    iget-object v0, v0, Lcom/amap/api/col/3sl/k2;->n:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n3;->b(Lcom/amap/api/col/3sl/n3;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->n:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/k2;->a(Lcom/amap/api/col/3sl/n3;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->d()V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    iget-object v0, v0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/n3;->b(Lcom/amap/api/col/3sl/n3;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    iget-object v1, v0, Lcom/amap/api/col/3sl/k2;->m:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/k2;->a(Lcom/amap/api/col/3sl/n3;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n3;->b:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n3;->d()V

    return-void
.end method
