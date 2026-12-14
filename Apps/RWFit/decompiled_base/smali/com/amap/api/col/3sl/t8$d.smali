.class Lcom/amap/api/col/3sl/t8$d;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/t8;


# direct methods
.method private constructor <init>(Lcom/amap/api/col/3sl/t8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amap/api/col/3sl/t8$d;->a:Lcom/amap/api/col/3sl/t8;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/col/3sl/t8;Lcom/amap/api/col/3sl/t8$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/t8$d;-><init>(Lcom/amap/api/col/3sl/t8;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t8$d;->a:Lcom/amap/api/col/3sl/t8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t8;->d(Lcom/amap/api/col/3sl/t8;)Lcom/amap/api/services/nearby/UploadInfoCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/t8$d;->a:Lcom/amap/api/col/3sl/t8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t8;->d(Lcom/amap/api/col/3sl/t8;)Lcom/amap/api/services/nearby/UploadInfoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/api/services/nearby/UploadInfoCallback;->OnUploadInfoCallback()Lcom/amap/api/services/nearby/UploadInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/t8$d;->a:Lcom/amap/api/col/3sl/t8;

    invoke-static {v1, v0}, Lcom/amap/api/col/3sl/t8;->b(Lcom/amap/api/col/3sl/t8;Lcom/amap/api/services/nearby/UploadInfo;)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/t8$d;->a:Lcom/amap/api/col/3sl/t8;

    invoke-static {v1}, Lcom/amap/api/col/3sl/t8;->a(Lcom/amap/api/col/3sl/t8;)Lcom/amap/api/col/3sl/f7;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0xa

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/t8$d;->a:Lcom/amap/api/col/3sl/t8;

    invoke-static {v2}, Lcom/amap/api/col/3sl/t8;->b(Lcom/amap/api/col/3sl/t8;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/t8$d;->a:Lcom/amap/api/col/3sl/t8;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t8;->a(Lcom/amap/api/col/3sl/t8;)Lcom/amap/api/col/3sl/f7;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "NearbySearch"

    const-string v2, "UpdateDataTask"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
