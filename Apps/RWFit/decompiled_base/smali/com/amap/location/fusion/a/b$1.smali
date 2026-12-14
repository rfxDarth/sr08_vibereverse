.class Lcom/amap/location/fusion/a/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/gnss/algo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/a/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/a/b$1;->a:Lcom/amap/location/fusion/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/location/fusion/a/b$1;->a:Lcom/amap/location/fusion/a/b;

    invoke-static {p1}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/fusion/a/b;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/fusion/a/b$1;->a:Lcom/amap/location/fusion/a/b;

    invoke-static {p1}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/fusion/a/b;)Lcom/amap/location/support/signal/gnss/AmapLocationListener;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    iget-object p1, p0, Lcom/amap/location/fusion/a/b$1;->a:Lcom/amap/location/fusion/a/b;

    invoke-static {p1, p2}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/fusion/a/b;Lcom/amap/location/support/bean/location/AmapLocation;)Lcom/amap/location/support/bean/location/AmapLocation;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "agnss soft:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/amap/location/support/util/TextUtils;->getLocationLog(Lcom/amap/location/support/bean/location/AmapLocation;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "gnssloc"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
