.class public Lcom/example/database/table/DataQrCode;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private id:Ljava/lang/Long;

.field private mac:Ljava/lang/String;

.field private qrCodeContent:Ljava/lang/String;

.field private qrCodeTitle:Ljava/lang/String;

.field private qrCodeType:Ljava/lang/Integer;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataQrCode;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataQrCode;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataQrCode;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataQrCode;->qrCodeType:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataQrCode;->qrCodeContent:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/example/database/table/DataQrCode;->qrCodeTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataQrCode;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataQrCode;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getQrCodeContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataQrCode;->qrCodeContent:Ljava/lang/String;

    return-object v0
.end method

.method public getQrCodeTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataQrCode;->qrCodeTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getQrCodeType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataQrCode;->qrCodeType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataQrCode;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataQrCode;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataQrCode;->mac:Ljava/lang/String;

    return-void
.end method

.method public setQrCodeContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataQrCode;->qrCodeContent:Ljava/lang/String;

    return-void
.end method

.method public setQrCodeTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataQrCode;->qrCodeTitle:Ljava/lang/String;

    return-void
.end method

.method public setQrCodeType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataQrCode;->qrCodeType:Ljava/lang/Integer;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataQrCode;->userId:Ljava/lang/String;

    return-void
.end method
