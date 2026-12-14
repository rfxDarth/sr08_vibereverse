.class final Lcom/amap/location/e/a/c/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/e/a/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/e/a/c/a;

.field private b:Lcom/amap/location/support/handler/AmapLooper;


# direct methods
.method public constructor <init>(Lcom/amap/location/e/a/c/a;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/amap/location/e/a/c/a$a;->b:Lcom/amap/location/support/handler/AmapLooper;

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p2}, Lcom/amap/location/e/a/c/a;->e(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p2}, Lcom/amap/location/e/a/c/a;->e(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p3}, Lcom/amap/location/e/a/c/a;->c(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/handler/AmapHandler;->getLooper()Lcom/amap/location/support/handler/AmapLooper;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->addStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;Lcom/amap/location/support/handler/AmapLooper;)Z

    return-void

    :pswitch_2
    invoke-static {}, Lcom/amap/location/e/d/c;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->g(Lcom/amap/location/e/a/c/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/e/a/b/c;->e()V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p1

    iget-object p2, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p2}, Lcom/amap/location/e/a/c/a;->e(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/support/signal/status/PhoneStatListener;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->removeStatusListener(Lcom/amap/location/support/signal/status/PhoneStatListener;)Z

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->b:Lcom/amap/location/support/handler/AmapLooper;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/amap/location/support/handler/AmapLooper;->quit()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->g(Lcom/amap/location/e/a/c/a;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->j(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/e/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/e/a;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->j(Lcom/amap/location/e/a/c/a;)Lcom/amap/location/e/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/e/a;->b()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/amap/location/e/d/c;->a(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/e/a/b/c;->d()V

    :cond_1
    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/e/a/b/c;->b()V

    invoke-static {}, Lcom/amap/location/e/a/b/c;->a()Lcom/amap/location/e/a/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/e/a/b/c;->c()V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->i(Lcom/amap/location/e/a/c/a;)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->h(Lcom/amap/location/e/a/c/a;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/amap/location/e/a/c/a$a;->a:Lcom/amap/location/e/a/c/a;

    invoke-static {p1}, Lcom/amap/location/e/a/c/a;->g(Lcom/amap/location/e/a/c/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/amap/location/e/b/a;->a()Lcom/amap/location/e/b/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/location/e/b/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string p2, "OfflineDownloader"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
