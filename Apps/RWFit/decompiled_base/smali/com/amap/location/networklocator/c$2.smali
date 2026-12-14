.class Lcom/amap/location/networklocator/c$2;
.super Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/c$2;->a:Lcom/amap/location/networklocator/c;

    invoke-direct {p0}, Lcom/amap/location/support/signal/sensor/AmapSensorEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(II)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(IIJ[F)V
    .locals 0

    const/4 p2, 0x5

    const/4 p3, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/location/networklocator/c$2;->a:Lcom/amap/location/networklocator/c;

    aget p2, p5, p3

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/c;->a(Lcom/amap/location/networklocator/c;F)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/networklocator/c$2;->a:Lcom/amap/location/networklocator/c;

    aget p2, p5, p3

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/c;->b(Lcom/amap/location/networklocator/c;F)V

    return-void
.end method
