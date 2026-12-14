.class final Lcom/amap/api/col/3sl/u9$b;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/u9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:J

.field final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;JLorg/json/JSONObject;)V
    .locals 0

    iput-boolean p1, p0, Lcom/amap/api/col/3sl/u9$b;->a:Z

    iput-object p2, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    iput-wide p3, p0, Lcom/amap/api/col/3sl/u9$b;->c:J

    iput-object p5, p0, Lcom/amap/api/col/3sl/u9$b;->d:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    return-void
.end method


# virtual methods
.method public final runTask()V
    .locals 5

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/u9$b;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/u9;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/u9;->c(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3sl/u9$b;->d:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/amap/api/col/3sl/u9$b;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lorg/json/JSONObject;J)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/api/col/3sl/u9$b;->d:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    iget-wide v2, p0, Lcom/amap/api/col/3sl/u9$b;->c:J

    invoke-static {v2, v3}, Lcom/amap/api/col/3sl/u9;->a(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/u9;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/u9$b;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/amap/api/col/3sl/u9;->b(Landroid/content/Context;)V

    :cond_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/u9$b;->b:Landroid/content/Context;

    iget-wide v1, p0, Lcom/amap/api/col/3sl/u9$b;->c:J

    invoke-static {v1, v2}, Lcom/amap/api/col/3sl/u9;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
