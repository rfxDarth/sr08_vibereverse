.class Lcom/amap/location/fusion/b$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/b$5;->a:Lcom/amap/location/fusion/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/fusion/b$5;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->m(Lcom/amap/location/fusion/b;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/b$5;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->n(Lcom/amap/location/fusion/b;)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v0, 0x18708

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_0

    :pswitch_1
    const v0, 0x18709

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_0

    :pswitch_2
    const v0, 0x1870c

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_0

    :pswitch_3
    const v0, 0x1870b

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_0

    :pswitch_4
    const v0, 0x1870a

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_0

    :pswitch_5
    const v0, 0x18710

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_0

    :pswitch_6
    const v0, 0x1870d

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_0

    :cond_1
    const v0, 0x1870f

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :goto_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getGnss()Lcom/amap/location/support/signal/gnss/IGnssManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/gnss/IGnssManager;->isGnssEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/fusion/b$5;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->n(Lcom/amap/location/fusion/b;)I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    const v0, 0x18776

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :cond_2
    iget-object v0, p0, Lcom/amap/location/fusion/b$5;->a:Lcom/amap/location/fusion/b;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;I)I

    iget-object v0, p0, Lcom/amap/location/fusion/b$5;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->g(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-interface {v0, p0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
