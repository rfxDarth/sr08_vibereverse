.class Lcom/amap/api/col/3sl/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/t;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/t;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/t$a;->a:Lcom/amap/api/col/3sl/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/t$a;->a:Lcom/amap/api/col/3sl/t;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$a;->a:Lcom/amap/api/col/3sl/t;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Z)Z

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$a;->a:Lcom/amap/api/col/3sl/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string p2, "ALManager"

    const-string v0, "onServiceConnected"

    invoke-static {p1, p2, v0}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/amap/api/col/3sl/t$a;->a:Lcom/amap/api/col/3sl/t;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/amap/api/col/3sl/t;->t:Landroid/os/Messenger;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/t;->a(Lcom/amap/api/col/3sl/t;Z)Z

    return-void
.end method
