.class Lcom/amap/location/fusion/original/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/guard/LocationGuarderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/b$2;->a:Lcom/amap/location/fusion/original/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStatusChanged(Lcom/amap/location/support/guard/LocationGuarderStatus;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/amap/location/support/guard/LocationGuarderStatus;->toJson()Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, Lcom/amap/location/support/fusion/RemoteProcessHelper;->getStatusListener()Lcom/amap/location/support/fusion/IStatusListener;

    move-result-object v1

    iget v0, p1, Lcom/amap/location/support/guard/LocationGuarderStatus;->typeCode:I

    int-to-long v3, v0

    iget p1, p1, Lcom/amap/location/support/guard/LocationGuarderStatus;->gnssErrorCode:I

    int-to-long v5, p1

    const-string v2, "location_guarder"

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/support/fusion/IStatusListener;->onStatusChanged(Ljava/lang/String;JJLorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
