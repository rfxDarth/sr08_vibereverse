.class public Lcom/jieli/bmp_convert/ConvertResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/jieli/bmp_convert/ConvertResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private algorithm:I

.field private bufSize:I

.field private compressMode:I

.field private pixelFormat:I

.field private result:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/jieli/bmp_convert/ConvertResult$1;

    invoke-direct {v0}, Lcom/jieli/bmp_convert/ConvertResult$1;-><init>()V

    sput-object v0, Lcom/jieli/bmp_convert/ConvertResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->result:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->algorithm:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->bufSize:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->pixelFormat:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/jieli/bmp_convert/ConvertResult;->compressMode:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAlgorithm()I
    .locals 1

    iget v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->algorithm:I

    return v0
.end method

.method public getBufSize()I
    .locals 1

    iget v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->bufSize:I

    return v0
.end method

.method public getCompressMode()I
    .locals 1

    iget v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->compressMode:I

    return v0
.end method

.method public getPixelFormat()I
    .locals 1

    iget v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->pixelFormat:I

    return v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->result:I

    return v0
.end method

.method public isConvertSuccess()Z
    .locals 1

    iget v0, p0, Lcom/jieli/bmp_convert/ConvertResult;->result:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAlgorithm(I)Lcom/jieli/bmp_convert/ConvertResult;
    .locals 0

    iput p1, p0, Lcom/jieli/bmp_convert/ConvertResult;->algorithm:I

    return-object p0
.end method

.method public setBufSize(I)Lcom/jieli/bmp_convert/ConvertResult;
    .locals 0

    iput p1, p0, Lcom/jieli/bmp_convert/ConvertResult;->bufSize:I

    return-object p0
.end method

.method public setCompressMode(I)Lcom/jieli/bmp_convert/ConvertResult;
    .locals 0

    iput p1, p0, Lcom/jieli/bmp_convert/ConvertResult;->compressMode:I

    return-object p0
.end method

.method public setPixelFormat(I)Lcom/jieli/bmp_convert/ConvertResult;
    .locals 0

    iput p1, p0, Lcom/jieli/bmp_convert/ConvertResult;->pixelFormat:I

    return-object p0
.end method

.method public setResult(I)Lcom/jieli/bmp_convert/ConvertResult;
    .locals 0

    iput p1, p0, Lcom/jieli/bmp_convert/ConvertResult;->result:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConvertResult{result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jieli/bmp_convert/ConvertResult;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", algorithm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jieli/bmp_convert/ConvertResult;->algorithm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bufSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jieli/bmp_convert/ConvertResult;->bufSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pixelFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jieli/bmp_convert/ConvertResult;->pixelFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", compressMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/jieli/bmp_convert/ConvertResult;->compressMode:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/jieli/bmp_convert/ConvertResult;->result:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/jieli/bmp_convert/ConvertResult;->algorithm:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/jieli/bmp_convert/ConvertResult;->bufSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/jieli/bmp_convert/ConvertResult;->pixelFormat:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/jieli/bmp_convert/ConvertResult;->compressMode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
