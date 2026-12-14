.class Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/autonavi/base/amap/mapcore/jbinding/JBindingInclude;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextGeneratePOIStyleDesc"
.end annotation


# instance fields
.field boldFont:I

.field fontBgColor:I

.field fontBorderColor:I

.field fontColor:I

.field fontSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->fontSize:I

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->fontColor:I

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->fontBorderColor:I

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->fontBgColor:I

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGeneratePOIStyleDesc;->boldFont:I

    return-void
.end method
