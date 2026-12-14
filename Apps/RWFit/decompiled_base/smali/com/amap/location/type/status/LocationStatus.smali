.class public Lcom/amap/location/type/status/LocationStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/type/status/LocationStatus$DISPLAY;,
        Lcom/amap/location/type/status/LocationStatus$EVENT;,
        Lcom/amap/location/type/status/LocationStatus$TYPE;
    }
.end annotation


# instance fields
.field private mDisplayMode:I

.field private mEvent:I

.field private mMessage:Ljava/lang/String;

.field private mMessageExt:Ljava/lang/String;

.field private mType:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/amap/location/type/status/LocationStatus;->mType:I

    iput p2, p0, Lcom/amap/location/type/status/LocationStatus;->mEvent:I

    iput-object p3, p0, Lcom/amap/location/type/status/LocationStatus;->mMessage:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/location/type/status/LocationStatus;->mMessageExt:Ljava/lang/String;

    iput p5, p0, Lcom/amap/location/type/status/LocationStatus;->mDisplayMode:I

    return-void
.end method


# virtual methods
.method public getDisplayMode()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/status/LocationStatus;->mDisplayMode:I

    return v0
.end method

.method public getEvent()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/status/LocationStatus;->mEvent:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/status/LocationStatus;->mMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/type/status/LocationStatus;->mMessageExt:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/amap/location/type/status/LocationStatus;->mType:I

    return v0
.end method
