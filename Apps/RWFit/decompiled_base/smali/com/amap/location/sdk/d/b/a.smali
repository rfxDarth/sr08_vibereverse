.class public Lcom/amap/location/sdk/d/b/a;
.super Lcom/amap/location/sdk/d/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/amap/location/sdk/d/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;II)V

    return-void
.end method


# virtual methods
.method public a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;
    .locals 2

    .line 2
    new-instance v0, Lcom/amap/location/api/define/VALocationResult;

    invoke-direct {v0}, Lcom/amap/location/api/define/VALocationResult;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getDiagnosisType()I

    move-result p1

    if-lez p1, :cond_0

    const/16 p1, 0x64

    const-string v1, ""

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/amap/location/sdk/d/a;->a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
