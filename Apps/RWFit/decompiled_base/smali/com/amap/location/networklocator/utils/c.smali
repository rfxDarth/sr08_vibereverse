.class public Lcom/amap/location/networklocator/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Z

.field private c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/support/bean/location/AmapLocationNetwork;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/amap/location/networklocator/utils/c;->a:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/networklocator/utils/c;->b:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/amap/location/networklocator/utils/c;->c:Ljava/util/HashSet;

    new-instance v0, Lcom/amap/location/networklocator/utils/MobileHotspotDetector$1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/amap/location/networklocator/utils/MobileHotspotDetector$1;-><init>(Lcom/amap/location/networklocator/utils/c;I)V

    iput-object v0, p0, Lcom/amap/location/networklocator/utils/c;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
