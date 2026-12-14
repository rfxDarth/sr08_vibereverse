.class Lcom/amap/location/a/i/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/i/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/i/a$1;->a:Lcom/amap/location/a/i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/a/i/a$1;->getAction()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/amap/location/a/i/a$1;->a:Lcom/amap/location/a/i/a;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isAirplaneModeOn()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/amap/location/a/i/a;->a(Lcom/amap/location/a/i/a;Z)Z

    :cond_0
    return-void
.end method
