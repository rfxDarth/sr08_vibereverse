.class public Lcom/example/blesdk/bean/function/FileInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private fileLen:J

.field private fileType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFileLen()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/function/FileInfoBean;->fileLen:J

    return-wide v0
.end method

.method public getFileType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/FileInfoBean;->fileType:I

    return v0
.end method

.method public setFileLen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/function/FileInfoBean;->fileLen:J

    return-void
.end method

.method public setFileType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/FileInfoBean;->fileType:I

    return-void
.end method
