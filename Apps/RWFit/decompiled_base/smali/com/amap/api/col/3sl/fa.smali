.class public Lcom/amap/api/col/3sl/fa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static c:Lcom/amap/api/col/3sl/fa;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/fa;->a:Landroid/content/Context;

    const-string p1, "RYW1hcF9kZXZpY2VfYWRpdQ"

    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/la;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/fa;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/fa;
    .locals 2

    .line 1
    sget-object v0, Lcom/amap/api/col/3sl/fa;->c:Lcom/amap/api/col/3sl/fa;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/amap/api/col/3sl/fa;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/fa;->c:Lcom/amap/api/col/3sl/fa;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/amap/api/col/3sl/fa;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/fa;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3sl/fa;->c:Lcom/amap/api/col/3sl/fa;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/amap/api/col/3sl/fa;->c:Lcom/amap/api/col/3sl/fa;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    if-nez v0, :cond_0

    .line 10
    sget v0, Lcom/amap/api/col/3sl/ka;->h:I

    new-instance v0, Lcom/amap/api/col/3sl/ja;

    invoke-direct {v0}, Lcom/amap/api/col/3sl/ja;-><init>()V

    .line 11
    sget-object v1, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    if-nez v1, :cond_0

    .line 12
    sput-object v0, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    monitor-exit p0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/fa;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/ga;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/ga;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/fa;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/ga;->a(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/fa;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/col/3sl/ga;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/ga;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/ga;->b(Ljava/lang/String;)V

    return-void
.end method
