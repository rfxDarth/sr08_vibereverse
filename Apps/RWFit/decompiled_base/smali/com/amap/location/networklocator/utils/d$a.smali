.class Lcom/amap/location/networklocator/utils/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/amap/location/support/bean/cell/AmapCell;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/networklocator/utils/d$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/amap/location/networklocator/utils/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/support/bean/cell/AmapCell;Lcom/amap/location/support/bean/cell/AmapCell;)I
    .locals 2

    invoke-virtual {p1}, Lcom/amap/location/support/bean/cell/AmapCell;->getCellID()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/amap/location/support/bean/cell/AmapCell;->getCellID()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/amap/location/support/bean/cell/AmapCell;

    check-cast p2, Lcom/amap/location/support/bean/cell/AmapCell;

    invoke-virtual {p0, p1, p2}, Lcom/amap/location/networklocator/utils/d$a;->a(Lcom/amap/location/support/bean/cell/AmapCell;Lcom/amap/location/support/bean/cell/AmapCell;)I

    move-result p1

    return p1
.end method
