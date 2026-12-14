.class public Lcom/amap/api/col/3sl/uc;
.super Lcom/amap/api/col/3sl/yc;
.source "SourceFile"


# instance fields
.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/amap/api/col/3sl/yc;)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/amap/api/col/3sl/yc;-><init>(Lcom/amap/api/col/3sl/yc;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/uc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/uc;->b:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v2, "fus"

    const-string v3, "gfn"

    invoke-static {v0, v2, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/16 v2, 0x1e

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
