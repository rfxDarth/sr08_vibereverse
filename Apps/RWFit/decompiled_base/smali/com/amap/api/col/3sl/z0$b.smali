.class Lcom/amap/api/col/3sl/z0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/z0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/z0$b;->a:Lcom/amap/api/col/3sl/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/z0$b;->a:Lcom/amap/api/col/3sl/z0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/z0;->c(Lcom/amap/api/col/3sl/z0;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setLanguageAuth(Z)V

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/z0$b;->a:Lcom/amap/api/col/3sl/z0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/z0;->b(Lcom/amap/api/col/3sl/z0;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u591a\u8bed\u8a00\u9274\u6743\u5931\u8d25\uff0c\u5f53\u524dkey\u6ca1\u6709\u591a\u8bed\u8a00\u7684\u4f7f\u7528\u6743\u9650\uff0c\u591a\u8bed\u8a00\uff0c\u5c06\u4e0d\u4f1a\u5448\u73b0\uff01"

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/l4;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
