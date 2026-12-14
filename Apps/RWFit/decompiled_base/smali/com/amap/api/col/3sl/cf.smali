.class Lcom/amap/api/col/3sl/cf;
.super Lcom/amap/api/col/3sl/bf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/bf<",
        "Lcom/amap/api/col/3sl/ie;",
        "Lcom/amap/api/col/3sl/ie;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/bf;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 7
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->e()Lcom/amap/api/col/3sl/ie;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/amap/api/col/3sl/sd;

    iget-object p1, p1, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    return-object p1
.end method

.method public a(Ljava/lang/Object;IJ)V
    .locals 1

    .line 1
    check-cast p1, Lcom/amap/api/col/3sl/ie;

    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lcom/amap/api/col/3sl/le;->a(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/amap/api/col/3sl/ie;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    check-cast p1, Lcom/amap/api/col/3sl/ie;

    .line 4
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ie;->b(Lcom/amap/api/col/3sl/me;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 5
    check-cast p2, Lcom/amap/api/col/3sl/ie;

    .line 6
    check-cast p1, Lcom/amap/api/col/3sl/sd;

    iput-object p2, p1, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 5
    check-cast p1, Lcom/amap/api/col/3sl/sd;

    iget-object p1, p1, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    .line 6
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ie;->d()V

    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/amap/api/col/3sl/me;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/amap/api/col/3sl/ie;

    .line 2
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ie;->a(Lcom/amap/api/col/3sl/me;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    check-cast p2, Lcom/amap/api/col/3sl/ie;

    .line 4
    check-cast p1, Lcom/amap/api/col/3sl/sd;

    iput-object p2, p1, Lcom/amap/api/col/3sl/sd;->unknownFields:Lcom/amap/api/col/3sl/ie;

    return-void
.end method

.method public c(Ljava/lang/Object;)I
    .locals 0

    .line 4
    check-cast p1, Lcom/amap/api/col/3sl/ie;

    .line 5
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ie;->c()I

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/amap/api/col/3sl/ie;

    check-cast p2, Lcom/amap/api/col/3sl/ie;

    .line 2
    invoke-static {}, Lcom/amap/api/col/3sl/ie;->a()Lcom/amap/api/col/3sl/ie;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/api/col/3sl/ie;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/ie;->a(Lcom/amap/api/col/3sl/ie;Lcom/amap/api/col/3sl/ie;)Lcom/amap/api/col/3sl/ie;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/amap/api/col/3sl/ie;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ie;->b()I

    move-result p1

    return p1
.end method
