.class Lcom/amap/location/signal/c/a/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/c/a/a;

.field private b:Z

.field private c:Z


# direct methods
.method private constructor <init>(Lcom/amap/location/signal/c/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/signal/c/a/a$b;->a:Lcom/amap/location/signal/c/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/signal/c/a/a$b;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/signal/c/a/a;Lcom/amap/location/signal/c/a/a$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/amap/location/signal/c/a/a$b;-><init>(Lcom/amap/location/signal/c/a/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/location/signal/c/a/a$b;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/amap/location/signal/c/a/a$b;->b:Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getWorkLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    iput-boolean v1, p0, Lcom/amap/location/signal/c/a/a$b;->c:Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-boolean v0, p0, Lcom/amap/location/signal/c/a/a$b;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/signal/c/a/a$b;->b:Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v1

    invoke-interface {v1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    iput-boolean v0, p0, Lcom/amap/location/signal/c/a/a$b;->c:Z

    return-void
.end method

.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, 0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/location/signal/c/a/a$b;->a:Lcom/amap/location/signal/c/a/a;

    invoke-static {p1}, Lcom/amap/location/signal/c/a/a;->b(Lcom/amap/location/signal/c/a/a;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/signal/c/a/a$b;->b:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/amap/location/signal/c/a/a$b;->b:Z

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object p1, p0, Lcom/amap/location/signal/c/a/a$b;->a:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {p1}, Lcom/amap/location/signal/c/a/a;->b()V

    iget-object p1, p0, Lcom/amap/location/signal/c/a/a$b;->a:Lcom/amap/location/signal/c/a/a;

    invoke-static {p1}, Lcom/amap/location/signal/c/a/a;->c(Lcom/amap/location/signal/c/a/a;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "location mode change request: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/amap/location/signal/c/a/a$b;->a:Lcom/amap/location/signal/c/a/a;

    invoke-static {p3}, Lcom/amap/location/signal/c/a/a;->d(Lcom/amap/location/signal/c/a/a;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "gps"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
