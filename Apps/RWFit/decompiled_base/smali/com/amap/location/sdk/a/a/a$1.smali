.class Lcom/amap/location/sdk/a/a/a$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/a/a/a;->a(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/support/handler/AmapLooper;

.field final synthetic b:Lcom/amap/location/sdk/a/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/a/a/a;Landroid/os/Looper;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/a/a/a$1;->b:Lcom/amap/location/sdk/a/a/a;

    iput-object p3, p0, Lcom/amap/location/sdk/a/a/a$1;->a:Lcom/amap/location/support/handler/AmapLooper;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a$1;->b:Lcom/amap/location/sdk/a/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/a/a/a;->a(Lcom/amap/location/sdk/a/a/a;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/a/a/a$1;->b:Lcom/amap/location/sdk/a/a/a;

    invoke-static {v0}, Lcom/amap/location/sdk/a/a/a;->a(Lcom/amap/location/sdk/a/a/a;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/a/a/a$1;->a:Lcom/amap/location/support/handler/AmapLooper;

    invoke-interface {p1, v0, v1}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    iget-object p1, p0, Lcom/amap/location/sdk/a/a/a$1;->b:Lcom/amap/location/sdk/a/a/a;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/amap/location/sdk/a/a/a;->a(Lcom/amap/location/sdk/a/a/a;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
