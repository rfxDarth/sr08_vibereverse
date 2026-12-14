.class Lcom/amap/location/gnss/c$2;
.super Lcom/amap/location/support/nl/NetworkLocationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/c$2;->a:Lcom/amap/location/gnss/c;

    invoke-direct {p0, p2}, Lcom/amap/location/support/nl/NetworkLocationListener;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocationNetwork;Lcom/amap/location/support/bean/AmapFps;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/amap/location/support/bean/location/AmapLocationNetwork;->isCorrect()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/amap/location/gnss/c$2;->a:Lcom/amap/location/gnss/c;

    invoke-static {p2}, Lcom/amap/location/gnss/c;->d(Lcom/amap/location/gnss/c;)Lcom/amap/location/gnss/b;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/amap/location/gnss/c$2;->a:Lcom/amap/location/gnss/c;

    invoke-static {p2}, Lcom/amap/location/gnss/c;->d(Lcom/amap/location/gnss/c;)Lcom/amap/location/gnss/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/amap/location/gnss/b;->b(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    :goto_0
    return-void
.end method
