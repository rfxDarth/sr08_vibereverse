.class public Lcom/example/database/table/DataSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dataKey:Ljava/lang/String;

.field private dataValue:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private mac:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/database/table/DataSetting;->id:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/database/table/DataSetting;->mac:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/database/table/DataSetting;->userId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/example/database/table/DataSetting;->dataKey:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/example/database/table/DataSetting;->dataValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDataKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSetting;->dataKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDataValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSetting;->dataValue:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSetting;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSetting;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/database/table/DataSetting;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setDataKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSetting;->dataKey:Ljava/lang/String;

    return-void
.end method

.method public setDataValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSetting;->dataValue:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSetting;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSetting;->mac:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/table/DataSetting;->userId:Ljava/lang/String;

    return-void
.end method
