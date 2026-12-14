.class public Lcom/amap/api/col/3sl/ea;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/amap/api/col/3sl/ea;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "-"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/ea;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/ea;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object v0, Lcom/amap/api/col/3sl/ea;->b:Lcom/amap/api/col/3sl/ea;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/amap/api/col/3sl/ea;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/ea;->b:Lcom/amap/api/col/3sl/ea;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/ea;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/ea;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3sl/ea;->b:Lcom/amap/api/col/3sl/ea;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_2
    :goto_2
    sget-object p0, Lcom/amap/api/col/3sl/ea;->b:Lcom/amap/api/col/3sl/ea;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/ea;->a:Ljava/lang/String;

    return-object v0
.end method
