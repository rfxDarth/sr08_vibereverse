.class public final Lcom/amap/api/col/3sl/j0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/amap/api/location/AMapLocation;

.field private final b:J


# direct methods
.method private constructor <init>(Lcom/amap/api/location/AMapLocation;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/amap/api/col/3sl/j0$b;->a:Lcom/amap/api/location/AMapLocation;

    .line 4
    iput-wide p2, p0, Lcom/amap/api/col/3sl/j0$b;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/location/AMapLocation;JLcom/amap/api/col/3sl/j0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/amap/api/col/3sl/j0$b;-><init>(Lcom/amap/api/location/AMapLocation;J)V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/j0$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/api/col/3sl/j0$b;->b:J

    return-wide v0
.end method


# virtual methods
.method public a()Lcom/amap/api/location/AMapLocation;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/j0$b;->a:Lcom/amap/api/location/AMapLocation;

    return-object v0
.end method
