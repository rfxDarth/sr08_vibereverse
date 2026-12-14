.class Lcom/amap/api/col/3sl/l0$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->setTrafficStyleWithTexture([BLcom/amap/api/maps/model/MyTrafficStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[B

.field final synthetic b:Lcom/amap/api/maps/model/MyTrafficStyle;

.field final synthetic c:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;[BLcom/amap/api/maps/model/MyTrafficStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$y;->c:Lcom/amap/api/col/3sl/l0;

    iput-object p2, p0, Lcom/amap/api/col/3sl/l0$y;->a:[B

    iput-object p3, p0, Lcom/amap/api/col/3sl/l0$y;->b:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$y;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->f(Lcom/amap/api/col/3sl/l0;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$y;->a:[B

    iget-object v3, p0, Lcom/amap/api/col/3sl/l0$y;->b:Lcom/amap/api/maps/model/MyTrafficStyle;

    invoke-virtual {v1, v0, v2, v3}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setTrafficStyleWithTexture(I[BLcom/amap/api/maps/model/MyTrafficStyle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
