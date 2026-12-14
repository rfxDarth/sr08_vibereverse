.class public abstract Landroidx/appcompat/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/q;
.implements Ly9/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/j;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/e0;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbf/a;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    .line 12
    new-instance v0, Lcom/google/zxing/oned/rss/expanded/decoders/b;

    invoke-direct {v0, p1}, Lcom/google/zxing/oned/rss/expanded/decoders/b;-><init>(Lbf/a;)V

    iput-object v0, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/String;
.end method

.method public B()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/a0;->u()V

    invoke-virtual {p0}, Landroidx/appcompat/app/a0;->v()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/z;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/appcompat/app/z;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/z;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/e0;

    iget-object v1, v1, Landroidx/appcompat/app/e0;->k:Landroid/content/Context;

    iget-object v2, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/z;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public D(Lx4/v;)Lx4/p;
    .locals 4

    new-instance v0, Ly4/e;

    iget-object v1, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    const-class v2, Ljava/io/File;

    invoke-virtual {p1, v2, v1}, Lx4/v;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/p;

    move-result-object v2

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v1}, Lx4/v;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/p;

    move-result-object p1

    iget-object v3, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3, v2, p1, v1}, Ly4/e;-><init>(Landroid/content/Context;Lx4/p;Lx4/p;Ljava/lang/Class;)V

    return-object v0
.end method

.method public h(FF)Ly9/c;
    .locals 7

    iget-object v0, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/github/mikephil/charting/charts/PieRadarChartBase;

    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->q(FF)F

    move-result v1

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->getRadius()F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->r(FF)F

    move-result p1

    instance-of p2, v0, Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getAnimator()Ls9/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p1, p2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->s(F)I

    move-result p1

    if-ltz p1, :cond_7

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lw9/h;

    move-result-object p2

    iget-object p2, p2, Lw9/h;->i:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw9/d;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_3
    :goto_0
    if-ge v0, v3, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Lw9/d;

    iget-object v5, v4, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v1, Lw9/d;->o:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v5, v6, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_4
    :goto_1
    move-object v1, v2

    :cond_5
    iget-object p2, v1, Lw9/d;->o:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/app/a0;->x()Ly9/c;

    throw v2

    :cond_7
    :goto_2
    return-object v2
.end method

.method public t(Lmg/k;)V
    .locals 5

    new-instance v0, Lcom/google/common/util/concurrent/e;

    iget-object v1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1, p1}, Lcom/google/common/util/concurrent/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/e;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/z;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/e0;

    iget-object v1, v1, Landroidx/appcompat/app/e0;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract v()Landroid/content/IntentFilter;
.end method

.method public abstract w()I
.end method

.method public abstract x()Ly9/c;
.end method

.method public y(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lh1/a;

    if-eqz v0, :cond_2

    check-cast p1, Lh1/a;

    iget-object v0, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v0, Lo0/k;

    if-nez v0, :cond_0

    new-instance v0, Lo0/k;

    invoke-direct {v0}, Lo0/k;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v0, Lo0/k;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo0/k;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lj/s;

    iget-object v1, p0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lj/s;-><init>(Landroid/content/Context;Lh1/a;)V

    iget-object v1, p0, Landroidx/appcompat/app/a0;->b:Ljava/lang/Object;

    check-cast v1, Lo0/k;

    invoke-virtual {v1, p1, v0}, Lo0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract z()V
.end method
