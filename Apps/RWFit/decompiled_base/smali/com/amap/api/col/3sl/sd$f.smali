.class final Lcom/amap/api/col/3sl/sd$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/qd$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/sd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/amap/api/col/3sl/qd$b<",
        "Lcom/amap/api/col/3sl/sd$f;",
        ">;"
    }
.end annotation


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/amap/api/col/3sl/ce$a;Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce$a;
    .locals 0

    .line 2
    check-cast p1, Lcom/amap/api/col/3sl/sd$a;

    check-cast p2, Lcom/amap/api/col/3sl/sd;

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/sd$a;->a(Lcom/amap/api/col/3sl/sd;)Lcom/amap/api/col/3sl/sd$a;

    move-result-object p1

    return-object p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Lcom/amap/api/col/3sl/le$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/amap/api/col/3sl/sd$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public d()Lcom/amap/api/col/3sl/le$c;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
