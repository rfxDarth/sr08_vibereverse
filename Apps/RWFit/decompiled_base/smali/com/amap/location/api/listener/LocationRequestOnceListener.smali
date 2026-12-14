.class public abstract Lcom/amap/location/api/listener/LocationRequestOnceListener;
.super Lcom/amap/location/api/listener/LocationRequestListener;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/amap/location/api/listener/LocationRequestListener;-><init>(Ljava/lang/String;ZZ)V

    invoke-virtual {p0, v1}, Lcom/amap/location/api/listener/LocationRequestListener;->setNeedMainThreadCallback(Z)V

    return-void
.end method
