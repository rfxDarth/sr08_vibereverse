.class Lcom/amap/location/protocol/request/b$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/protocol/request/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;)I
    .locals 2

    iget-wide v0, p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->systemTickTime:J

    iget-wide p1, p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;->systemTickTime:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    check-cast p2, Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/protocol/request/b$4;->a(Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;Lcom/amap/location/support/bean/bluetooth/AmapBluetooth;)I

    move-result p1

    return p1
.end method
