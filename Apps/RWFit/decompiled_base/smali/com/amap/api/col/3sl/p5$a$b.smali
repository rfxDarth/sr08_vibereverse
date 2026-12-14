.class Lcom/amap/api/col/3sl/p5$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/p5$a;->invalidateCompassView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/p5$a;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/p5$a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/p5$a$b;->a:Lcom/amap/api/col/3sl/p5$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5$a$b;->a:Lcom/amap/api/col/3sl/p5$a;

    iget-object v0, v0, Lcom/amap/api/col/3sl/p5$a;->a:Lcom/amap/api/col/3sl/p5;

    invoke-static {v0}, Lcom/amap/api/col/3sl/p5;->b(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/m5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m5;->a()V

    return-void
.end method
