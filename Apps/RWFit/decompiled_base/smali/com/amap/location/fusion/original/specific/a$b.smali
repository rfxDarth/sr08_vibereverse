.class Lcom/amap/location/fusion/original/specific/a$b;
.super Lcom/amap/location/support/location/AbstractPriorityLocationFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/specific/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/specific/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/specific/a;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/a$b;->a:Lcom/amap/location/fusion/original/specific/a;

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v0, v1, p2}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;-><init>(JLcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public onLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a$b;->a:Lcom/amap/location/fusion/original/specific/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/a;->b(Lcom/amap/location/fusion/original/specific/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/location/AbstractLocator;

    invoke-virtual {v1}, Lcom/amap/location/support/location/AbstractLocator;->getPriority()I

    move-result v2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getPriority()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Lcom/amap/location/support/location/AbstractLocator;->stop()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a$b;->a:Lcom/amap/location/fusion/original/specific/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/a;->c(Lcom/amap/location/fusion/original/specific/a;)Lcom/amap/location/support/location/AbstractLocationCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a$b;->a:Lcom/amap/location/fusion/original/specific/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/a;->c(Lcom/amap/location/fusion/original/specific/a;)Lcom/amap/location/support/location/AbstractLocationCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_2
    return-void
.end method

.method public onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    return-void
.end method

.method public onTimeoutReport()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "time out, curr-pri:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->getLastReportPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prilocmgr"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/a$b;->a:Lcom/amap/location/fusion/original/specific/a;

    invoke-static {v0}, Lcom/amap/location/fusion/original/specific/a;->b(Lcom/amap/location/fusion/original/specific/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/support/location/AbstractLocator;

    invoke-virtual {v1}, Lcom/amap/location/support/location/AbstractLocator;->start()V

    goto :goto_0

    :cond_0
    return-void
.end method
