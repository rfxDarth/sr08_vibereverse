.class final Lcom/amap/api/col/3sl/o9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/o9$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, ""

    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    invoke-interface {v1}, Lcom/amap/api/col/3sl/o9$d;->b()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    iget-object v3, p0, Lcom/amap/api/col/3sl/o9$a;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0, v0, v0}, Lcom/amap/api/col/3sl/o9$d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/tb;->a()Lcom/amap/api/col/3sl/tb;

    move-result-object v2

    sget-object v3, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-interface {v3, v0, v1}, Lcom/amap/api/col/3sl/o9$d;->a([BLjava/util/Map;)Lcom/amap/api/col/3sl/ac;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/amap/api/col/3sl/tb;->a(Lcom/amap/api/col/3sl/ac;)Lcom/amap/api/col/3sl/bc;

    move-result-object v0

    sget-object v1, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    iget-object v2, p0, Lcom/amap/api/col/3sl/o9$a;->a:Landroid/content/Context;

    new-instance v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/amap/api/col/3sl/bc;->a:[B

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    invoke-interface {v1, v2, v3}, Lcom/amap/api/col/3sl/o9$d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sput-object v0, Lcom/amap/api/col/3sl/o9;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method
