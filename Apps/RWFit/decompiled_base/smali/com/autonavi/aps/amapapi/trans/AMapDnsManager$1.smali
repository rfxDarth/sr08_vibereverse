.class Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;


# direct methods
.method public constructor <init>(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    iput p2, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->a:I

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 7

    const-string v0, "ttl"

    const-string v1, "ipsv6"

    const-string v2, "ips"

    iget-object v3, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    invoke-static {v3}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "http://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "?host="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&query="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->a:I

    sget v5, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne v3, v5, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/autonavi/aps/amapapi/trans/HttpRequest;

    invoke-direct {v4}, Lcom/autonavi/aps/amapapi/trans/HttpRequest;-><init>()V

    invoke-virtual {v4, v3}, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/autonavi/aps/amapapi/trans/HttpRequest;->setIpv6Url(Ljava/lang/String;)V

    sget-object v3, Lcom/amap/api/col/3sl/ac$a;->e:Lcom/amap/api/col/3sl/ac$a;

    invoke-virtual {v4, v3}, Lcom/amap/api/col/3sl/ac;->setDegradeAbility(Lcom/amap/api/col/3sl/ac$a;)V

    sget-object v3, Lcom/amap/api/col/3sl/ac$c;->a:Lcom/amap/api/col/3sl/ac$c;

    invoke-virtual {v4, v3}, Lcom/amap/api/col/3sl/ac;->setHttpProtocol(Lcom/amap/api/col/3sl/ac$c;)V

    :try_start_0
    invoke-static {}, Lcom/amap/api/col/3sl/tb;->a()Lcom/amap/api/col/3sl/tb;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/amap/api/col/3sl/bc;->a:[B

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    sget v6, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV4_TYPE:I

    invoke-static {v4, v5, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;Lorg/json/JSONArray;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-lez v5, :cond_1

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    sget v6, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV4_TYPE:I

    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    move-result-object v6

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getLocationIPs()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    sget v6, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV4_TYPE:I

    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setLocationIPs([Ljava/lang/String;)V

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    sget v5, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV4_TYPE:I

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v4, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    sget v6, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    invoke-static {v4, v5, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;Lorg/json/JSONArray;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    sget v6, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    move-result-object v6

    invoke-virtual {v6}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getLocationIPs()[Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    sget v6, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    invoke-static {v5, v6}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setLocationIPs([Ljava/lang/String;)V

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    sget v5, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    invoke-static {v4, v5}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)V

    :cond_2
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_4

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v2, v0

    invoke-static {v1, v2, v3}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v2, "key"

    const-string v3, "dnsError"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "reason"

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;->b:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "O018"

    invoke-static {v0, v2, v1}, Lcom/autonavi/aps/amapapi/utils/ReportUtil;->applyStatistics(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void
.end method
