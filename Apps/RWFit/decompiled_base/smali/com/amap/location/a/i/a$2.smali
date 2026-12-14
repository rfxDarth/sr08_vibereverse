.class Lcom/amap/location/a/i/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/signal/cell/AmapCellListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/a/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/a/i/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/a/i/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {v0}, Lcom/amap/location/a/i/a;->d(Lcom/amap/location/a/i/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/amap/location/a/e/c;->a(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onCellInfoChanged(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/cell/AmapCell;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->getInstance()Lcom/amap/location/support/fpsage/AgeEstimatorManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/support/fpsage/AgeEstimatorManager;->updateCell(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/amap/location/a/i/a$2;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {v0, p1}, Lcom/amap/location/a/i/a;->a(Lcom/amap/location/a/i/a;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/common/IPlatformStatus;->getElapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/amap/location/a/i/a;->a(Lcom/amap/location/a/i/a;J)J

    iget-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {p1}, Lcom/amap/location/a/i/a;->a(Lcom/amap/location/a/i/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result p1

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {p1}, Lcom/amap/location/a/i/a;->a(Lcom/amap/location/a/i/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {v0}, Lcom/amap/location/a/i/a;->b(Lcom/amap/location/a/i/a;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {p1}, Lcom/amap/location/a/i/a;->a(Lcom/amap/location/a/i/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {v0}, Lcom/amap/location/a/i/a;->b(Lcom/amap/location/a/i/a;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x3a98

    invoke-interface {p1, v0, v1, v2}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onDataConnectionStateChanged()V
    .locals 0

    return-void
.end method

.method public onSignalStrengthsChanged(III)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {v0}, Lcom/amap/location/a/i/a;->c(Lcom/amap/location/a/i/a;)Lcom/amap/location/a/i/a$a;

    move-result-object v0

    iput p1, v0, Lcom/amap/location/a/i/a$a;->a:I

    iget-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {p1}, Lcom/amap/location/a/i/a;->c(Lcom/amap/location/a/i/a;)Lcom/amap/location/a/i/a$a;

    move-result-object p1

    iput p2, p1, Lcom/amap/location/a/i/a$a;->b:I

    iget-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-static {p1}, Lcom/amap/location/a/i/a;->c(Lcom/amap/location/a/i/a;)Lcom/amap/location/a/i/a$a;

    move-result-object p1

    iput p3, p1, Lcom/amap/location/a/i/a$a;->c:I

    iget-object p1, p0, Lcom/amap/location/a/i/a$2;->a:Lcom/amap/location/a/i/a;

    invoke-virtual {p1}, Lcom/amap/location/a/i/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amap/location/a/i/a$2;->a(Ljava/util/List;)V

    return-void
.end method
