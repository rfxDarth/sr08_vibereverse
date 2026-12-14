.class public Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/net/wifi/WifiInfo;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/net/wifi/WifiInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->d:I

    .line 3
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->a:Landroid/net/wifi/WifiInfo;

    return-void
.end method

.method public constructor <init>(Landroid/net/wifi/WifiInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->d:I

    .line 6
    iput-object p1, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->a:Landroid/net/wifi/WifiInfo;

    .line 7
    iput-object p2, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBSSID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->a:Landroid/net/wifi/WifiInfo;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/SystemApiWrapper;->getBSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getOrigin()Landroid/net/wifi/WifiInfo;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->a:Landroid/net/wifi/WifiInfo;

    return-object v0
.end method

.method public getRssi()I
    .locals 2

    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->a:Landroid/net/wifi/WifiInfo;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/SystemApiWrapper;->getRssi(Landroid/net/wifi/WifiInfo;)I

    move-result v0

    iput v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->d:I

    :cond_0
    iget v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->d:I

    return v0
.end method

.method public getSSID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->a:Landroid/net/wifi/WifiInfo;

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/restruct/SystemApiWrapper;->getSSID(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->b:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->b:Ljava/lang/String;

    return-object v0
.end method

.method public isUseFul()Z
    .locals 2

    iget-object v0, p0, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->a:Landroid/net/wifi/WifiInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->getSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/autonavi/aps/amapapi/restruct/WifiInfoWrapper;->getBSSID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/Utils;->wifiUseful(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
