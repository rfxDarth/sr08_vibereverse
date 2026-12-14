.class public Lcom/amap/api/col/3sl/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/s2;->a:Landroid/content/Context;

    return-void
.end method

.method private a(Lcom/amap/api/col/3sl/k2;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/City;->getPinyin()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/amap/api/col/3sl/s2;->a:Landroid/content/Context;

    const-string v3, "vmap/"

    invoke-direct {p0, v1, v2, v3}, Lcom/amap/api/col/3sl/s2;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v3, "quanguogaiyaotu"

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "quanguo"

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/amap/api/col/3sl/s2;->a:Landroid/content/Context;

    const-string v4, "map/"

    invoke-direct {p0, v1, v3, v4}, Lcom/amap/api/col/3sl/s2;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/amap/api/maps/offlinemap/OfflineMapCity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/amap/api/col/3sl/i3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v5, p0, Lcom/amap/api/col/3sl/s2;->a:Landroid/content/Context;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_6

    .line 8
    :cond_3
    invoke-static {v5}, Lcom/amap/api/col/3sl/e5;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 9
    :try_start_0
    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 11
    invoke-static {v7}, Lcom/amap/api/col/3sl/i3;->a(Ljava/io/File;)Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_4

    goto :goto_6

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_5

    .line 12
    :cond_4
    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/amap/api/col/3sl/i3;->a(Ljava/lang/String;)V

    .line 13
    invoke-static {v2, v5}, Lcom/amap/api/col/3sl/i3;->a(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    goto :goto_3

    .line 14
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    .line 15
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    .line 16
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    .line 17
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    move v3, v0

    :goto_7
    if-eqz v3, :cond_7

    .line 18
    iget-object v1, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/n3;->c()V

    .line 19
    iget-boolean v1, p1, Lcom/amap/api/col/3sl/k2;->z:Z

    if-eqz v1, :cond_6

    .line 20
    iget-object v1, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/n3;->d()V

    .line 21
    :cond_6
    iput-boolean v0, p1, Lcom/amap/api/col/3sl/k2;->z:Z

    return v3

    .line 22
    :cond_7
    iget-object v1, p1, Lcom/amap/api/col/3sl/k2;->v:Lcom/amap/api/col/3sl/n3;

    iget-object p1, p1, Lcom/amap/api/col/3sl/k2;->u:Lcom/amap/api/col/3sl/n3;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/n3;->e()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/amap/api/col/3sl/n3;->a(I)V

    :cond_8
    return v0
.end method

.method private a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 24
    :cond_0
    invoke-static {p2}, Lcom/amap/api/col/3sl/e5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 25
    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".dat"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 27
    invoke-static {v2}, Lcom/amap/api/col/3sl/i3;->a(Ljava/io/File;)Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    return v1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 28
    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/amap/api/col/3sl/i3;->a(Ljava/lang/String;)V

    .line 29
    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/i3;->a(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 p1, 0x1

    return p1

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    goto :goto_1

    .line 30
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    .line 32
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1

    .line 33
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method


# virtual methods
.method public b(Lcom/amap/api/col/3sl/k2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/s2;->a(Lcom/amap/api/col/3sl/k2;)Z

    return-void
.end method
