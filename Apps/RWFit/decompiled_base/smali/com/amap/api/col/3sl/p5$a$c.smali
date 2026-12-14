.class Lcom/amap/api/col/3sl/p5$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/p5$a;->invalidateZoomController(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/amap/api/col/3sl/p5$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/p5$a;F)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/p5$a$c;->b:Lcom/amap/api/col/3sl/p5$a;

    iput p2, p0, Lcom/amap/api/col/3sl/p5$a$c;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a$c;->b:Lcom/amap/api/col/3sl/p5$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->c(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/v5;

    move-result-object v0

    iget v1, p0, Lcom/amap/api/col/3sl/p5$a$c;->a:F

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/v5;->a(F)V

    return-void
.end method
