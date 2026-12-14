.class Lcom/amap/location/a/i/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/gnss/AmapSatelliteStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/i/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/i/b$2;->a:Lcom/amap/location/a/i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFix(I)V
    .locals 0

    return-void
.end method

.method public onSatelliteChanged(IFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/a/i/b$2;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0, p1}, Lcom/amap/location/a/i/b;->a(Lcom/amap/location/a/i/b;I)V

    iget-object v0, p0, Lcom/amap/location/a/i/b$2;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->e(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/b$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/a/i/b$2;->a:Lcom/amap/location/a/i/b;

    invoke-static {v0}, Lcom/amap/location/a/i/b;->e(Lcom/amap/location/a/i/b;)Lcom/amap/location/a/i/b$a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/amap/location/a/i/b$a;->a(IFLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 0

    return-void
.end method

.method public onStopped()V
    .locals 0

    return-void
.end method
