.class Lcom/amap/api/col/3sl/t$c;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Lcom/amap/api/col/3sl/t;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/amap/api/col/3sl/t;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/t$c;->a:Lcom/amap/api/col/3sl/t;

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/t$c;->a:Lcom/amap/api/col/3sl/t;

    iget-object v0, v0, Lcom/amap/api/col/3sl/t;->s:Lcom/amap/api/col/3sl/h0;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h0;->c()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/t$c;->a:Lcom/amap/api/col/3sl/t;

    invoke-static {v0}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/amapapi/utils/ReportRecorder;->getInstance(Landroid/content/Context;)Lcom/autonavi/aps/amapapi/utils/ReportRecorder;

    iget-object v0, p0, Lcom/amap/api/col/3sl/t$c;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/t;->j()V

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public run()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
