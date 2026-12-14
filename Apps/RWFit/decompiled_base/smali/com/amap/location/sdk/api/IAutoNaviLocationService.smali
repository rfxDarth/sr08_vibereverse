.class public interface abstract Lcom/amap/location/sdk/api/IAutoNaviLocationService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkLocationMock(Lcom/amap/location/type/location/Location;Lcom/amap/location/api/listener/IVALocationDiscernListener;)Lcom/amap/location/api/define/VALocationResult;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract isLocationDim()Z
.end method

.method public abstract notifyAppEnterForeBack(Z)V
.end method

.method public abstract notifyEventChanged(IIJJLjava/lang/String;)V
.end method

.method public abstract notifySceneChanged(I)V
.end method

.method public abstract sendAdcodeChanged(Ljava/lang/String;)V
.end method

.method public abstract sendExtras(Ljava/lang/String;JJLjava/lang/String;)V
.end method

.method public abstract sendFeedback()V
.end method

.method public abstract sendLocationMatch(Lcom/amap/location/type/location/LocationMatch;)V
.end method

.method public abstract setLanguage(Ljava/lang/String;)V
.end method

.method public abstract setLocationWithReverseGeo(Z)V
.end method

.method public abstract setSatelliteListener(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V
.end method

.method public abstract setSensorListener(Lcom/amap/location/support/signal/sensor/ISensorListener;)V
.end method

.method public abstract startFusedLocationUpdates(IJFZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
.end method

.method public abstract startNetworkLocationUpdates(JZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
.end method

.method public abstract startSemanticsUpdates(JZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
.end method

.method public abstract stopFusedLocationUpdates()V
.end method

.method public abstract stopNetworkLocationUpdates()V
.end method

.method public abstract stopSemanticsUpdates()V
.end method
