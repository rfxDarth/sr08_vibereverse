.class Lcom/amap/location/signal/impl/a/c$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/GpsStatus$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/signal/impl/a/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGpsStatusChanged(I)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/c;->a(Lcom/amap/location/signal/impl/a/c;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/c;->b(Lcom/amap/location/signal/impl/a/c;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    const-string v1, ""

    const-string v2, "sysgnssprd"

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {v3}, Lcom/amap/location/signal/impl/a/c;->c(Lcom/amap/location/signal/impl/a/c;)Landroid/location/GpsStatus;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/signal/impl/a/c;->a(Lcom/amap/location/signal/impl/a/c;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v2, v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/c;->c(Lcom/amap/location/signal/impl/a/c;)Landroid/location/GpsStatus;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/c;->c(Lcom/amap/location/signal/impl/a/c;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/GpsStatus;->getTimeToFirstFix()I

    move-result v0

    invoke-static {p1, v0}, Lcom/amap/location/signal/impl/a/c;->a(Lcom/amap/location/signal/impl/a/c;I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    :try_start_1
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {}, Lcom/amap/location/signal/impl/b/e;->a()Landroid/location/LocationManager;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {v3}, Lcom/amap/location/signal/impl/a/c;->c(Lcom/amap/location/signal/impl/a/c;)Landroid/location/GpsStatus;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->getGpsStatus(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/signal/impl/a/c;->a(Lcom/amap/location/signal/impl/a/c;Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v2, v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/c;->c(Lcom/amap/location/signal/impl/a/c;)Landroid/location/GpsStatus;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/amap/location/signal/impl/a/c$13;->a:Lcom/amap/location/signal/impl/a/c;

    invoke-static {p1}, Lcom/amap/location/signal/impl/a/c;->c(Lcom/amap/location/signal/impl/a/c;)Landroid/location/GpsStatus;

    move-result-object v0

    invoke-virtual {v0}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/signal/impl/a/c;->a(Lcom/amap/location/signal/impl/a/c;Ljava/lang/Iterable;)V

    :cond_3
    :goto_2
    return-void
.end method
