.class Lcom/amap/location/networklocator/a/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/networklocator/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/networklocator/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/networklocator/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    invoke-static {v0}, Lcom/amap/location/networklocator/a/a;->a(Lcom/amap/location/networklocator/a/a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    invoke-static {v0}, Lcom/amap/location/networklocator/a/a;->b(Lcom/amap/location/networklocator/a/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    invoke-static {v0}, Lcom/amap/location/networklocator/a/a;->c(Lcom/amap/location/networklocator/a/a;)V

    iget-object v0, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/networklocator/a/a;->a(Lcom/amap/location/networklocator/a/a;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    invoke-static {v0}, Lcom/amap/location/networklocator/a/a;->d(Lcom/amap/location/networklocator/a/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    invoke-static {v0}, Lcom/amap/location/networklocator/a/a;->d(Lcom/amap/location/networklocator/a/a;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/networklocator/a/a$1;->a:Lcom/amap/location/networklocator/a/a;

    invoke-static {v1}, Lcom/amap/location/networklocator/a/a;->e(Lcom/amap/location/networklocator/a/a;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
