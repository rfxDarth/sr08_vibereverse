.class Lcom/amap/api/col/3sl/l0$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$h;->a:Lcom/amap/api/col/3sl/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$h;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$h;->a:Lcom/amap/api/col/3sl/l0;

    invoke-static {v0}, Lcom/amap/api/col/3sl/l0;->j(Lcom/amap/api/col/3sl/l0;)Lcom/amap/api/col/3sl/q5;

    move-result-object v0

    check-cast v0, Lcom/amap/api/col/3sl/p5;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/p5;->i()Lcom/amap/api/col/3sl/u5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u5;->i()V

    :cond_0
    return-void
.end method
