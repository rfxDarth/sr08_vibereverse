.class Lcom/amap/api/col/3sl/l0$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l0;->setShowsLocalLanguage(Z)V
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

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$u;->b:Lcom/amap/api/col/3sl/l0;

    iput-boolean p2, p0, Lcom/amap/api/col/3sl/l0$u;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$u;->b:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->f(Lcom/amap/api/col/3sl/l0;)I

    move-result v1

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/l0$u;->a:Z

    iget-object v0, v0, Lcom/amap/api/col/3sl/l0;->e0:Lcom/autonavi/base/ae/gmap/GLMapEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/GLMapEngine;->setI18nPoiLocalLanguage(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
