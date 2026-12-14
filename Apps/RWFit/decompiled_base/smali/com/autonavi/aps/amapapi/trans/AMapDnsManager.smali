.class public Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static IPV4_TYPE:I = 0x1

.field public static IPV6_TYPE:I = 0x2

.field private static i:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;


# instance fields
.field private a:J

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

.field private d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

.field private e:J

.field private f:Landroid/content/Context;

.field private g:Ljava/lang/String;

.field private h:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    new-instance v0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->h:Z

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->f:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;J)J
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;)Landroid/content/Context;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->f:Landroid/content/Context;

    return-object p0
.end method

.method public static a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)Lcom/autonavi/aps/amapapi/DNSIPDelegate;
    .locals 1

    .line 25
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_0

    .line 26
    iget-object p0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    return-object p0

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    return-object p0
.end method

.method private a(I)Ljava/lang/String;
    .locals 1

    .line 28
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_0

    const-string p1, "last_ip_6"

    return-object p1

    :cond_0
    const-string p1, "last_ip_4"

    return-object p1
.end method

.method private declared-synchronized a(ZI)V
    .locals 6

    monitor-enter p0

    if-nez p1, :cond_0

    .line 29
    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getNeedRefresh()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 30
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const-wide/32 v2, 0xea60

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    monitor-exit p0

    return-void

    .line 33
    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a:J

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->h:Z

    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 37
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "),"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_3
    invoke-static {}, Lcom/amap/api/col/3sl/bd;->d()Lcom/amap/api/col/3sl/bd;

    move-result-object p1

    new-instance v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;

    invoke-direct {v0, p0, p2}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager$1;-><init>(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)V

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    array-length p0, p1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_5

    .line 19
    array-length p0, p2

    if-nez p0, :cond_1

    goto :goto_1

    .line 20
    :cond_1
    array-length p0, p1

    array-length v1, p2

    if-eq p0, v1, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    array-length p0, p1

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_4

    .line 22
    aget-object v2, p1, v1

    aget-object v3, p2, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v0
.end method

.method public static a(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;Lorg/json/JSONArray;I)[Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 4
    new-array v1, v0, [Ljava/lang/String;

    :goto_0
    if-ge p0, v0, :cond_3

    .line 5
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    sget v3, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p2, v3, :cond_2

    .line 8
    const-string v3, "["

    const-string v4, "]"

    .line 9
    invoke-static {v3, v2, v4}, Lcom/xksmart/xkllmagent/asr/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_2
    aput-object v2, v1, p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    .line 11
    :cond_4
    :goto_2
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method private b(I)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(ZI)V

    .line 19
    sget v1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v1, :cond_0

    .line 20
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getLocationIPs()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 23
    array-length v3, v1

    if-lez v3, :cond_5

    .line 24
    array-length v3, v1

    :goto_1
    if-ge v0, v3, :cond_1

    aget-object v4, v1, v0

    .line 25
    iget-object v5, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 26
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    .line 27
    :cond_3
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_4

    .line 28
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_2

    .line 29
    :cond_4
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 30
    :goto_2
    invoke-virtual {p1, v4}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setUseIp(Ljava/lang/String;)V

    return-object v4

    .line 31
    :cond_5
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->f:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "cbG9jaXA"

    invoke-static {v0, v3, v1, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->getPrefsStr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 33
    sget v1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v1, :cond_6

    .line 34
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_3

    .line 35
    :cond_6
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 36
    :goto_3
    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setUseIp(Ljava/lang/String;)V

    .line 37
    sget v1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v1, :cond_7

    .line 38
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_4

    .line 39
    :cond_7
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 40
    :goto_4
    invoke-virtual {v1, v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setCacheIp(Ljava/lang/String;)V

    .line 41
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_8

    .line 42
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_5

    .line 43
    :cond_8
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_5
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setHasLocalCache(Z)V

    .line 45
    :cond_9
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_a

    .line 46
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_6

    .line 47
    :cond_a
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 48
    :goto_6
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getUseIp()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static b(Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;I)V
    .locals 3

    .line 1
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 4
    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getLocationIPs()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 8
    :goto_1
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getLocationIPs()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_3

    .line 9
    :cond_2
    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_2

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    .line 12
    :goto_2
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getLocationIPs()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 13
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    iput-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->g:Ljava/lang/String;

    .line 15
    iget-object v1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->f:Landroid/content/Context;

    const-string v2, "cbG9jaXA"

    invoke-static {v1, v2}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 16
    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;
    .locals 2

    const-class v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->i:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    invoke-direct {v1, p0}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->i:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->i:Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public changeLocationRequestURLAndHost(Lcom/autonavi/aps/amapapi/trans/LocationRequest;I)Ljava/lang/String;
    .locals 8

    const-string v0, "http://"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/AuthUtil;->getHttpDNSAble()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->getURL()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->f:Landroid/content/Context;

    invoke-static {v4}, Lcom/amap/api/col/3sl/p9;->b(Landroid/content/Context;)Lcom/amap/api/col/3sl/p9;

    move-result-object v4

    const/16 v5, 0x28

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/mobile/binary"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, Lcom/amap/api/col/3sl/p9;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    const-string v0, "httpdns.apilocate.amap.com"

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/amap/api/col/3sl/l9;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    return-object v1

    :cond_3
    invoke-direct {p0, p2}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setIPV6Url(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->getRequestHead()Ljava/util/Map;

    move-result-object v2

    const-string v3, "host"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/trans/LocationRequest;->setDnsHostName(Ljava/lang/String;)V

    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p2, v0, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/ac;->setIPV6Request(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v4

    :catchall_0
    :cond_5
    :goto_2
    return-object v1
.end method

.method public removeCacheIP(I)V
    .locals 2

    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_0
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->isHasLocalCache()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->f:Landroid/content/Context;

    const-string v1, "cbG9jaXA"

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->removeKeyData(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V

    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setHasLocalCache(Z)V

    :cond_2
    return-void
.end method

.method public setDomainRequestStatus(ZI)V
    .locals 1

    if-eqz p1, :cond_2

    sget p1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_0
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->isIsDNSOK()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->b:Ljava/util/ArrayList;

    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_1
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getUseIp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->removeCacheIP(I)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(ZI)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->removeCacheIP(I)V

    return-void
.end method

.method public setRequestStatus(ZI)V
    .locals 2

    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->setIsDNSOK(Z)V

    if-eqz p1, :cond_3

    sget p1, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_1
    invoke-virtual {p1}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getCacheIp()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->IPV6_TYPE:I

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->d:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->c:Lcom/autonavi/aps/amapapi/DNSIPDelegate;

    :goto_2
    invoke-virtual {v0}, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->getUseIp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->f:Landroid/content/Context;

    const-string v1, "cbG9jaXA"

    invoke-static {p1, v1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->startEdit(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/autonavi/aps/amapapi/trans/AMapDnsManager;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->setPrefsStr(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/autonavi/aps/amapapi/utils/SPUtil;->endEdit(Landroid/content/SharedPreferences$Editor;)V

    :cond_3
    return-void
.end method
