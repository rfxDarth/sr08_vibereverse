.class Lcom/amap/location/gnss/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/gnss/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v0}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v0}, Lcom/amap/location/gnss/b;->b(Lcom/amap/location/gnss/b;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/amap/location/gnss/b;->a(Lcom/amap/location/gnss/b;I)I

    iget-object v0, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v0}, Lcom/amap/location/gnss/b;->b(Lcom/amap/location/gnss/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x189ac

    goto :goto_1

    :cond_2
    const v0, 0x189b6

    :goto_1
    iget-object v1, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v1}, Lcom/amap/location/gnss/b;->c(Lcom/amap/location/gnss/b;)I

    move-result v1

    const/4 v4, 0x2

    if-ge v1, v4, :cond_3

    add-int/2addr v0, v2

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v1}, Lcom/amap/location/gnss/b;->c(Lcom/amap/location/gnss/b;)I

    move-result v1

    if-ge v1, v3, :cond_4

    add-int/2addr v0, v4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v1}, Lcom/amap/location/gnss/b;->c(Lcom/amap/location/gnss/b;)I

    move-result v1

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_5

    add-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v1}, Lcom/amap/location/gnss/b;->c(Lcom/amap/location/gnss/b;)I

    move-result v1

    const/16 v2, 0x3c

    if-ge v1, v2, :cond_6

    add-int/lit8 v0, v0, 0x4

    goto :goto_2

    :cond_6
    add-int/2addr v0, v3

    :goto_2
    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    iget-object v0, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v0}, Lcom/amap/location/gnss/b;->d(Lcom/amap/location/gnss/b;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v1}, Lcom/amap/location/gnss/b;->e(Lcom/amap/location/gnss/b;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/gnss/b$2;->a:Lcom/amap/location/gnss/b;

    invoke-static {v2}, Lcom/amap/location/gnss/b;->b(Lcom/amap/location/gnss/b;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide/16 v2, 0x3e8

    goto :goto_3

    :cond_7
    const-wide/16 v2, 0x1388

    :goto_3
    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    :goto_4
    return-void
.end method
