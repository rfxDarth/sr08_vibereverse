.class Lcom/amap/location/a/i/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/i/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/i/c$1;->a:Lcom/amap/location/a/i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x10

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/a/i/c$1;->getAction()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/a/i/c$1;->a:Lcom/amap/location/a/i/c;

    invoke-static {p1}, Lcom/amap/location/a/i/c;->b(Lcom/amap/location/a/i/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    new-instance p2, Lcom/amap/location/a/i/c$1$1;

    invoke-direct {p2, p0}, Lcom/amap/location/a/i/c$1$1;-><init>(Lcom/amap/location/a/i/c$1;)V

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
