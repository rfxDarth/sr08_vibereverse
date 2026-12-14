.class Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;->a(Lcom/amap/api/col/3sl/k2;)V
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

    iput-object p1, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$a;->b:Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;

    iput-object p2, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$a;->a:Lcom/amap/api/col/3sl/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$a;->b:Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;

    iget-object v0, v0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a;->a:Lcom/amap/api/maps/offlinemap/OfflineMapManager;

    invoke-static {v0}, Lcom/amap/api/maps/offlinemap/OfflineMapManager;->a(Lcom/amap/api/maps/offlinemap/OfflineMapManager;)Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$a;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/k2;->l()Lcom/amap/api/col/3sl/n3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$a;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v2}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getcompleteCode()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/maps/offlinemap/OfflineMapManager$a$a;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v3}, Lcom/amap/api/maps/offlinemap/City;->getCity()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/api/maps/offlinemap/OfflineMapManager$OfflineMapDownloadListener;->onDownload(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
