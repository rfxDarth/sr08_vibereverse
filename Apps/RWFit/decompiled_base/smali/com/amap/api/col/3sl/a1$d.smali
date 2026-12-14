.class Lcom/amap/api/col/3sl/a1$d;
.super Lcom/amap/api/col/3sl/cd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/col/3sl/a1;

.field private c:Lcom/amap/api/col/3sl/a1$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/a1;)V
    .locals 1

    invoke-direct {p0}, Lcom/amap/api/col/3sl/cd;-><init>()V

    iput-object p1, p0, Lcom/amap/api/col/3sl/a1$d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/amap/api/col/3sl/a1$d;->b:Lcom/amap/api/col/3sl/a1;

    new-instance p2, Lcom/amap/api/col/3sl/a1$e;

    const-string v0, ""

    invoke-direct {p2, p1, v0}, Lcom/amap/api/col/3sl/a1$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/a1$d;->c:Lcom/amap/api/col/3sl/a1$e;

    return-void
.end method


# virtual methods
.method public runTask()V
    .locals 5

    const-wide/16 v0, 0x7530

    :try_start_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/a1$d;->c:Lcom/amap/api/col/3sl/a1$e;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/c9;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/api/col/3sl/a1$f;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/a1$d;->b:Lcom/amap/api/col/3sl/a1;

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/col/3sl/a1;->a(J)V

    return-void

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/amap/api/col/3sl/a1$d;->b:Lcom/amap/api/col/3sl/a1;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/amap/api/col/3sl/a1;->a(Lcom/amap/api/col/3sl/a1;I)I

    iget-boolean v2, v2, Lcom/amap/api/col/3sl/a1$f;->a:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/a1$d;->b:Lcom/amap/api/col/3sl/a1;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a1;->d(Lcom/amap/api/col/3sl/a1;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/a1$d;->b:Lcom/amap/api/col/3sl/a1;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a1;->e(Lcom/amap/api/col/3sl/a1;)V
    :try_end_0
    .catch Lcom/amap/api/col/3sl/b9; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/a1$d;->b:Lcom/amap/api/col/3sl/a1;

    invoke-virtual {v2, v0, v1}, Lcom/amap/api/col/3sl/a1;->a(J)V

    return-void
.end method
