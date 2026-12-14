.class public abstract Lcom/amap/api/col/3sl/ac;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/ac$c;,
        Lcom/amap/api/col/3sl/ac$b;,
        Lcom/amap/api/col/3sl/ac$a;
    }
.end annotation


# static fields
.field public static final DEFAULT_RETRY_TIMEOUT:I = 0x1388


# instance fields
.field private a:Z

.field private b:I

.field c:I

.field d:I

.field e:Ljava/net/Proxy;

.field f:Lcom/amap/api/col/3sl/tb$a;

.field private g:Z

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lcom/amap/api/col/3sl/ac$a;

.field private m:Lcom/amap/api/col/3sl/ac$b;

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4e20

    iput v0, p0, Lcom/amap/api/col/3sl/ac;->c:I

    iput v0, p0, Lcom/amap/api/col/3sl/ac;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/amap/api/col/3sl/ac;->e:Ljava/net/Proxy;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/ac;->a:Z

    iput v0, p0, Lcom/amap/api/col/3sl/ac;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/ac;->g:Z

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/ac;->k:Z

    sget-object v0, Lcom/amap/api/col/3sl/ac$a;->a:Lcom/amap/api/col/3sl/ac$a;

    iput-object v0, p0, Lcom/amap/api/col/3sl/ac;->l:Lcom/amap/api/col/3sl/ac$a;

    sget-object v0, Lcom/amap/api/col/3sl/ac$b;->b:Lcom/amap/api/col/3sl/ac$b;

    iput-object v0, p0, Lcom/amap/api/col/3sl/ac;->m:Lcom/amap/api/col/3sl/ac$b;

    iput-boolean v1, p0, Lcom/amap/api/col/3sl/ac;->n:Z

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getEntityBytes()[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/xb;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p1, "?"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/ac;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getIPV6URL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/ac;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConntectionTimeout()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ac;->c:I

    return v0
.end method

.method public getDegradeAbility()Lcom/amap/api/col/3sl/ac$a;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ac;->l:Lcom/amap/api/col/3sl/ac$a;

    return-object v0
.end method

.method public getDegradeType()Lcom/amap/api/col/3sl/ac$b;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ac;->m:Lcom/amap/api/col/3sl/ac$b;

    return-object v0
.end method

.method public getEntityBytes()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIPDNSName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getIPV6URL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getURL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNon_degrade_final_Host()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ac;->h:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getProxy()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ac;->e:Ljava/net/Proxy;

    return-object v0
.end method

.method public getReal_max_timeout()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ac;->b:I

    return v0
.end method

.method public abstract getRequestHead()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getSDKName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getSoTimeout()I
    .locals 1

    iget v0, p0, Lcom/amap/api/col/3sl/ac;->d:I

    return v0
.end method

.method public abstract getURL()Ljava/lang/String;
.end method

.method public getUrlConnectionImpl()Lcom/amap/api/col/3sl/tb$a;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/ac;->f:Lcom/amap/api/col/3sl/tb$a;

    return-object v0
.end method

.method public isBinary()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ac;->a:Z

    return v0
.end method

.method public isHostToIP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ac;->g:Z

    return v0
.end method

.method public isHttps()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ac;->j:Z

    return v0
.end method

.method public isIPRequest()Z
    .locals 1

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getIPDNSName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isIPV6Request()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ac;->i:Z

    return v0
.end method

.method public isIgnoreGZip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isKeepAlive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ac;->k:Z

    return v0
.end method

.method public isSupportIPV6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTLSv3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/ac;->n:Z

    return v0
.end method

.method public parseSDKNameFromPlatInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "="

    const-string v1, ""

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "&"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x1

    if-le v2, v3, :cond_3

    array-length v2, p1

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v6, p1, v4

    const-string v7, "sdkversion"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v5, v6

    :cond_0
    const-string v7, "product"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    if-le v2, v3, :cond_3

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lcom/amap/api/col/3sl/ma;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-le v0, v3, :cond_3

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/ma;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v1

    :goto_2
    const-string v0, "ht"

    const-string v2, "pnfp"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public parseSdkNameFromHeader(Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "platinfo"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/ac;->parseSDKNameFromPlatInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-object v1

    :goto_0
    const-string v0, "ht"

    const-string v2, "pnfh"

    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public parseSdkNameFromRequest()Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getSDKName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/amap/api/col/3sl/ac;->a:Z

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/amap/api/col/3sl/ub;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/ub;->getPlatInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/ac;->parseSDKNameFromPlatInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/ac;->getRequestHead()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/amap/api/col/3sl/ac;->parseSdkNameFromHeader(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    return-object v0

    :catchall_1
    move-exception v1

    const-string v0, ""

    :goto_0
    const-string v2, "ht"

    const-string v3, "pnfr"

    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public setBinary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/ac;->a:Z

    return-void
.end method

.method public final setConnectionTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/ac;->c:I

    return-void
.end method

.method public setDegradeAbility(Lcom/amap/api/col/3sl/ac$a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/ac;->l:Lcom/amap/api/col/3sl/ac$a;

    return-void
.end method

.method public setDegradeType(Lcom/amap/api/col/3sl/ac$b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/ac;->m:Lcom/amap/api/col/3sl/ac$b;

    return-void
.end method

.method public setHostToIP(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/ac;->g:Z

    return-void
.end method

.method public setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V
    .locals 1

    sget-object v0, Lcom/amap/api/col/3sl/ac$c;->b:Lcom/amap/api/col/3sl/ac$c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/ac;->j:Z

    return-void
.end method

.method public setIPV6Request(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/ac;->i:Z

    return-void
.end method

.method public setKeepAlive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/ac;->k:Z

    return-void
.end method

.method public setNon_degrade_final_Host(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/ac;->h:Ljava/lang/String;

    return-void
.end method

.method public final setProxy(Ljava/net/Proxy;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/ac;->e:Ljava/net/Proxy;

    return-void
.end method

.method public setReal_max_timeout(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/ac;->b:I

    return-void
.end method

.method public final setSoTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/amap/api/col/3sl/ac;->d:I

    return-void
.end method

.method public setTLSv3(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/ac;->n:Z

    return-void
.end method

.method public setUrlConnectionImpl(Lcom/amap/api/col/3sl/tb$a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/ac;->f:Lcom/amap/api/col/3sl/tb$a;

    return-void
.end method
