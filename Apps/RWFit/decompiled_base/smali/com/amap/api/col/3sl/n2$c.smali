.class Lcom/amap/api/col/3sl/n2$c;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/n2;->e(Lcom/amap/api/col/3sl/k2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/k2;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n2;Lcom/amap/api/col/3sl/k2;)V
    .locals 0

    iput-object p2, p0, Lcom/amap/api/col/3sl/n2$c;->a:Lcom/amap/api/col/3sl/k2;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n2$c;->a:Lcom/amap/api/col/3sl/k2;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/k2;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "OfflineDownloadManager"

    const-string v2, "startDownloadRunnable"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
