.class Lcom/amap/location/support/model/DiffModelLoader$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/network/INetwork$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/model/DiffModelLoader$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/amap/location/support/model/DiffModelLoader$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/model/DiffModelLoader$1;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V
    .locals 8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "model download response:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, "no res"

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DiffModelLoader"

    invoke-static {v0, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p2, p2, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/amap/location/support/model/DiffModelLoader;->access$202(Lcom/amap/location/support/model/DiffModelLoader;Z)Z

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2, p2, p2}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V

    return-void

    :cond_1
    iget v2, p1, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    const/16 v3, 0xc8

    if-eq v2, v3, :cond_2

    iget-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    invoke-virtual {p1, v2, p2, p2, p2}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p1, Lcom/amap/location/support/network/HttpResponse;->body:[B

    if-eqz p1, :cond_b

    :try_start_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/qg;->a([B)Lcom/amap/api/col/3sl/qg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qg;->r()I

    move-result v2

    if-eq v2, v3, :cond_3

    iget-object v1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object v1, v1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qg;->r()I

    move-result p1

    invoke-virtual {v1, p1, p2, p2, p2}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qg;->q()I

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    const/4 v1, -0x2

    invoke-virtual {p1, v1, p2, p2, p2}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1, v1}, Lcom/amap/api/col/3sl/qg;->b(I)Lcom/amap/api/col/3sl/ng;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ng;->r()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    move-object v2, p2

    move-object v4, v2

    :cond_6
    :goto_1
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/api/col/3sl/pg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "meta"

    :try_start_2
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/pg;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/pg;->q()Lcom/amap/api/col/3sl/ld;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/ld;->g()[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_7
    const-string v6, "obs"

    :try_start_3
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/pg;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/pg;->q()Lcom/amap/api/col/3sl/ld;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/api/col/3sl/ld;->g()[B

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_8
    const-string v6, "config"

    :try_start_4
    invoke-virtual {v5}, Lcom/amap/api/col/3sl/pg;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/pg;->q()Lcom/amap/api/col/3sl/ld;

    move-result-object v5

    invoke-virtual {v5}, Lcom/amap/api/col/3sl/ld;->g()[B

    move-result-object v5

    const-string v6, "UTF-8"

    invoke-direct {v1, v5, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    invoke-virtual {p1, v3, v2, v4, v1}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V

    return-void

    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    const/4 v1, -0x3

    invoke-virtual {p1, v1, p2, p2, p2}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :goto_3
    invoke-static {v0, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    const/4 v0, -0x5

    invoke-virtual {p1, v0, p2, p2, p2}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V

    return-void

    :cond_b
    iget-object p1, p0, Lcom/amap/location/support/model/DiffModelLoader$1$1;->this$1:Lcom/amap/location/support/model/DiffModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/DiffModelLoader$1;->this$0:Lcom/amap/location/support/model/DiffModelLoader;

    const/4 v0, -0x4

    invoke-virtual {p1, v0, p2, p2, p2}, Lcom/amap/location/support/model/DiffModelLoader;->onData(I[B[BLjava/lang/String;)V

    return-void
.end method
