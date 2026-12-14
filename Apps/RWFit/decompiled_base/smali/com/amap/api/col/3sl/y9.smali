.class public Lcom/amap/api/col/3sl/y9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/amap/api/col/3sl/y9;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/api/col/3sl/y9;
    .locals 2

    sget-object v0, Lcom/amap/api/col/3sl/y9;->a:Lcom/amap/api/col/3sl/y9;

    if-nez v0, :cond_1

    const-class v0, Lcom/amap/api/col/3sl/y9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/y9;->a:Lcom/amap/api/col/3sl/y9;

    if-nez v1, :cond_0

    new-instance v1, Lcom/amap/api/col/3sl/y9;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/y9;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/api/col/3sl/y9;->a:Lcom/amap/api/col/3sl/y9;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/amap/api/col/3sl/y9;->a:Lcom/amap/api/col/3sl/y9;

    return-object p0
.end method
