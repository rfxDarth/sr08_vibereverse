.class Lcom/amap/api/col/3sl/l0$k0;
.super Lcom/amap/api/col/3sl/l0$s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/l0$k0;->j:Lcom/amap/api/col/3sl/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/l0$s0;-><init>(Lcom/amap/api/col/3sl/l0$a;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/l0$s0;->a:Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/l0$k0;->j:Lcom/amap/api/col/3sl/l0;

    iget v1, p0, Lcom/amap/api/col/3sl/l0$s0;->e:I

    iget v2, p0, Lcom/amap/api/col/3sl/l0$s0;->c:I

    iget v3, p0, Lcom/amap/api/col/3sl/l0$s0;->d:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/l0;->a(III)V

    return-void
.end method
