.class Lcom/amap/location/e/a/c/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/e/a/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/e/a/c/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/e/a/c/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/e/a/c/a$3;->a:Lcom/amap/location/e/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/e/a/c/a$3;->getAction()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide p1

    iget-object p3, p0, Lcom/amap/location/e/a/c/a$3;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p3}, Lcom/amap/location/e/a/c/a;->k(Lcom/amap/location/e/a/c/a;)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x2710

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$3;->a:Lcom/amap/location/e/a/c/a;

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/amap/location/e/a/c/a;->a(Lcom/amap/location/e/a/c/a;J)V

    :cond_1
    :goto_0
    return-void
.end method
