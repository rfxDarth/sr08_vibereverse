.class public final Lcom/amap/api/maps/model/TextOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Lcom/amap/api/maps/model/TextOptionsCreator;


# instance fields
.field a:Ljava/lang/String;

.field private alignX:I

.field private alignY:I

.field private backgroundColor:I

.field private fontColor:I

.field private fontSize:I

.field private isVisible:Z

.field private object:Ljava/lang/Object;

.field private position:Lcom/amap/api/maps/model/LatLng;

.field private rotate:F

.field private text:Ljava/lang/String;

.field private typeface:Landroid/graphics/Typeface;

.field private zIndex:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/api/maps/model/TextOptionsCreator;

    invoke-direct {v0}, Lcom/amap/api/maps/model/TextOptionsCreator;-><init>()V

    sput-object v0, Lcom/amap/api/maps/model/TextOptions;->CREATOR:Lcom/amap/api/maps/model/TextOptionsCreator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->typeface:Landroid/graphics/Typeface;

    const/4 v0, 0x4

    iput v0, p0, Lcom/amap/api/maps/model/TextOptions;->alignX:I

    const/16 v0, 0x20

    iput v0, p0, Lcom/amap/api/maps/model/TextOptions;->alignY:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/amap/api/maps/model/TextOptions;->backgroundColor:I

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/amap/api/maps/model/TextOptions;->fontColor:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/amap/api/maps/model/TextOptions;->fontSize:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/api/maps/model/TextOptions;->zIndex:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/maps/model/TextOptions;->isVisible:Z

    return-void
.end method


# virtual methods
.method public align(II)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/TextOptions;->alignX:I

    iput p2, p0, Lcom/amap/api/maps/model/TextOptions;->alignY:I

    return-object p0
.end method

.method public backgroundColor(I)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/TextOptions;->backgroundColor:I

    return-object p0
.end method

.method public clone()Lcom/amap/api/maps/model/TextOptions;
    .locals 2

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    :goto_0
    new-instance v0, Lcom/amap/api/maps/model/TextOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/TextOptions;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/amap/api/maps/model/TextOptions;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/api/maps/model/TextOptions;->a:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lcom/amap/api/maps/model/TextOptions;->position:Lcom/amap/api/maps/model/LatLng;

    iput-object v1, v0, Lcom/amap/api/maps/model/TextOptions;->position:Lcom/amap/api/maps/model/LatLng;

    .line 7
    iget-object v1, p0, Lcom/amap/api/maps/model/TextOptions;->text:Ljava/lang/String;

    iput-object v1, v0, Lcom/amap/api/maps/model/TextOptions;->text:Ljava/lang/String;

    .line 8
    iget-object v1, p0, Lcom/amap/api/maps/model/TextOptions;->typeface:Landroid/graphics/Typeface;

    iput-object v1, v0, Lcom/amap/api/maps/model/TextOptions;->typeface:Landroid/graphics/Typeface;

    .line 9
    iget v1, p0, Lcom/amap/api/maps/model/TextOptions;->rotate:F

    iput v1, v0, Lcom/amap/api/maps/model/TextOptions;->rotate:F

    .line 10
    iget v1, p0, Lcom/amap/api/maps/model/TextOptions;->alignX:I

    iput v1, v0, Lcom/amap/api/maps/model/TextOptions;->alignX:I

    .line 11
    iget v1, p0, Lcom/amap/api/maps/model/TextOptions;->alignY:I

    iput v1, v0, Lcom/amap/api/maps/model/TextOptions;->alignY:I

    .line 12
    iget v1, p0, Lcom/amap/api/maps/model/TextOptions;->backgroundColor:I

    iput v1, v0, Lcom/amap/api/maps/model/TextOptions;->backgroundColor:I

    .line 13
    iget v1, p0, Lcom/amap/api/maps/model/TextOptions;->fontColor:I

    iput v1, v0, Lcom/amap/api/maps/model/TextOptions;->fontColor:I

    .line 14
    iget-object v1, p0, Lcom/amap/api/maps/model/TextOptions;->object:Ljava/lang/Object;

    iput-object v1, v0, Lcom/amap/api/maps/model/TextOptions;->object:Ljava/lang/Object;

    .line 15
    iget v1, p0, Lcom/amap/api/maps/model/TextOptions;->fontSize:I

    iput v1, v0, Lcom/amap/api/maps/model/TextOptions;->fontSize:I

    .line 16
    iget v1, p0, Lcom/amap/api/maps/model/TextOptions;->zIndex:F

    iput v1, v0, Lcom/amap/api/maps/model/TextOptions;->zIndex:F

    .line 17
    iget-boolean v1, p0, Lcom/amap/api/maps/model/TextOptions;->isVisible:Z

    iput-boolean v1, v0, Lcom/amap/api/maps/model/TextOptions;->isVisible:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/amap/api/maps/model/TextOptions;->clone()Lcom/amap/api/maps/model/TextOptions;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fontColor(I)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/TextOptions;->fontColor:I

    return-object p0
