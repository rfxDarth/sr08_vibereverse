.class public Lcom/example/blesdk/bean/function/RecordFileTransferBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private complete:Z

.field private completedAt:J

.field private duration:J

.field private fileData:[B

.field private fileId:J

.field private filePath:Ljava/lang/String;

.field private fileSize:J

.field private fileType:I

.field private format:I

.field private progress:F

.field private received:J

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompletedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->completedAt:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->duration:J

    return-wide v0
.end method

.method public getFileData()[B
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileData:[B

    return-object v0
.end method

.method public getFileId()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileId:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileSize:J

    return-wide v0
.end method

.method public getFileType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileType:I

    return v0
.end method

.method public getFormat()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->format:I

    return v0
.end method

.method public getProgress()F
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->progress:F

    return v0
.end method

.method public getReceived()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->received:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->timestamp:J

    return-wide v0
.end method

.method public isComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->complete:Z

    return v0
.end method

.method public setComplete(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->complete:Z

    return-void
.end method

.method public setCompletedAt(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->completedAt:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->duration:J

    return-void
.end method

.method public setFileData([B)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileData:[B

    return-void
.end method

.method public setFileId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileId:J

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileSize:J

    return-void
.end method

.method public setFileType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileType:I

    return-void
.end method

.method public setFormat(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->format:I

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->progress:F

    return-void
.end method

.method public setReceived(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->received:J

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecordFileTransferBean{fileId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->fileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", received="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->received:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->progress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", complete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->complete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", completedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->completedAt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", filePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/blesdk/bean/function/RecordFileTransferBean;->filePath:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
