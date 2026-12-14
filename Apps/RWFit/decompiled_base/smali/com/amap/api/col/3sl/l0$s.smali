.class Lcom/amap/api/col/3sl/l0$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->setLoadOfflineData(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$s;->b:Lcom/amap/api/col/3sl/l0;

    iput-boolean p2, p0, Lcom/amap/api/col/3sl/l0$s;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$s;->b:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->f(Lcom/amap/api/col/3sl/l0;)I

    move-result v0

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0$s;->a:Z

    invoke-virtual {v1, v0, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setOfflineDataEnable(IZ)V

    :cond_0
    return-void
.end method
