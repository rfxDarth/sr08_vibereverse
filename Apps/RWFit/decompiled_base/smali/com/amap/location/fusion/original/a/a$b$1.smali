.class Lcom/amap/location/fusion/original/a/a$b$1;
.super Lcom/amap/location/support/location/AbstractLocationCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/a/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/a/a$b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/a/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/a/a$b$1;->a:Lcom/amap/location/fusion/original/a/a$b;

    invoke-direct {p0}, Lcom/amap/location/support/location/AbstractLocationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 2

    invoke-static {p1}, Lcom/amap/location/support/bean/location/AmapLocation;->isLocationCorrect(Lcom/amap/location/support/bean/location/AmapLocation;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "gpsloc"

    const-string v0, "hms loc is null"

    invoke-static {p1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getType()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$b$1;->a:Lcom/amap/location/fusion/original/a/a$b;

    iget-object v0, v0, Lcom/amap/location/fusion/original/a/a$b;->b:Lcom/amap/location/fusion/original/a/a;

    iget-object v0, v0, Lcom/amap/location/support/location/AbstractLocator;->mCallback:Lcom/amap/location/support/location/AbstractLocationCallback;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/amap/location/support/location/AbstractLocationCallback;->onSubLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    iget-object v0, p0, Lcom/amap/location/fusion/original/a/a$b$1;->a:Lcom/amap/location/fusion/original/a/a$b;

    invoke-static {v0, p1}, Lcom/amap/location/fusion/original/a/a$b;->a(Lcom/amap/location/fusion/original/a/a$b;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;

    :cond_2
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onSubLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0

    return-void
.end method
