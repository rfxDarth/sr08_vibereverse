.class final Lcom/amap/api/col/3sl/l9$a;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/l9;->a(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l9$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/amap/api/col/3sl/l9$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/api/col/3sl/l9$a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/api/col/3sl/l9$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 11

    invoke-static {}, Lcom/amap/api/col/3sl/l9;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/l9$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/l9$e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/amap/api/col/3sl/l9$e;->c:Lcom/amap/api/col/3sl/l9$b;

    iget-object v3, v0, Lcom/amap/api/col/3sl/l9$e;->a:Lcom/amap/api/col/3sl/w9;

    iget-object v4, v0, Lcom/amap/api/col/3sl/l9$e;->b:Ljava/lang/String;

    sget-object v2, Lcom/amap/api/col/3sl/l9;->c:Landroid/content/Context;

    iget-object v8, p0, Lcom/amap/api/col/3sl/l9$a;->b:Ljava/lang/String;

    iget-object v9, p0, Lcom/amap/api/col/3sl/l9$a;->c:Ljava/lang/String;

    iget-object v10, p0, Lcom/amap/api/col/3sl/l9$a;->d:Ljava/lang/String;

    const-string v7, "DEF_ID"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/amap/api/col/3sl/l9$c;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/amap/api/col/3sl/l9$b;->onReceiveAuthConfig(Lcom/amap/api/col/3sl/l9$c;)V

    :cond_1
    :goto_0
    return-void
.end method
