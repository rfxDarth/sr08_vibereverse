.class public Lcom/autonavi/aps/amapapi/DNSIPDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->d:Z

    iput-boolean v0, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->e:Z

    return-void
.end method


# virtual methods
.method public getCacheIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLocationIPs()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->a:[Ljava/lang/String;

    return-object v0
.end method

.method public getUseIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isHasLocalCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->d:Z

    return v0
.end method

.method public isIsDNSOK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->e:Z

    return v0
.end method

.method public setCacheIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->c:Ljava/lang/String;

    return-void
.end method

.method public setHasLocalCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->d:Z

    return-void
.end method

.method public setIsDNSOK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->e:Z

    return-void
.end method

.method public setLocationIPs([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->a:[Ljava/lang/String;

    return-void
.end method

.method public setUseIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/aps/amapapi/DNSIPDelegate;->b:Ljava/lang/String;

    return-void
.end method
