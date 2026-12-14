.class public Lcom/amap/api/col/3sl/wd;
.super Lcom/amap/api/col/3sl/xd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/wd$c;,
        Lcom/amap/api/col/3sl/wd$b;
    }
.end annotation


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xd;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xd;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/amap/api/col/3sl/xd;->a(Lcom/amap/api/col/3sl/ce;)Lcom/amap/api/col/3sl/ce;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
