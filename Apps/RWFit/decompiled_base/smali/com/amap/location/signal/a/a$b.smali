.class Lcom/amap/location/signal/a/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/a/a;

.field private b:Z


# direct methods
.method private constructor <init>(Lcom/amap/location/signal/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/signal/a/a$b;->a:Lcom/amap/location/signal/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/signal/a/a;Lcom/amap/location/signal/a/a$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/signal/a/a$b;-><init>(Lcom/amap/location/signal/a/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/signal/a/a$b;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/signal/a/a$b;->b:Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/signal/a/a$b;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/signal/a/a$b;->b:Z

    return-void
.end method

.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x100

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, 0x100

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "bluemgr"

    const-string p2, "bluetooth mode change"

    invoke-static {p1, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/signal/a/a$b;->a:Lcom/amap/location/signal/a/a;

    invoke-static {p1}, Lcom/amap/location/signal/a/a;->b(Lcom/amap/location/signal/a/a;)Lcom/amap/location/signal/a/a$a;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/location/signal/a/a$a;->a(Lcom/amap/location/signal/a/a$a;Z)V

    return-void
.end method
