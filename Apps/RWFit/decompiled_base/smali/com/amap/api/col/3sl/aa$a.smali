.class final Lcom/amap/api/col/3sl/aa$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/va$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/aa;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/aa;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/aa$a;->a:Lcom/amap/api/col/3sl/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa$a;->a:Lcom/amap/api/col/3sl/aa;

    invoke-static {v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/aa;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/aa$a;->a:Lcom/amap/api/col/3sl/aa;

    invoke-static {v0}, Lcom/amap/api/col/3sl/aa;->b(Lcom/amap/api/col/3sl/aa;)Lcom/amap/api/col/3sl/fc;

    move-result-object v0

    iget-object v0, v0, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    check-cast v0, Lcom/amap/api/col/3sl/ba;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/ba;->b(I)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/aa$a;->a:Lcom/amap/api/col/3sl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3sl/aa;->b(Lcom/amap/api/col/3sl/aa;)Lcom/amap/api/col/3sl/fc;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/api/col/3sl/fc;->f:Lcom/amap/api/col/3sl/yc;

    check-cast p1, Lcom/amap/api/col/3sl/ba;

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/ba;->d()J

    move-result-wide v0

    iget-object p1, p0, Lcom/amap/api/col/3sl/aa$a;->a:Lcom/amap/api/col/3sl/aa;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-static {p1, v1, v0}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/aa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/aa$a;->a:Lcom/amap/api/col/3sl/aa;

    invoke-static {p1}, Lcom/amap/api/col/3sl/aa;->a(Lcom/amap/api/col/3sl/aa;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/amap/api/col/3sl/aa$a$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/aa$a$a;-><init>(Lcom/amap/api/col/3sl/aa$a;)V

    const-wide/32 v1, 0xa1220

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
