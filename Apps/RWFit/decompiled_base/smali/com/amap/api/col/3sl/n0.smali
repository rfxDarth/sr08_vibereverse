.class Lcom/amap/api/col/3sl/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:D

.field final synthetic b:D

.field final synthetic c:Lcom/amap/api/col/3sl/l0;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/l0;DD)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/n0;->c:Lcom/amap/api/col/3sl/l0;

    iput-wide p2, p0, Lcom/amap/api/col/3sl/n0;->a:D

    iput-wide p4, p0, Lcom/amap/api/col/3sl/n0;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x13

    iput v1, v0, Landroid/os/Message;->what:I

    iget-wide v1, p0, Lcom/amap/api/col/3sl/n0;->a:D

    double-to-int v1, v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-wide v1, p0, Lcom/amap/api/col/3sl/n0;->b:D

    double-to-int v1, v1

    iput v1, v0, Landroid/os/Message;->arg2:I

    iget-object v1, p0, Lcom/amap/api/col/3sl/n0;->c:Lcom/amap/api/col/3sl/l0;

    iget-object v1, v1, Lcom/amap/api/col/3sl/l0;->G0:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
