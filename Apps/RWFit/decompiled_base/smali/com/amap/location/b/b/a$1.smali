.class Lcom/amap/location/b/b/a$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b/a;-><init>(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/support/handler/OnHandleMessage;

.field final synthetic b:Lcom/amap/location/b/b/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b/a;Landroid/os/Looper;Lcom/amap/location/support/handler/OnHandleMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/b/b/a$1;->b:Lcom/amap/location/b/b/a;

    iput-object p3, p0, Lcom/amap/location/b/b/a$1;->a:Lcom/amap/location/support/handler/OnHandleMessage;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/b/b/a$1;->a:Lcom/amap/location/support/handler/OnHandleMessage;

    if-eqz v0, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/amap/location/support/handler/OnHandleMessage;->handleMessage(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method
