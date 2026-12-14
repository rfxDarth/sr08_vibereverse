.class Lcom/amap/location/networklocator/utils/MobileHotspotDetector$1;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/Long;",
        "Lcom/amap/location/support/bean/location/AmapLocationNetwork;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/networklocator/utils/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/utils/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/utils/MobileHotspotDetector$1;->this$0:Lcom/amap/location/networklocator/utils/c;

    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/support/bean/location/AmapLocationNetwork;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
