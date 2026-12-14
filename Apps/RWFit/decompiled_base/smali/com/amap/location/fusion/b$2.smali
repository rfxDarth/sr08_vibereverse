.class Lcom/amap/location/fusion/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/fusion/b;->a(IJFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:F

.field final synthetic d:Lcom/amap/location/fusion/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b;IJF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    iput p2, p0, Lcom/amap/location/fusion/b$2;->a:I

    iput-wide p3, p0, Lcom/amap/location/fusion/b$2;->b:J

    iput p5, p0, Lcom/amap/location/fusion/b$2;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/amap/location/fusion/b$2;->a:I

    iget-object v1, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v1}, Lcom/amap/location/fusion/b;->b(Lcom/amap/location/fusion/b;)I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/amap/location/fusion/b$2;->b:J

    iget-object v2, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v2}, Lcom/amap/location/fusion/b;->c(Lcom/amap/location/fusion/b;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/amap/location/fusion/b$2;->c:F

    iget-object v1, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v1}, Lcom/amap/location/fusion/b;->d(Lcom/amap/location/fusion/b;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/amap/location/fusion/b$2;->a:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;Z)Z

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->e(Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/original/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->e(Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/original/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/fusion/original/b;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;Z)Z

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;I)I

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->g(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v1}, Lcom/amap/location/fusion/b;->f(Lcom/amap/location/fusion/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->g(Lcom/amap/location/fusion/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v1}, Lcom/amap/location/fusion/b;->f(Lcom/amap/location/fusion/b;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->e(Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/original/b;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->e(Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/original/b;

    move-result-object v0

    iget v1, p0, Lcom/amap/location/fusion/b$2;->a:I

    iget-wide v2, p0, Lcom/amap/location/fusion/b$2;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/location/fusion/original/b;->a(IJ)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    iget v1, p0, Lcom/amap/location/fusion/b$2;->a:I

    invoke-static {v0, v1}, Lcom/amap/location/fusion/b;->b(Lcom/amap/location/fusion/b;I)I

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    iget-wide v1, p0, Lcom/amap/location/fusion/b$2;->b:J

    invoke-static {v0, v1, v2}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;J)J

    iget-object v0, p0, Lcom/amap/location/fusion/b$2;->d:Lcom/amap/location/fusion/b;

    iget v1, p0, Lcom/amap/location/fusion/b$2;->c:F

    invoke-static {v0, v1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/fusion/b;F)F

    return-void
.end method
