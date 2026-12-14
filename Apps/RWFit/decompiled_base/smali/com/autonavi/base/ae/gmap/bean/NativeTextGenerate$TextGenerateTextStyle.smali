.class Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;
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
    name = "TextGenerateTextStyle"
.end annotation


# instance fields
.field layoutDirection:I

.field singleLineCharaterLimit:I

.field textAlignment:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;->singleLineCharaterLimit:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;->textAlignment:I

    iput v0, p0, Lcom/autonavi/base/ae/gmap/bean/NativeTextGenerate$TextGenerateTextStyle;->layoutDirection:I

    return-void
.end method
