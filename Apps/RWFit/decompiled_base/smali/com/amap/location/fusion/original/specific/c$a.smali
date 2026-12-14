.class Lcom/amap/location/fusion/original/specific/c$a;
.super Lcom/amap/location/support/location/AbstractPriorityLocationFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/specific/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/specific/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/specific/c;Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 2

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/c$a;->a:Lcom/amap/location/fusion/original/specific/c;

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v0, v1, p2}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;-><init>(JLcom/amap/location/support/handler/AmapLooper;)V

    return-void
.end method


# virtual methods
.method public onLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c$a;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-virtual {v0}, Lcom/amap/location/fusion/original/specific/c;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/original/specific/c$a;->a:Lcom/amap/location/fusion/original/specific/c;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/location/AbstractLocator;->report(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method

.method public onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    return-void
.end method

.method public onTimeoutReport()V
    .locals 0

    return-void
.end method
