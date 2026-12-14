.class Lcom/amap/api/col/3sl/l0$z;
.super Lcom/amap/api/col/3sl/l0$s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$z;->j:Lcom/amap/api/col/3sl/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0$s0;-><init>(Lcom/amap/api/col/3sl/l0$a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$z;->j:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->h(Lcom/amap/api/col/3sl/l0;)I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/l0$z;->j:Lcom/amap/api/col/3sl/l0;

    invoke-static {v2}, Lcom/amap/api/col/3sl/l0;->i(Lcom/amap/api/col/3sl/l0;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/api/col/3sl/l0;->setCenterToPixel(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
