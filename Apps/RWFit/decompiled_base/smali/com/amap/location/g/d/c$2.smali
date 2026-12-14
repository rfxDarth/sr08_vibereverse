.class Lcom/amap/location/g/d/c$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/g/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/g/d/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/g/d/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/g/d/c$2;->a:Lcom/amap/location/g/d/c;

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

    invoke-virtual {p0}, Lcom/amap/location/g/d/c$2;->getAction()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/location/g/d/c$2;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->g(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/16 p2, 0xb

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->sendMessage(I)Z

    return-void
.end method
