.class public Lcom/amap/location/fusion/a/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Ljava/lang/String;
    .locals 3

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getSession"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getSpm"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    return-object v2
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    const-string v0, "com.autonavi.server.aos.serverkey"

    const-string v1, "getAosChannel"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "amap7a"

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDip"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDiv"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDibv"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getDic"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getMac"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getIsn"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getCifa"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getTaobaoID"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 2

    const-string v0, "com.amap.bundle.network.request.param.NetworkParam"

    const-string v1, "getAdiu"

    :try_start_0
    invoke-static {v0, v1}, Lcom/amap/location/support/util/ReflectUtils;->invokeVoidParameterStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method
