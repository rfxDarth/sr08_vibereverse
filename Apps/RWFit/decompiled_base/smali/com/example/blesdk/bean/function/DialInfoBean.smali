.class public Lcom/example/blesdk/bean/function/DialInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/blesdk/bean/function/DialInfoBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dialType:I

.field private height:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/example/blesdk/bean/function/DialInfoBean$1;

    invoke-direct {v0}, Lcom/example/blesdk/bean/function/DialInfoBean$1;-><init>()V

    sput-object v0, Lcom/example/blesdk/bean/function/DialInfoBean;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->dialType:I

    const/16 v0, 0x1cc

    .line 3
    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->width:I

    .line 4
    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->height:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->dialType:I

    const/16 v0, 0x1cc

    .line 7
    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->width:I

    .line 8
    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->height:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->dialType:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->width:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->height:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDialType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->dialType:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->height:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->width:I

    return v0
.end method

.method public setDialType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->dialType:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->height:I

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialInfoBean{dialType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->dialType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->height:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->dialType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/example/blesdk/bean/function/DialInfoBean;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
