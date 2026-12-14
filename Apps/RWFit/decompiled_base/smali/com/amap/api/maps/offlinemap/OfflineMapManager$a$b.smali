.class Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;->b(Lcom/amap/api/col/3sl/k2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/k2;

.field final synthetic b:Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;Lcom/amap/api/col/3sl/k2;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->b:Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;

    iput-object p2, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->a:Lcom/amap/api/col/3sl/k2;

    iget-object v1, v1, Lcom/amap/api/col/3sl/k2;->q:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->a:Lcom/amap/api/col/3sl/k2;

    iget-object v1, v1, Lcom/amap/api/col/3sl/k2;->k:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->b:Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;

    iget-object v0, v0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;->a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-static {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->a(Lcom/amap/api/maps/offlinemap/OfflineMapManager;)Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;->onCheckUpdate(ZLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->b:Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;

    iget-object v0, v0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;->a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-static {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->a(Lcom/amap/api/maps/offlinemap/OfflineMapManager;)Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$b;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v1}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;->onCheckUpdate(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
