.class Lcom/amap/location/fusion/b$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/b;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/b$4;->a:Lcom/amap/location/fusion/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/location/fusion/b$4;->a:Lcom/amap/location/fusion/b;

    invoke-static {v0}, Lcom/amap/location/fusion/b;->l(Lcom/amap/location/fusion/b;)Lcom/amap/location/fusion/a;

    move-result-object v0

    const-string v1, "loc-timeout"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/support/signal/gnss/AmapLocationListener;->onStatusChanged(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method
