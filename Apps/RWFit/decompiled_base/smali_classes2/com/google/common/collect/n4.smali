.class public final Lcom/google/common/collect/n4;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    sget v0, Lcom/google/common/collect/z4;->a:I

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/google/common/collect/h5;->e(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method
