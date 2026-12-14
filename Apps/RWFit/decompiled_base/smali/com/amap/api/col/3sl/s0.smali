.class Lcom/amap/api/col/3sl/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/n5;

.field final synthetic b:Lcom/amap/api/col/3sl/l0$t0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0$t0;Lcom/amap/api/col/3sl/n5;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/s0;->b:Lcom/amap/api/col/3sl/l0$t0;

    iput-object p2, p0, Lcom/amap/api/col/3sl/s0;->a:Lcom/amap/api/col/3sl/n5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/s0;->a:Lcom/amap/api/col/3sl/n5;

    iget-object v1, p0, Lcom/amap/api/col/3sl/s0;->b:Lcom/amap/api/col/3sl/l0$t0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    iget-object v1, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->floor_names:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/n5;->a([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/s0;->a:Lcom/amap/api/col/3sl/n5;

    iget-object v1, p0, Lcom/amap/api/col/3sl/s0;->b:Lcom/amap/api/col/3sl/l0$t0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0$t0;->a:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0;->u:Lcom/amap/api/col/3sl/g2;

    iget-object v1, v1, Lcom/amap/api/maps/model/IndoorBuildingInfo;->activeFloorName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/n5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/s0;->a:Lcom/amap/api/col/3sl/n5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n5;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/s0;->a:Lcom/amap/api/col/3sl/n5;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/n5;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method
