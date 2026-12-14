.class Lcom/amap/location/signal/impl/a/b$a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/signal/impl/a/b$a;->onCellInfoChanged(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/amap/location/signal/impl/a/b$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/signal/impl/a/b$a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/signal/impl/a/b$a$2;->b:Lcom/amap/location/signal/impl/a/b$a;

    iput-object p2, p0, Lcom/amap/location/signal/impl/a/b$a$2;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/signal/impl/a/b$a$2;->b:Lcom/amap/location/signal/impl/a/b$a;

    iget-object v0, v0, Lcom/amap/location/signal/impl/a/b$a;->a:Lcom/amap/location/signal/impl/a/b;

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/b$a$2;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/amap/location/signal/impl/a/b;->a(Lcom/amap/location/signal/impl/a/b;Ljava/util/List;)Landroid/telephony/CellLocation;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/b$a$2;->b:Lcom/amap/location/signal/impl/a/b$a;

    iget-object v1, v1, Lcom/amap/location/signal/impl/a/b$a;->a:Lcom/amap/location/signal/impl/a/b;

    iget-object v2, p0, Lcom/amap/location/signal/impl/a/b$a$2;->a:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/amap/location/signal/impl/a/b;->a(Lcom/amap/location/signal/impl/a/b;Ljava/util/List;Landroid/telephony/CellLocation;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/b$a$2;->b:Lcom/amap/location/signal/impl/a/b$a;

    iget-object v1, v1, Lcom/amap/location/signal/impl/a/b$a;->a:Lcom/amap/location/signal/impl/a/b;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/b;->b(Lcom/amap/location/signal/impl/a/b;)Lcom/amap/location/support/signal/cell/AmapCellListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/signal/impl/a/b$a$2;->b:Lcom/amap/location/signal/impl/a/b$a;

    iget-object v1, v1, Lcom/amap/location/signal/impl/a/b$a;->a:Lcom/amap/location/signal/impl/a/b;

    invoke-static {v1}, Lcom/amap/location/signal/impl/a/b;->b(Lcom/amap/location/signal/impl/a/b;)Lcom/amap/location/support/signal/cell/AmapCellListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/location/support/signal/cell/AmapCellListener;->onCellInfoChanged(Ljava/util/List;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x2

    invoke-static {v1, v2, v0}, Lcom/amap/location/support/icecream/IcecreamHostUtils;->sendSignal(J[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
