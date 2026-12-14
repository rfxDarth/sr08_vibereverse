.class public final Log/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Landroidx/activity/ComponentActivity;

.field public final c:Landroidx/camera/view/PreviewView;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lrg/c;

.field public f:Lz/b;

.field public g:Landroidx/camera/lifecycle/LifecycleCamera;

.field public h:La0/j;

.field public i:Lma/c;

.field public volatile j:Z

.field public volatile k:Z

.field public l:Landroid/view/View;

.field public final m:Landroidx/lifecycle/a0;

.field public n:Lcom/king/camera/scan/BaseCameraScanActivity;

.field public final o:Lkj/b;

.field public final p:Lsg/c;

.field public final q:Lsg/b;

.field public r:J

.field public s:Z

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(Lcom/king/camera/scan/BaseCameraScanActivity;Landroidx/camera/view/PreviewView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Log/d;->j:Z

    iput-object p1, p0, Log/d;->a:Landroidx/activity/ComponentActivity;

    iput-object p1, p0, Log/d;->b:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Log/d;->c:Landroidx/camera/view/PreviewView;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Log/d;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    iput-object v0, p0, Log/d;->m:Landroidx/lifecycle/a0;

    new-instance v1, Log/b;

    invoke-direct {v1, p0}, Log/b;-><init>(Log/d;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/r;Landroidx/lifecycle/b0;)V

    new-instance v0, Lkj/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lkj/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Log/d;->o:Lkj/b;

    new-instance v0, Lrg/c;

    new-instance v1, Log/b;

    invoke-direct {v1, p0}, Log/b;-><init>(Log/d;)V

    invoke-direct {v0, p1, v1}, Lrg/c;-><init>(Landroidx/activity/ComponentActivity;Log/b;)V

    iput-object v0, p0, Log/d;->e:Lrg/c;

    new-instance v0, Log/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Log/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Lsg/c;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lsg/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Log/d;->p:Lsg/c;

    new-instance p2, Lsg/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lsg/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Log/d;->q:Lsg/b;

    iget-object p1, p2, Lsg/b;->a:Landroid/hardware/SensorManager;

    if-eqz p1, :cond_0

    iget-object v0, p2, Lsg/b;->b:Landroid/hardware/Sensor;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {p1, p2, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    iget-object p1, p0, Log/d;->q:Lsg/b;

    new-instance p2, Log/b;

    invoke-direct {p2, p0}, Log/b;-><init>(Log/d;)V

    invoke-virtual {p1, p2}, Lsg/b;->setOnLightSensorEventListener(Lsg/a;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Log/d;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/camera/lifecycle/LifecycleCamera;->c:La0/g;

    iget-object v0, v0, La0/g;->q:Landroidx/camera/core/impl/k1;

    iget-object v0, v0, Landroidx/camera/core/impl/k1;->b:Landroidx/camera/core/impl/u;

    invoke-interface {v0}, Landroidx/camera/core/impl/u;->c()Landroidx/lifecycle/x;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/x;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
