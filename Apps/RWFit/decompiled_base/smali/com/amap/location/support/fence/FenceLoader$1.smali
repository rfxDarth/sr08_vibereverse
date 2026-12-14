.class Lcom/amap/location/support/fence/FenceLoader$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/fence/FenceLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/fence/FenceLoader;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/fence/FenceLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/fence/FenceLoader$1;->this$0:Lcom/amap/location/support/fence/FenceLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "run task"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/amap/location/support/fence/FenceLoader$1;->this$0:Lcom/amap/location/support/fence/FenceLoader;

    iget-object v1, v1, Lcom/amap/location/support/network/FileLoader;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FenceLoader"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/support/fence/FenceLoader$1;->this$0:Lcom/amap/location/support/fence/FenceLoader;

    invoke-static {v0}, Lcom/amap/location/support/fence/FenceLoader;->access$000(Lcom/amap/location/support/fence/FenceLoader;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "no first loc"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/fence/FenceLoader$1;->this$0:Lcom/amap/location/support/fence/FenceLoader;

    invoke-static {v0}, Lcom/amap/location/support/fence/FenceLoader;->access$100(Lcom/amap/location/support/fence/FenceLoader;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/support/fence/FenceLoader$1;->this$0:Lcom/amap/location/support/fence/FenceLoader;

    invoke-static {v0}, Lcom/amap/location/support/fence/FenceLoader;->access$200(Lcom/amap/location/support/fence/FenceLoader;)Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/support/fence/FenceLoader$1;->this$0:Lcom/amap/location/support/fence/FenceLoader;

    invoke-static {v3}, Lcom/amap/location/support/fence/FenceLoader;->access$000(Lcom/amap/location/support/fence/FenceLoader;)Lcom/amap/location/support/bean/location/AmapLocation;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/amap/location/support/fence/FenceLoader;->parseFence(Ljava/io/File;Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    iget-object v0, p0, Lcom/amap/location/support/fence/FenceLoader$1;->this$0:Lcom/amap/location/support/fence/FenceLoader;

    invoke-static {v0}, Lcom/amap/location/support/fence/FenceLoader;->access$300(Lcom/amap/location/support/fence/FenceLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
