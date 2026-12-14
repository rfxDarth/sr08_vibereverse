.class Lcom/amap/location/gnss/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/a;->a(Lcom/amap/location/support/bean/location/AmapLocation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/support/bean/location/AmapLocation;

.field final synthetic b:Lcom/amap/location/gnss/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/a;Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    iput-object p2, p0, Lcom/amap/location/gnss/a$3;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    const-string v1, "GnssAlgo3DMADetector"

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "feedLocation, adcode:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getAdCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->g(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/fence/FenceLoader;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "mFenceLoader.onLocationChanged(location)"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->g(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/fence/FenceLoader;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/gnss/a$3;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v0, v3}, Lcom/amap/location/support/fence/FenceLoader;->onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_2
    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->h(Lcom/amap/location/gnss/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->f(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v0

    iget-object v3, p0, Lcom/amap/location/gnss/a$3;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v3}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v3

    iget-object v5, p0, Lcom/amap/location/gnss/a$3;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-virtual {v5}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/amap/location/support/fence/FenceState;->isIn(DD)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getIod()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->f(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/fence/FenceState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/support/fence/FenceState;->getCurrentFence()Lcom/amap/location/support/fence/RectangleFence;

    move-result-object v0

    check-cast v0, Lcom/amap/location/gnss/a$a;

    iget-object v3, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/amap/location/gnss/a;->c(Lcom/amap/location/gnss/a;Z)Z

    iget-object v3, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-virtual {v3}, Lcom/amap/location/gnss/a;->a()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v3

    if-ne v3, v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mModelDownLoader.loadFile"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/amap/location/gnss/a$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v1}, Lcom/amap/location/gnss/a;->i(Lcom/amap/location/gnss/a;)Lcom/amap/location/support/network/FileLoader;

    move-result-object v1

    iget-object v0, v0, Lcom/amap/location/gnss/a$a;->a:Ljava/lang/String;

    const-string v2, "m.zip"

    invoke-virtual {v1, v0, v2}, Lcom/amap/location/support/network/FileLoader;->loadFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->j(Lcom/amap/location/gnss/a;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v2, :cond_6

    const-string v0, "destroy3DMA"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0}, Lcom/amap/location/gnss/a;->b(Lcom/amap/location/gnss/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/security/INativeAbility;->destroy3DMA()V

    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0, v1}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;Z)Z

    :cond_7
    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0, v1}, Lcom/amap/location/gnss/a;->a(Lcom/amap/location/gnss/a;I)I

    iget-object v0, p0, Lcom/amap/location/gnss/a$3;->b:Lcom/amap/location/gnss/a;

    invoke-static {v0, v1}, Lcom/amap/location/gnss/a;->c(Lcom/amap/location/gnss/a;Z)Z

    :cond_8
    :goto_0
    return-void
.end method
