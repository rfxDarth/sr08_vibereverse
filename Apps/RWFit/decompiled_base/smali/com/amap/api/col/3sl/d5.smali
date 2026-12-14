.class public Lcom/amap/api/col/3sl/d5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile b:Lcom/amap/api/col/3sl/d5;


# instance fields
.field private a:Lcom/amap/api/col/3sl/bd;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d5;->a:Lcom/amap/api/col/3sl/bd;

    const-string v0, "AMapThreadUtil"

    invoke-static {v0}, Lcom/amap/api/col/3sl/b;->b(Ljava/lang/String;)Lcom/amap/api/col/3sl/bd;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/d5;->a:Lcom/amap/api/col/3sl/bd;

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    iget-object v0, v0, Lcom/amap/api/col/3sl/d5;->a:Lcom/amap/api/col/3sl/bd;

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    iget-object v0, v0, Lcom/amap/api/col/3sl/d5;->a:Lcom/amap/api/col/3sl/bd;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/dd;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    sget-object v0, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/amap/api/col/3sl/d5;->a:Lcom/amap/api/col/3sl/bd;

    .line 6
    sput-object v1, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    :cond_1
    return-void
.end method

.method public static b()Lcom/amap/api/col/3sl/d5;
    .locals 2

    sget-object v0, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/api/col/3sl/d5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/api/col/3sl/d5;

    invoke-direct {v1}, Lcom/amap/api/col/3sl/d5;-><init>()V

    sput-object v1, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/amap/api/col/3sl/d5;->b:Lcom/amap/api/col/3sl/d5;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/amap/api/col/3sl/cd;)V
    .locals 1

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/d5;->a:Lcom/amap/api/col/3sl/bd;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/dd;->b(Lcom/amap/api/col/3sl/cd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
