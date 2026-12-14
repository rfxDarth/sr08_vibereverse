.class Lcom/amap/api/col/3sl/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/f1;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/f1$a;->a:Lcom/amap/api/col/3sl/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/f1$a;->a:Lcom/amap/api/col/3sl/f1;

    invoke-static {v0}, Lcom/amap/api/col/3sl/f1;->a(Lcom/amap/api/col/3sl/f1;)Lcom/amap/api/col/3sl/f1$c;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/f1$a;->a:Lcom/amap/api/col/3sl/f1;

    new-instance v1, Lcom/amap/api/col/3sl/f1$c;

    invoke-static {v0}, Lcom/amap/api/col/3sl/f1;->b(Lcom/amap/api/col/3sl/f1;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/f1$a;->a:Lcom/amap/api/col/3sl/f1;

    invoke-direct {v1, v2, v3}, Lcom/amap/api/col/3sl/f1$c;-><init>(Landroid/content/Context;Lcom/amap/api/col/3sl/f1;)V

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/f1;->a(Lcom/amap/api/col/3sl/f1;Lcom/amap/api/col/3sl/f1$c;)Lcom/amap/api/col/3sl/f1$c;

    :cond_0
    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/f1$a;->a:Lcom/amap/api/col/3sl/f1;

    invoke-static {v1}, Lcom/amap/api/col/3sl/f1;->a(Lcom/amap/api/col/3sl/f1;)Lcom/amap/api/col/3sl/f1$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method
