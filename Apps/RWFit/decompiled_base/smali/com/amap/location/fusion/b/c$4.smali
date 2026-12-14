.class Lcom/amap/location/fusion/b/c$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/fusion/b/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/b/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/b/c$4;->a:Lcom/amap/location/fusion/b/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J[F)V
    .locals 11

    if-eqz p3, :cond_0

    array-length v0, p3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/b/c$4;->a:Lcom/amap/location/fusion/b/c;

    invoke-static {v0}, Lcom/amap/location/fusion/b/c;->f(Lcom/amap/location/fusion/b/c;)Lcom/amap/location/support/signal/sensor/ISensorListener;

    move-result-object v1

    if-eqz v1, :cond_0

    const-wide/32 v2, 0xf4240

    div-long v2, p1, v2

    const/4 p1, 0x0

    aget v5, p3, p1

    const/4 p1, 0x1

    aget v6, p3, p1

    const/4 p1, 0x2

    aget v7, p3, p1

    const/4 p1, 0x3

    aget v8, p3, p1

    const/4 p1, 0x4

    aget v9, p3, p1

    const/4 p1, 0x5

    aget v10, p3, p1

    const/16 v4, 0x28

    invoke-interface/range {v1 .. v10}, Lcom/amap/location/support/signal/sensor/ISensorListener;->onSetAccelerometer(JIFFFFFF)V

    :cond_0
    return-void
.end method
