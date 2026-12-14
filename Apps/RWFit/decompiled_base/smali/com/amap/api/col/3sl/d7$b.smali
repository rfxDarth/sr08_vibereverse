.class Lcom/amap/api/col/3sl/d7$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/d7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/d7;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string p1, "handleMessage"

    iput-object p1, p0, Lcom/amap/api/col/3sl/d7$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/api/col/3sl/e7;

    if-nez p1, :cond_2

    new-instance p1, Lcom/amap/api/col/3sl/e7;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/amap/api/col/3sl/e7;-><init>(ZZ)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/d7;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/e7;->a()Z

    move-result v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/ua;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/e7;->a()Z

    move-result p1

    invoke-static {p1}, Lcom/amap/api/col/3sl/u6;->a(Z)Lcom/amap/api/col/3sl/w9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/d7$b;->a:Ljava/lang/String;

    const-string v1, "ManifestConfig"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
