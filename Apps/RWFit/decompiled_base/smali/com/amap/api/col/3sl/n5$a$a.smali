.class Lcom/amap/api/col/3sl/n5$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/n5$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/amap/api/col/3sl/n5$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/n5$a;II)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n5$a$a;->c:Lcom/amap/api/col/3sl/n5$a;

    iput p2, p0, Lcom/amap/api/col/3sl/n5$a$a;->a:I

    iput p3, p0, Lcom/amap/api/col/3sl/n5$a$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a$a;->c:Lcom/amap/api/col/3sl/n5$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->a(Lcom/amap/api/col/3sl/n5;)I

    move-result v1

    iget v2, p0, Lcom/amap/api/col/3sl/n5$a$a;->a:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/amap/api/col/3sl/n5$a$a;->c:Lcom/amap/api/col/3sl/n5$a;

    iget-object v2, v2, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v2}, Lcom/amap/api/col/3sl/n5;->b(Lcom/amap/api/col/3sl/n5;)I

    move-result v2

    add-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a$a;->c:Lcom/amap/api/col/3sl/n5$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    iget v1, p0, Lcom/amap/api/col/3sl/n5$a$a;->b:I

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->e(Lcom/amap/api/col/3sl/n5;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/amap/api/col/3sl/n5;->l:I

    iget-object v0, p0, Lcom/amap/api/col/3sl/n5$a$a;->c:Lcom/amap/api/col/3sl/n5$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/n5$a;->a:Lcom/amap/api/col/3sl/n5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/n5;->f(Lcom/amap/api/col/3sl/n5;)V

    return-void
.end method
