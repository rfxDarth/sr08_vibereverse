.class public Lcom/amap/location/support/header/HeaderBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkParam()V
    .locals 3

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5fc5\u987b\u5728 HeaderBuildre \u4e2d\uff0c\u8bbe\u7f6e\u597d productId, productVerion"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c \u4ee5\u53ca\u5176\u4ed6\u7684\u503c"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static createFb(Lcom/amap/api/col/3sl/fd;)I
    .locals 13

    invoke-static {}, Lcom/amap/location/support/header/HeaderBuilder;->checkParam()V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdiu()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v4

    const/high16 v5, -0x80000000

    if-eqz v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v3

    :goto_0
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getTid()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v4

    :goto_1
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDiu()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v6}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v6

    :goto_2
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getImsi()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v7}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v7

    :goto_3
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getBrand()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v9, :cond_4

    invoke-virtual {v8, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v8}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v8}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v8

    :goto_4
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMode()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v9, :cond_6

    invoke-virtual {v10, v0, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-static {v10}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    move v9, v5

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v10}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v9

    :goto_5
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLicense()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v5

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getLicense()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v10

    :goto_6
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getMapkey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/amap/location/support/header/HeaderBuilder;->isEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    move v11, v5

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getMapkey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v11}, Lcom/amap/api/col/3sl/fd;->createString(Ljava/lang/CharSequence;)I

    move-result v11

    :goto_7
    invoke-static {p0}, Lcom/amap/location/support/header/THeader;->startTHeader(Lcom/amap/api/col/3sl/fd;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v12

    invoke-static {p0, v12}, Lcom/amap/location/support/header/THeader;->addProductId(Lcom/amap/api/col/3sl/fd;B)V

    invoke-static {p0, v1}, Lcom/amap/location/support/header/THeader;->addPackageName(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {p0, v2}, Lcom/amap/location/support/header/THeader;->addProductVerion(Lcom/amap/api/col/3sl/fd;I)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v1

    int-to-byte v1, v1

    invoke-static {p0, v1}, Lcom/amap/location/support/header/THeader;->addOsVer(Lcom/amap/api/col/3sl/fd;B)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getDeviceMacLong()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/amap/location/support/header/THeader;->addDeviceMac(Lcom/amap/api/col/3sl/fd;J)V

    if-eq v3, v5, :cond_a

    invoke-static {p0, v3}, Lcom/amap/location/support/header/THeader;->addAdiu(Lcom/amap/api/col/3sl/fd;I)V

    :cond_a
    if-eq v4, v5, :cond_b

    invoke-static {p0, v4}, Lcom/amap/location/support/header/THeader;->addUtdid(Lcom/amap/api/col/3sl/fd;I)V

    :cond_b
    if-eq v6, v5, :cond_c

    invoke-static {p0, v6}, Lcom/amap/location/support/header/THeader;->addImei(Lcom/amap/api/col/3sl/fd;I)V

    :cond_c
    if-eq v7, v5, :cond_d

    invoke-static {p0, v7}, Lcom/amap/location/support/header/THeader;->addImsi(Lcom/amap/api/col/3sl/fd;I)V

    :cond_d
    if-eq v8, v5, :cond_e

    invoke-static {p0, v8}, Lcom/amap/location/support/header/THeader;->addBrand(Lcom/amap/api/col/3sl/fd;I)V

    :cond_e
    if-eq v9, v5, :cond_f

    invoke-static {p0, v9}, Lcom/amap/location/support/header/THeader;->addModel(Lcom/amap/api/col/3sl/fd;I)V

    :cond_f
    if-eq v10, v5, :cond_10

    invoke-static {p0, v10}, Lcom/amap/location/support/header/THeader;->addLicense(Lcom/amap/api/col/3sl/fd;I)V

    :cond_10
    if-eq v11, v5, :cond_11

    invoke-static {p0, v11}, Lcom/amap/location/support/header/THeader;->addMapkey(Lcom/amap/api/col/3sl/fd;I)V

    :cond_11
    invoke-static {p0}, Lcom/amap/location/support/header/THeader;->endTHeader(Lcom/amap/api/col/3sl/fd;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method private static isEmpty(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
