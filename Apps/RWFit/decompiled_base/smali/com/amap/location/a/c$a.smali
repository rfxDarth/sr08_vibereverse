.class Lcom/amap/location/a/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/c$a;->a:Lcom/amap/location/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/a/c$a;->a:Lcom/amap/location/a/c;

    invoke-static {p2}, Lcom/amap/location/a/c;->h(Lcom/amap/location/a/c;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    iget-object p1, p0, Lcom/amap/location/a/c$a;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->k(Lcom/amap/location/a/c;)V

    iget-object p1, p0, Lcom/amap/location/a/c$a;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->f(Lcom/amap/location/a/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/amap/location/a/c$a;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;)Lcom/amap/location/a/g/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/a/c$a;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->a(Lcom/amap/location/a/c;)Lcom/amap/location/a/g/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/a/g/a;->b()V

    :cond_1
    iget-object p1, p0, Lcom/amap/location/a/c$a;->a:Lcom/amap/location/a/c;

    invoke-static {p1}, Lcom/amap/location/a/c;->f(Lcom/amap/location/a/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    new-instance p2, Lcom/amap/location/a/c$a$1;

    invoke-direct {p2, p0}, Lcom/amap/location/a/c$a$1;-><init>(Lcom/amap/location/a/c$a;)V

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
