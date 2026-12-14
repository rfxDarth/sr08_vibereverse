.class Lcom/amap/location/fusion/a/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/a/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/a/b$2;->a:Lcom/amap/location/fusion/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/fusion/a/b$2;->a:Lcom/amap/location/fusion/a/b;

    invoke-static {v0}, Lcom/amap/location/fusion/a/b;->b(Lcom/amap/location/fusion/a/b;)Lcom/amap/location/gnss/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/fusion/a/b$2;->a:Lcom/amap/location/fusion/a/b;

    invoke-static {v0}, Lcom/amap/location/fusion/a/b;->b(Lcom/amap/location/fusion/a/b;)Lcom/amap/location/gnss/b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/amap/location/gnss/b;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/amap/location/fusion/a/b$2;->a:Lcom/amap/location/fusion/a/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/fusion/a/b;->a(Lcom/amap/location/fusion/a/b;Z)Z

    return-void
.end method
