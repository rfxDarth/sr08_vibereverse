.class Lcom/amap/location/a/c$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/c$3;->a:Lcom/amap/location/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x20

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, Lcom/amap/location/a/c$3;->getAction()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isScreenOn()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/a/c$3;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Lcom/amap/location/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/a/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/a/c$3;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->i(Lcom/amap/location/a/c;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/amap/location/a/c$3;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->c(Lcom/amap/location/a/c;)Lcom/amap/location/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/a/b;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/a/c$3;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->k(Lcom/amap/location/a/c;)V

    :cond_2
    :goto_0
    return-void
.end method
