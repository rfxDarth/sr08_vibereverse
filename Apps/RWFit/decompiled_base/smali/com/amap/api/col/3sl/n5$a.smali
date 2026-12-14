.class Lcom/amap/api/col/3sl/n5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/n5;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/n5;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n5;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n5;->a(Lcom/amap/api/col/3sl/n5;)I

    move-result v1

    sub-int/2addr v1, v0

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->b(Lcom/amap/api/col/3sl/n5;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->a(Lcom/amap/api/col/3sl/n5;)I

    move-result v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n5;->b(Lcom/amap/api/col/3sl/n5;)I

    move-result v1

    rem-int/2addr v0, v1

    iget-object v1, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v1}, Lcom/amap/api/col/3sl/n5;->a(Lcom/amap/api/col/3sl/n5;)I

    move-result v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n5;->b(Lcom/amap/api/col/3sl/n5;)I

    move-result v2

    div-int/2addr v1, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->e(Lcom/amap/api/col/3sl/n5;)I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lcom/amap/api/col/3sl/n5;->l:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->f(Lcom/amap/api/col/3sl/n5;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n5;->b(Lcom/amap/api/col/3sl/n5;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    if-le v0, v2, :cond_2

    iget-object v2, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    new-instance v3, Lcom/amap/api/col/3sl/n5$a$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/amap/api/col/3sl/n5$a$a;-><init>(Lcom/amap/api/col/3sl/n5$a;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    new-instance v3, Lcom/amap/api/col/3sl/n5$a$b;

    invoke-direct {v3, p0, v0, v1}, Lcom/amap/api/col/3sl/n5$a$b;-><init>(Lcom/amap/api/col/3sl/n5$a;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n5;->a(Lcom/amap/api/col/3sl/n5;I)I

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->g(Lcom/amap/api/col/3sl/n5;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n5;->h(Lcom/amap/api/col/3sl/n5;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
