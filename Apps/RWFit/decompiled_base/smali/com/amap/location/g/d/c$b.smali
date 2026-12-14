.class Lcom/amap/location/g/d/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/g/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/g/d/c;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/g/d/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/g/d/c$b;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {v0}, Lcom/amap/location/g/d/c;->d(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/amap/location/g/d/a;->a(IIILjava/lang/Object;)V

    return-void

    :cond_1
    const/16 p2, 0xb

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->d(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/g/d/a;->c()V

    return-void

    :cond_2
    const/16 p2, 0xc

    if-ne p1, p2, :cond_3

    check-cast p4, Lcom/amap/location/g/a/a;

    iget-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->d(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/a;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/amap/location/g/d/a;->a(Lcom/amap/location/g/a/a;)V

    return-void

    :cond_3
    const/16 p2, 0xd

    if-ne p1, p2, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/amap/location/g/d/c$b;->b:Z

    iget-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->g(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->d(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/g/d/a;->d()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p2}, Lcom/amap/location/g/d/c;->h(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    iget-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->g(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    new-instance p2, Lcom/amap/location/g/d/c$b$1;

    invoke-direct {p2, p0}, Lcom/amap/location/g/d/c$b$1;-><init>(Lcom/amap/location/g/d/c$b;)V

    invoke-interface {p1, p2}, Lcom/amap/location/support/handler/AmapHandler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/16 p2, 0xe

    if-ne p1, p2, :cond_5

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p2}, Lcom/amap/location/g/d/c;->h(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    iget-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->d(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/g/d/a;->a()V

    return-void

    :cond_5
    const/16 p2, 0xf

    if-ne p1, p2, :cond_6

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p2}, Lcom/amap/location/g/d/c;->h(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p3}, Lcom/amap/location/g/d/c;->b(Lcom/amap/location/g/d/c;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    iget-object p1, p0, Lcom/amap/location/g/d/c$b;->a:Lcom/amap/location/g/d/c;

    invoke-static {p1}, Lcom/amap/location/g/d/c;->d(Lcom/amap/location/g/d/c;)Lcom/amap/location/g/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/g/d/a;->b()V

    :cond_6
    :goto_0
    return-void
.end method
