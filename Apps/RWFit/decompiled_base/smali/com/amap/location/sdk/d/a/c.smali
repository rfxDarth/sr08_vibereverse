.class public Lcom/amap/location/sdk/d/a/c;
.super Lcom/amap/location/sdk/d/a;
.source "SourceFile"


# instance fields
.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;II)V
    .locals 19

    invoke-direct/range {p0 .. p3}, Lcom/amap/location/sdk/d/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    const-string v17, "/system/bin/conbb"

    const-string v18, "/system/xbin/conbb"

    const-string v1, "/su"

    const-string v2, "/su/bin/su"

    const-string v3, "/sbin/su"

    const-string v4, "/data/local/xbin/su"

    const-string v5, "/data/local/bin/su"

    const-string v6, "/data/local/su"

    const-string v7, "/system/xbin/su"

    const-string v8, "/system/bin/su"

    const-string v9, "/system/sd/xbin/su"

    const-string v10, "/system/bin/failsafe/su"

    const-string v11, "/system/bin/cufsdosck"

    const-string v12, "/system/xbin/cufsdosck"

    const-string v13, "/system/bin/cufsmgr"

    const-string v14, "/system/xbin/cufsmgr"

    const-string v15, "/system/bin/cufaevdd"

    const-string v16, "/system/xbin/cufaevdd"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/amap/location/sdk/d/a/c;->e:[Ljava/lang/String;

    return-void
.end method

.method private c()Z
    .locals 7

    iget-object v0, p0, Lcom/amap/location/sdk/d/a/c;->e:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    move v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_1
    sget-object v1, Landroid/os/Build;->TAGS:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v3, "test-keys"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    return v2
.end method


# virtual methods
.method public a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;
    .locals 3

    .line 2
    new-instance p1, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {p1}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/amap/location/sdk/d/a/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    const/16 v1, 0x64

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RootDiscern:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const v1, 0x18eff

    invoke-static {v1, v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->reportBlockData(I[B)V

    :cond_0
    return-object p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
