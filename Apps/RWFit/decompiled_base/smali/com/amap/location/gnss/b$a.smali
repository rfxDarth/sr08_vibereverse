.class final Lcom/amap/location/gnss/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/b;


# direct methods
.method private constructor <init>(Lcom/amap/location/gnss/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/gnss/b;Lcom/amap/location/gnss/b$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/gnss/b$a;-><init>(Lcom/amap/location/gnss/b;)V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_8

    const/4 p3, 0x1

    if-eq p1, p3, :cond_7

    const/4 p3, 0x2

    if-eq p1, p3, :cond_4

    const/4 p3, 0x3

    if-eq p1, p3, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->i(Lcom/amap/location/gnss/b;)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p2}, Lcom/amap/location/gnss/b;->j(Lcom/amap/location/gnss/b;)Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/gnss/IGnssManager;->unregisterSatelliteStatusCallback(Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;)Z

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/security/INativeAbility;->destroy3DMA()V

    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->k(Lcom/amap/location/gnss/b;)Lcom/amap/location/gnss/algo/h;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->k(Lcom/amap/location/gnss/b;)Lcom/amap/location/gnss/algo/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/h;->b()V

    :cond_1
    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->l(Lcom/amap/location/gnss/b;)Lcom/amap/location/gnss/algo/a/e;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->l(Lcom/amap/location/gnss/b;)Lcom/amap/location/gnss/algo/a/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/gnss/algo/a/e;->e()V

    :cond_2
    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->m(Lcom/amap/location/gnss/b;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->m(Lcom/amap/location/gnss/b;)Lcom/amap/location/support/handler/AmapLooper;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/handler/AmapLooper;->quit()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1, p2}, Lcom/amap/location/gnss/b;->b(Lcom/amap/location/gnss/b;I)V

    return-void

    :cond_4
    if-nez p4, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    check-cast p4, Lcom/amap/location/gnss/algo/a;

    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1, p2, p4}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;ILcom/amap/location/gnss/algo/a;)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->i(Lcom/amap/location/gnss/b;)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/amap/location/gnss/b$a;->a:Lcom/amap/location/gnss/b;

    invoke-static {p1}, Lcom/amap/location/gnss/b;->h(Lcom/amap/location/gnss/b;)V

    return-void
.end method
