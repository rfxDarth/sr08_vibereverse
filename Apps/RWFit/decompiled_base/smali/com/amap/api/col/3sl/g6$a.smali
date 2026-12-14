.class Lcom/amap/api/col/3sl/g6$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/g6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/g6;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/g6;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/g6$a;->a:Lcom/amap/api/col/3sl/g6;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/g6$a;->a:Lcom/amap/api/col/3sl/g6;

    invoke-static {v1, v0, p1}, Lcom/amap/api/col/3sl/g6;->a(Lcom/amap/api/col/3sl/g6;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
