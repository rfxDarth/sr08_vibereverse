.class Lcom/amap/location/signal/c/a/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/app/MessageCenterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/signal/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/c/a/a;

.field private b:J

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/c/a/a;J)V
    .locals 2

    iput-object p1, p0, Lcom/amap/location/signal/c/a/a$a;->a:Lcom/amap/location/signal/c/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/amap/location/signal/c/a/a$a;->c:J

    iput-wide v0, p0, Lcom/amap/location/signal/c/a/a$a;->d:J

    iput-wide p2, p0, Lcom/amap/location/signal/c/a/a$a;->b:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/signal/c/a/a$a;->d:J

    iget-wide v2, p0, Lcom/amap/location/signal/c/a/a$a;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const v0, 0x189a2

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :cond_0
    return-void
.end method

.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public onChange(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->onForeground()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/amap/location/signal/c/a/a$a;->d:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/amap/location/signal/c/a/a$a;->b:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/amap/location/signal/c/a/a$a;->a:Lcom/amap/location/signal/c/a/a;

    invoke-virtual {p1}, Lcom/amap/location/signal/c/a/a;->b()V

    const p1, 0x189a1

    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p1

    invoke-interface {p1}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/signal/c/a/a$a;->c:J

    iget-object p1, p0, Lcom/amap/location/signal/c/a/a$a;->a:Lcom/amap/location/signal/c/a/a;

    invoke-static {p1}, Lcom/amap/location/signal/c/a/a;->c(Lcom/amap/location/signal/c/a/a;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "gnss lose retryStart"

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
