.class Lcom/amap/location/sdk/d/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/amap/location/sdk/d/c;

.field private c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/d/c;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/amap/location/sdk/d/c$a$1;

    invoke-direct {p1, p0}, Lcom/amap/location/sdk/d/c$a$1;-><init>(Lcom/amap/location/sdk/d/c$a;)V

    iput-object p1, p0, Lcom/amap/location/sdk/d/c$a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-boolean v0, p0, Lcom/amap/location/sdk/d/c$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v1}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/sdk/d/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v1}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/sdk/d/c;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/sdk/d/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/amap/location/sdk/d/a;->start()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v0}, Lcom/amap/location/sdk/d/c;->b(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/d/c$a;->c:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v0}, Lcom/amap/location/sdk/d/c;->b(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/d/c$a;->c:Ljava/lang/Runnable;

    sget v2, Lcom/amap/location/sdk/d/b;->c:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/sdk/d/c$a;->a:Z

    return-void
.end method

.method public b()V
    .locals 3

    iget-boolean v0, p0, Lcom/amap/location/sdk/d/c$a;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v0}, Lcom/amap/location/sdk/d/c;->b(Lcom/amap/location/sdk/d/c;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/d/c$a;->c:Ljava/lang/Runnable;

    invoke-interface {v0, v1}, Lcom/amap/location/support/handler/AmapHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v2}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/sdk/d/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/amap/location/sdk/d/c$a;->b:Lcom/amap/location/sdk/d/c;

    invoke-static {v2}, Lcom/amap/location/sdk/d/c;->a(Lcom/amap/location/sdk/d/c;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/sdk/d/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/amap/location/sdk/d/a;->stop()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/amap/location/sdk/d/c$a;->a:Z

    return-void
.end method
