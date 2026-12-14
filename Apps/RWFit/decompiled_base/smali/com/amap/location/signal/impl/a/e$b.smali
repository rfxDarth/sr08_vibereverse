.class public Lcom/amap/location/signal/impl/a/e$b;
.super Landroid/hardware/TriggerEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/impl/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/e;

.field private b:Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/e;Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/e$b;->a:Lcom/amap/location/signal/impl/a/e;

    invoke-direct {p0}, Landroid/hardware/TriggerEventListener;-><init>()V

    iput-object p2, p0, Lcom/amap/location/signal/impl/a/e$b;->b:Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;

    return-void
.end method


# virtual methods
.method public onTrigger(Landroid/hardware/TriggerEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/e$b;->b:Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/hardware/TriggerEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    iget-wide v2, p1, Landroid/hardware/TriggerEvent;->timestamp:J

    iget-object p1, p1, Landroid/hardware/TriggerEvent;->values:[F

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/amap/location/support/signal/sensor/AmapTriggerEventListener;->onTrigger(IJ[F)V

    :cond_0
    return-void
.end method
