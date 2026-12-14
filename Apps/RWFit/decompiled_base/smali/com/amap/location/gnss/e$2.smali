.class Lcom/amap/location/gnss/e$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapGnssMeasurementListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/e;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/e$2;->a:Lcom/amap/location/gnss/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGnssMeasurementsReceived(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;",
            "Lcom/amap/location/support/bean/gnss/AmapGnssClock;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/gnss/e$2;->a:Lcom/amap/location/gnss/e;

    invoke-static {v0, p1, p2}, Lcom/amap/location/gnss/e;->a(Lcom/amap/location/gnss/e;Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;)V

    return-void
.end method

.method public onStatusChanged(I)V
    .locals 0

    return-void
.end method