.end method

.method public fontSize(I)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/TextOptions;->fontSize:I

    return-object p0
.end method

.method public getAlignX()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/TextOptions;->alignX:I

    return v0
.end method

.method public getAlignY()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/TextOptions;->alignY:I

    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/TextOptions;->backgroundColor:I

    return v0
.end method

.method public getFontColor()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/TextOptions;->fontColor:I

    return v0
.end method

.method public getFontSize()I
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/TextOptions;->fontSize:I

    return v0
.end method

.method public getObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->object:Ljava/lang/Object;

    return-object v0
.end method

.method public getPosition()Lcom/amap/api/maps/model/LatLng;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->position:Lcom/amap/api/maps/model/LatLng;

    return-object v0
.end method

.method public getRotate()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/TextOptions;->rotate:F

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->typeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getZIndex()F
    .locals 1

    iget v0, p0, Lcom/amap/api/maps/model/TextOptions;->zIndex:F

    return v0
.end method

.method public isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/api/maps/model/TextOptions;->isVisible:Z

    return v0
.end method

.method public position(Lcom/amap/api/maps/model/LatLng;)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/model/TextOptions;->position:Lcom/amap/api/maps/model/LatLng;

    return-object p0
.end method

.method public rotate(F)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/TextOptions;->rotate:F

    return-object p0
.end method

.method public setObject(Ljava/lang/Object;)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/model/TextOptions;->object:Ljava/lang/Object;

    return-object p0
.end method

.method public text(Ljava/lang/String;)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/model/TextOptions;->text:Ljava/lang/String;

    return-object p0
.end method

.method public typeface(Landroid/graphics/Typeface;)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/amap/api/maps/model/TextOptions;->typeface:Landroid/graphics/Typeface;

    :cond_0
    return-object p0
.end method

.method public visible(Z)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/maps/model/TextOptions;->isVisible:Z

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/amap/api/maps/model/TextOptions;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->position:Lcom/amap/api/maps/model/LatLng;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->latitude:D

    const-string v2, "lat"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->position:Lcom/amap/api/maps/model/LatLng;

    iget-wide v0, v0, Lcom/amap/api/maps/model/LatLng;->longitude:D

    const-string v2, "lng"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/amap/api/maps/model/TextOptions;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/api/maps/model/TextOptions;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {p2}, Landroid/graphics/Typeface;->getStyle()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/maps/model/TextOptions;->rotate:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/amap/api/maps/model/TextOptions;->alignX:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/maps/model/TextOptions;->alignY:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/maps/model/TextOptions;->backgroundColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/maps/model/TextOptions;->fontColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/maps/model/TextOptions;->fontSize:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/amap/api/maps/model/TextOptions;->zIndex:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/amap/api/maps/model/TextOptions;->isVisible:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/amap/api/maps/model/TextOptions;->object:Ljava/lang/Object;

    instance-of p2, p2, Landroid/os/Parcelable;

    if-eqz p2, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/amap/api/maps/model/TextOptions;->object:Ljava/lang/Object;

    check-cast v0, Landroid/os/Parcelable;

    const-string v1, "obj"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public zIndex(F)Lcom/amap/api/maps/model/TextOptions;
    .locals 0

    iput p1, p0, Lcom/amap/api/maps/model/TextOptions;->zIndex:F

    return-object p0
.end method
