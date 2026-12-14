.class public Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private byteSize:I

.field private filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getByteSize()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->byteSize:I

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public setByteSize(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->byteSize:I

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->filePath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceLogSyncBean{filePath=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', byteSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/sync/DeviceLogSyncBean;->byteSize:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
