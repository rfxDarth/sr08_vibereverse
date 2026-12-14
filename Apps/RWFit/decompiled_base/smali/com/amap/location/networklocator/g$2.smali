.class Lcom/amap/location/networklocator/g$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/g;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/g$2;->a:Lcom/amap/location/networklocator/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/amap/location/networklocator/a;->o:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/amap/location/networklocator/g$2;->a:Lcom/amap/location/networklocator/g;

    invoke-static {v0}, Lcom/amap/location/networklocator/g;->d(Lcom/amap/location/networklocator/g;)V

    return-void
.end method
