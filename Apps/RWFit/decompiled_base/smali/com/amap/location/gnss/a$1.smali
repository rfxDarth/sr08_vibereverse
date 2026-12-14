.class Lcom/amap/location/gnss/a$1;
.super Lcom/amap/location/support/network/FileLoader;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/a;Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-direct {p0, p2, p3, p4}, Lcom/amap/location/support/network/FileLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const-string v0, "https://shanjing.cn-hangzhou.oss-pub.aliyun-inc.com/gnss-3model"

    return-object v0

    :cond_0
    sget-object v0, Lcom/amap/location/gnss/algo/d;->G:Ljava/lang/String;

    return-object v0
.end method

.method public parseFile(Ljava/io/File;Z)V
    .locals 7

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const-string v1, "GnssAlgo3DMADetector"

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "mModelDownLoader parseFile, file"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m.zip"

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "out"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {v3}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    const/4 v4, 0x3

    if-lt v0, v4, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v6

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    :cond_3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {p2}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, Lcom/amap/location/support/util/FileUtils;->unZipFolder(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {p1}, Lcom/amap/location/gnss/a;->b(Lcom/amap/location/gnss/a;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {p1}, Lcom/amap/location/gnss/a;->c(Lcom/amap/location/gnss/a;)I

    move-result p1

    const/4 p2, 0x5

    if-ge p1, p2, :cond_8

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {p2}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/location/support/security/INativeAbility;->init3DMA(Ljava/lang/String;)I

    move-result p1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p2

    if-ne p2, v2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "init3DMA:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", init:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object p2, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v6

    :goto_2
    invoke-static {p2, v3}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;Z)Z

    iget-object p1, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {p1}, Lcom/amap/location/gnss/a;->b(Lcom/amap/location/gnss/a;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/amap/location/gnss/a$1;->a:Lcom/amap/location/gnss/a;

    invoke-static {p2}, Lcom/amap/location/gnss/a;->d(Lcom/amap/location/gnss/a;)I

    move-result v6

    :cond_7
    invoke-static {p1, v6}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;I)I

    :cond_8
    :goto_3
    return-void
.end method
