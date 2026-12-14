.class public Lcom/amap/location/networklocator/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/amap/location/networklocator/b;)Lcom/amap/location/protocol/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/amap/location/networklocator/utils/b$1;

    invoke-direct {v0, p0}, Lcom/amap/location/networklocator/utils/b$1;-><init>(Lcom/amap/location/networklocator/b;)V

    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 6
    invoke-static {}, Lcom/amap/location/networklocator/b/d;->a()Lcom/amap/location/networklocator/b/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/amap/location/networklocator/b/b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/amap/location/networklocator/b/d;->a()Lcom/amap/location/networklocator/b/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/amap/location/networklocator/b/b;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static a(Z)[B
    .locals 0

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Lcom/amap/location/networklocator/b/d;->a()Lcom/amap/location/networklocator/b/b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/amap/location/networklocator/b/b;->a()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b()I
    .locals 1

    invoke-static {}, Lcom/amap/location/networklocator/b/d;->b()Lcom/amap/location/networklocator/b/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/amap/location/networklocator/b/a;->j()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method
