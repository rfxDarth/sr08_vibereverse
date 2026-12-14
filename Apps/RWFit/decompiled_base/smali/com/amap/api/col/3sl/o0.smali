.class Lcom/amap/api/col/3sl/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/l5;

.field final synthetic b:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;Lcom/amap/api/col/3sl/l5;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/o0;->b:Lcom/amap/api/col/3sl/l0;

    iput-object p2, p0, Lcom/amap/api/col/3sl/o0;->a:Lcom/amap/api/col/3sl/l5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/o0;->b:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->k(Lcom/amap/api/col/3sl/l0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/o0;->b:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v0, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/l0;->setIndoorBuildingInfo(Lcom/amap/api/maps/model/IndoorBuildingInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/o0;->a:Lcom/amap/api/col/3sl/l5;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
