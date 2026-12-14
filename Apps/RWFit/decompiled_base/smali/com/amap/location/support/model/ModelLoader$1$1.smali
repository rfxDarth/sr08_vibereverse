.class Lcom/amap/location/support/model/ModelLoader$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/network/INetwork$ICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/model/ModelLoader$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/amap/location/support/model/ModelLoader$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/model/ModelLoader$1;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/model/ModelLoader$1$1;->this$1:Lcom/amap/location/support/model/ModelLoader$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/amap/location/support/network/HttpResponse;Lcom/amap/location/support/network/HttpRequest;)V
    .locals 8

    const-string p2, "model info error\uff1a"

    const-string v0, ""

    const-string v1, "model ready to load. isModified:"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "model download response:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v3, "no res"

    goto :goto_0

    :cond_0
    iget v3, p1, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ModelLoader"

    invoke-static {v3, v2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    iget-object v4, p1, Lcom/amap/location/support/network/HttpResponse;->body:[B

    if-eqz v4, :cond_5

    iget p1, p1, Lcom/amap/location/support/network/HttpResponse;->statusCode:I

    const/16 v5, 0xc8

    if-ne p1, v5, :cond_5

    :try_start_0
    invoke-static {v4}, Lcom/amap/api/col/3sl/qg;->a([B)Lcom/amap/api/col/3sl/qg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qg;->r()I

    move-result v4

    if-ne v4, v5, :cond_4

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qg;->q()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3sl/qg;->b(I)Lcom/amap/api/col/3sl/ng;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/col/3sl/ng;->q()I

    move-result p2

    if-lez p2, :cond_2

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3sl/qg;->b(I)Lcom/amap/api/col/3sl/ng;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/amap/api/col/3sl/ng;->b(I)Lcom/amap/api/col/3sl/pg;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/col/3sl/pg;->u()J

    move-result-wide v4

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3sl/qg;->b(I)Lcom/amap/api/col/3sl/ng;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/amap/api/col/3sl/ng;->b(I)Lcom/amap/api/col/3sl/pg;

    move-result-object p2

    invoke-virtual {p2}, Lcom/amap/api/col/3sl/pg;->s()Z

    move-result p2

    xor-int/lit8 v6, p2, 0x1

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3sl/qg;->b(I)Lcom/amap/api/col/3sl/ng;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/amap/api/col/3sl/ng;->b(I)Lcom/amap/api/col/3sl/pg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/pg;->t()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", setting:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/amap/location/support/model/ModelLoader$1$1;->this$1:Lcom/amap/location/support/model/ModelLoader$1;

    iget-object p2, p2, Lcom/amap/location/support/model/ModelLoader$1;->this$0:Lcom/amap/location/support/model/ModelLoader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/amap/location/support/model/ModelLoader;->access$300(Lcom/amap/location/support/model/ModelLoader;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/amap/location/support/model/ModelLoader$1$1;->this$1:Lcom/amap/location/support/model/ModelLoader$1;

    iget-object p2, p2, Lcom/amap/location/support/model/ModelLoader$1;->this$0:Lcom/amap/location/support/model/ModelLoader;

    invoke-virtual {p2, v6, v4, v5, p1}, Lcom/amap/location/support/model/ModelLoader;->parseContext(ZJLjava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string p1, "model data is 0"

    invoke-static {v3, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string p1, "model algorithm is 0"

    invoke-static {v3, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qg;->r()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/qg;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v3, p1}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/amap/location/support/model/ModelLoader$1$1;->this$1:Lcom/amap/location/support/model/ModelLoader$1;

    iget-object p1, p1, Lcom/amap/location/support/model/ModelLoader$1;->this$0:Lcom/amap/location/support/model/ModelLoader;

    invoke-static {p1, v2}, Lcom/amap/location/support/model/ModelLoader;->access$402(Lcom/amap/location/support/model/ModelLoader;Z)Z

    return-void
.end method
