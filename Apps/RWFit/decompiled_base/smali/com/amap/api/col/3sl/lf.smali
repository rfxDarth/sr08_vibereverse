.class final Lcom/amap/api/col/3sl/lf;
.super Lcom/amap/api/col/3sl/kf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/amap/api/col/3sl/kf<",
        "Lcom/amap/api/col/3sl/sd$f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amap/api/col/3sl/kf;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/sd$f;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/amap/api/col/3sl/qd<",
            "Lcom/amap/api/col/3sl/sd$f;",
            ">;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/amap/api/col/3sl/sd$c;

    iget-object p1, p1, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    return-object p1
.end method

.method public a(Lcom/amap/api/col/3sl/pd;Lcom/amap/api/col/3sl/ce;I)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/amap/api/col/3sl/pd;->a(Lcom/amap/api/col/3sl/ce;I)Lcom/amap/api/col/3sl/sd$d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/amap/api/col/3sl/me;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amap/api/col/3sl/me;",
            "Ljava/util/Map$Entry<",
            "**>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/amap/api/col/3sl/sd$f;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object p1, Lcom/amap/api/col/3sl/lf$a;->a:[I

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Lcom/amap/api/col/3sl/ce;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/amap/api/col/3sl/sd$c;

    return p1
.end method

.method public b(Ljava/lang/Object;)Lcom/amap/api/col/3sl/qd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/amap/api/col/3sl/qd<",
            "Lcom/amap/api/col/3sl/sd$f;",
            ">;"
        }
    .end annotation

    check-cast p1, Lcom/amap/api/col/3sl/sd$c;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/sd$c;->p()Lcom/amap/api/col/3sl/qd;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/amap/api/col/3sl/sd$c;

    iget-object p1, p1, Lcom/amap/api/col/3sl/sd$c;->a:Lcom/amap/api/col/3sl/qd;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qd;->c()V

    return-void
.end method
