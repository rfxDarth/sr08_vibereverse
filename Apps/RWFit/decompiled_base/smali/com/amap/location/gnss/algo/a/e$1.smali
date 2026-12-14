.class Lcom/amap/location/gnss/algo/a/e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnLooperPrepared;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/gnss/algo/a/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/gnss/algo/a/e;


# direct methods
.method public constructor <init>(Lcom/amap/location/gnss/algo/a/e;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/gnss/algo/a/e$1;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAmapLooperPrepared(Lcom/amap/location/support/handler/AmapLooper;)V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/gnss/algo/a/e$1;->a:Lcom/amap/location/gnss/algo/a/e;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getHandlerThreadManager()Lcom/amap/location/support/handler/HandlerThreadManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, p1, v2}, Lcom/amap/location/support/handler/HandlerThreadManager;->createHandler(Lcom/amap/location/support/handler/AmapLooper;Lcom/amap/location/support/handler/OnHandleMessage;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/amap/location/gnss/algo/a/e;->a(Lcom/amap/location/gnss/algo/a/e;Lcom/amap/location/support/handler/AmapHandler;)Lcom/amap/location/support/handler/AmapHandler;

    iget-object p1, p0, Lcom/amap/location/gnss/algo/a/e$1;->a:Lcom/amap/location/gnss/algo/a/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/amap/location/gnss/algo/a/e;->a(Lcom/amap/location/gnss/algo/a/e;Z)Z

    return-void
.end method
