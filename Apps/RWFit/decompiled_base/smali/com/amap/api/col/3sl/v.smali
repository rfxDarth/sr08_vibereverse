.class public Lcom/amap/api/col/3sl/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/amap/api/col/3sl/u;

.field b:Landroid/content/Context;

.field c:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    iput-object v0, p0, Lcom/amap/api/col/3sl/v;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/amap/api/col/3sl/v;->c:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/v;->b:Landroid/content/Context;

    new-instance v0, Lcom/amap/api/col/3sl/u;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3sl/u;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "a"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, v0, Lcom/amap/api/col/3sl/u;->i:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/l9;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const-string v1, "b"

    .line 6
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3sl/u;->c:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Lcom/amap/api/col/3sl/k9;->d(Ljava/lang/String;)V

    const-string v0, "d"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-static {v0}, Lcom/amap/api/col/3sl/o9;->a(Ljava/lang/String;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "as"

    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "true"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, v0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    if-eqz p1, :cond_2

    const/16 v0, 0x9

    const-wide/16 v1, 0x64

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 16
    :cond_2
    new-instance p1, Landroid/os/Messenger;

    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    .line 17
    iget-object v0, v0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    .line 18
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/amap/api/col/3sl/v;->c:Landroid/os/Messenger;

    .line 19
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 20
    :try_start_0
    sput-boolean v0, Lcom/amap/api/col/3sl/u;->x:Z

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTimeBoot()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/api/col/3sl/u;->n:J

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    invoke-static {}, Lcom/autonavi/aps/amapapi/utils/Utils;->getTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/amap/api/col/3sl/u;->o:J

    .line 23
    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ApsServiceCore"

    const-string v2, "onCreate"

    .line 24
    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/amap/api/col/3sl/u;->h:Lcom/amap/api/col/3sl/u$a;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "ApsServiceCore"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/autonavi/aps/amapapi/utils/CoreUtil;->reportError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/v;->a:Lcom/amap/api/col/3sl/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/amap/api/col/3sl/u;->w:Lcom/amap/api/location/AMapLocationClientOption;

    invoke-virtual {v0}, Lcom/amap/api/location/AMapLocationClientOption;->isSelfStartServiceEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method
