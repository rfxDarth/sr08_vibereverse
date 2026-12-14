.class final Lcom/amap/location/networklocator/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/status/PhoneStatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/g;


# direct methods
.method private constructor <init>(Lcom/amap/location/networklocator/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/networklocator/g;Lcom/amap/location/networklocator/g$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/networklocator/g$a;-><init>(Lcom/amap/location/networklocator/g;)V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0xaf

    return-wide v0
.end method

.method public onChange(JLorg/json/JSONObject;)V
    .locals 2

    const-wide/16 v0, 0x20

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->c()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/g;->b(Lcom/amap/location/networklocator/g;Z)V

    return-void

    :cond_0
    const-wide/16 v0, 0x2

    cmp-long p3, p1, v0

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->a()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/g;->c(Lcom/amap/location/networklocator/g;Z)V

    return-void

    :cond_1
    const-wide/16 v0, 0x8

    cmp-long p3, p1, v0

    if-nez p3, :cond_2

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->b()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/g;->d(Lcom/amap/location/networklocator/g;Z)V

    return-void

    :cond_2
    const-wide/16 v0, 0x4

    cmp-long p3, p1, v0

    if-nez p3, :cond_3

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->g(Lcom/amap/location/networklocator/g;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x1

    cmp-long p3, p1, v0

    if-nez p3, :cond_4

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1}, Lcom/amap/location/networklocator/g;->h(Lcom/amap/location/networklocator/g;)Z

    move-result p1

    iget-object p2, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationOn()Z

    move-result p3

    invoke-static {p2, p3}, Lcom/amap/location/networklocator/g;->e(Lcom/amap/location/networklocator/g;Z)Z

    iget-object p2, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p2}, Lcom/amap/location/networklocator/g;->h(Lcom/amap/location/networklocator/g;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/amap/location/networklocator/g;->a(Lcom/amap/location/networklocator/g;J)J

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {p1, p2, p3}, Lcom/amap/location/networklocator/g;->b(Lcom/amap/location/networklocator/g;J)J

    return-void

    :cond_4
    const-wide/16 v0, 0x80

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/amap/location/networklocator/g$a;->a:Lcom/amap/location/networklocator/g;

    invoke-static {}, Lcom/amap/location/networklocator/utils/d;->b()Z

    move-result p2

    invoke-static {p1, p2}, Lcom/amap/location/networklocator/g;->d(Lcom/amap/location/networklocator/g;Z)V

    :cond_5
    return-void
.end method
