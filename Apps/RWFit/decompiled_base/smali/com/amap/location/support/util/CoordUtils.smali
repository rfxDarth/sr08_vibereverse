.class public Lcom/amap/location/support/util/CoordUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;
    }
.end annotation


# static fields
.field private static final mCoordTool:Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;

    invoke-direct {v0}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;-><init>()V

    sput-object v0, Lcom/amap/location/support/util/CoordUtils;->mCoordTool:Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Gcj02Towgx84(DD[D[D)Z
    .locals 10

    invoke-static {p2, p3, p0, p1}, Lcom/amap/location/support/util/CoordUtils;->coordValid(DD)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p4, :cond_3

    if-eqz p5, :cond_3

    array-length v0, p4

    const/4 v2, 0x1

    if-lt v0, v2, :cond_3

    array-length v0, p5

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v3, Lcom/amap/location/support/util/CoordUtils;->mCoordTool:Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;

    move-wide v6, p0

    move-wide v4, p2

    move-object v9, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->WG2China_f(DD[D[D)I

    aget-wide p0, v8, v1

    aget-wide p2, v9, v1

    invoke-static {p0, p1, p2, p3}, Lcom/amap/location/support/util/CoordUtils;->coordValid(DD)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    add-double p0, v6, v6

    aget-wide p2, v9, v1

    sub-double/2addr p0, p2

    aput-wide p0, v9, v1

    add-double p2, v4, v4

    aget-wide p0, v8, v1

    sub-double/2addr p2, p0

    aput-wide p2, v8, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method private static final coordValid(DD)Z
    .locals 2

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_0

    const-wide v0, -0x3f99800000000000L    # -180.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const-wide p0, -0x3fa9800000000000L    # -90.0

    cmpl-double p0, p2, p0

    if-lez p0, :cond_0

    const-wide p0, 0x4056800000000000L    # 90.0

    cmpg-double p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final wgx84ToGcj02(DD[D[D)Z
    .locals 10

    invoke-static {p2, p3, p0, p1}, Lcom/amap/location/support/util/CoordUtils;->coordValid(DD)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    array-length v0, p4

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    array-length v0, p5

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v3, Lcom/amap/location/support/util/CoordUtils;->mCoordTool:Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;

    move-wide v6, p0

    move-wide v4, p2

    move-object v9, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v9}, Lcom/amap/location/support/util/CoordUtils$NativeCoordOffset;->WG2China_f(DD[D[D)I

    aget-wide p0, v8, v1

    aget-wide p2, v9, v1

    invoke-static {p0, p1, p2, p3}, Lcom/amap/location/support/util/CoordUtils;->coordValid(DD)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_2
    :goto_0
    return v1
.end method
