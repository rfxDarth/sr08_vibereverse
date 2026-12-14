.class public Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

.field private b:Ljava/lang/String;

.field private c:B

.field private d:S

.field private e:Z

.field private f:S


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-direct {v0}, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;-><init>()V

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    const-string v0, ""

    iput-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->c:B

    iput-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->d:S

    iput-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->e:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    return-object v0
.end method

.method public a(B)V
    .locals 0

    .line 4
    iput-byte p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->c:B

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 5
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le p1, v1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 7
    :cond_0
    sget-object v0, Lcom/autonavi/aps/protocol/aps/common/constant/a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    int-to-short p1, p1

    .line 9
    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->d:S

    return-void
.end method

.method public a(Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->b:Ljava/lang/String;

    return-void
.end method

.method public a(S)V
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/autonavi/aps/protocol/aps/common/constant/WifiStandard;->getWifiStandardCode(S)S

    move-result p1

    iput-short p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->f:S

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->e:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()B
    .locals 1

    iget-byte v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->c:B

    return v0
.end method

.method public d()I
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->d:S

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/common/e/g;->a(S)I

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->e:Z

    return v0
.end method

.method public f()S
    .locals 1

    iget-short v0, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->f:S

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MainWifi{mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->a:Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ssid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->c:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->d:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", move="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wifiStandard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, Lcom/autonavi/aps/protocol/aps/request/model/fields/wifi/b;->f:S

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
