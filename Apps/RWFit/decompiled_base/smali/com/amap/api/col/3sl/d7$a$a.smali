.class Lcom/amap/api/col/3sl/d7$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/l9$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/d7$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/d7$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/d7$a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveAuthConfig(Lcom/amap/api/col/3sl/l9$c;)V
    .locals 6

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    :try_start_0
    iget-object v2, p1, Lcom/amap/api/col/3sl/l9$c;->d:Lcom/amap/api/col/3sl/l9$c$a;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/amap/api/col/3sl/e7;

    iget-boolean v2, v2, Lcom/amap/api/col/3sl/l9$c$a;->a:Z

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lcom/amap/api/col/3sl/e7;-><init>(ZZ)V

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p1, Lcom/amap/api/col/3sl/l9$c;->c:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "amap_search"

    if-eqz v2, :cond_1

    :try_start_1
    const-string v4, "184"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    iget-object v4, v4, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {v4, v2}, Lcom/amap/api/col/3sl/d7;->a(Lcom/amap/api/col/3sl/d7;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/amap/api/col/3sl/d7;->a()Landroid/content/Context;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "cache_control"

    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v5, v2}, Lcom/amap/api/col/3sl/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p1, Lcom/amap/api/col/3sl/l9$c;->c:Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    const-string v2, "185"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    iget-object v2, v2, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {v2, p1}, Lcom/amap/api/col/3sl/d7;->b(Lcom/amap/api/col/3sl/d7;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/amap/api/col/3sl/d7;->a()Landroid/content/Context;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "parm_control"

    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, v4, p1}, Lcom/amap/api/col/3sl/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    iget-object p1, p1, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {p1}, Lcom/amap/api/col/3sl/d7;->a(Lcom/amap/api/col/3sl/d7;)Lcom/amap/api/col/3sl/d7$b;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    :goto_1
    :try_start_4
    const-string v2, "ManifestConfig"

    const-string v3, "run"

    invoke-static {p1, v2, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    iget-object p1, p1, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {p1}, Lcom/amap/api/col/3sl/d7;->a(Lcom/amap/api/col/3sl/d7;)Lcom/amap/api/col/3sl/d7$b;

    move-result-object p1

    if-eqz p1, :cond_3

    :goto_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    iget-object p1, p1, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {p1}, Lcom/amap/api/col/3sl/d7;->a(Lcom/amap/api/col/3sl/d7;)Lcom/amap/api/col/3sl/d7$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    return-void

    :catchall_1
    move-exception p1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    iget-object v1, v1, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {v1}, Lcom/amap/api/col/3sl/d7;->a(Lcom/amap/api/col/3sl/d7;)Lcom/amap/api/col/3sl/d7$b;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/amap/api/col/3sl/d7$a$a;->a:Lcom/amap/api/col/3sl/d7$a;

    iget-object v1, v1, Lcom/amap/api/col/3sl/d7$a;->a:Lcom/amap/api/col/3sl/d7;

    invoke-static {v1}, Lcom/amap/api/col/3sl/d7;->a(Lcom/amap/api/col/3sl/d7;)Lcom/amap/api/col/3sl/d7$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    throw p1
.end method
