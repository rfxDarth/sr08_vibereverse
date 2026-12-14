.class public Lcom/amap/location/support/network/gateway/LocalHttpResponse;
.super Lcom/amap/location/support/network/HttpResponse;
.source "SourceFile"


# static fields
.field public static final REASON_LIMIT_BY_INTERVAL:I = 0x2

.field public static final REASON_LIMIT_BY_TIME:I = 0x1


# instance fields
.field public arg1:J

.field public arg2:J

.field public object:Ljava/lang/Object;

.field public reason:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/network/HttpResponse;-><init>()V

    iput p1, p0, Lcom/amap/location/support/network/gateway/LocalHttpResponse;->reason:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    iput p1, p0, Lcom/amap/location/support/network/HttpResponse;->errorCode:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/amap/location/support/network/HttpResponse;->headers:Ljava/util/Map;

    return-void
.end method
