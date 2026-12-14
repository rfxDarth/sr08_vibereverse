.class public abstract Lcom/king/camera/scan/BaseCameraScanActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Log/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Log/e;"
    }
.end annotation


# instance fields
.field public a:Landroidx/camera/view/PreviewView;

.field public b:Landroid/view/View;

.field public c:Log/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract G0()Lma/c;
.end method

.method public H0()I
    .locals 1

    sget v0, Lcom/king/camera/scan/R$layout;->camera_scan:I

    return v0
.end method

.method public I0(Log/d;)V
    .locals 2

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->G0()Lma/c;

    move-result-object v0

    iput-object v0, p1, Log/d;->i:Lma/c;

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->b:Landroid/view/View;

    iput-object v0, p1, Log/d;->l:Landroid/view/View;

    iget-object v1, p1, Log/d;->q:Lsg/b;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lsg/b;->d:Z

    :cond_1
    iput-object p0, p1, Log/d;->n:Lcom/king/camera/scan/BaseCameraScanActivity;

    return-void
.end method

.method public J0()V
    .locals 3

    sget v0, Lcom/king/camera/scan/R$id;->previewView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/camera/view/PreviewView;

    iput-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->a:Landroidx/camera/view/PreviewView;

    sget v0, Lcom/king/camera/scan/R$id;->ivFlashlight:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xksmart/xkllmagent/activity/a;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/xksmart/xkllmagent/activity/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->a:Landroidx/camera/view/PreviewView;

    new-instance v1, Log/d;

    invoke-direct {v1, p0, v0}, Log/d;-><init>(Lcom/king/camera/scan/BaseCameraScanActivity;Landroidx/camera/view/PreviewView;)V

    iput-object v1, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    invoke-virtual {p0, v1}, Lcom/king/camera/scan/BaseCameraScanActivity;->I0(Log/d;)V

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->K0()V

    return-void
.end method

.method public final K0()V
    .locals 12

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    if-eqz v0, :cond_7

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Lc1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    iget-object v1, v0, Log/d;->h:La0/j;

    iget-object v2, v0, Log/d;->a:Landroidx/activity/ComponentActivity;

    if-nez v1, :cond_5

    new-instance v1, La0/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "displayMetrics: %dx%d"

    invoke-static {v6, v5}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lh0/a;->c:Lh0/a;

    sget-object v6, Lh0/a;->b:Lh0/a;

    const/16 v7, 0x2d0

    const v8, 0x3fe38e39

    const v9, 0x3faaaaab

    const/16 v10, 0x438

    if-ge v4, v3, :cond_2

    int-to-float v3, v3

    int-to-float v11, v4

    div-float/2addr v3, v11

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    iput v11, v1, La0/j;->a:I

    sub-float v9, v3, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float v8, v3, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v9, v8

    if-gez v8, :cond_0

    iput-object v6, v1, La0/j;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v5, v1, La0/j;->c:Ljava/lang/Object;

    :goto_0
    new-instance v5, Landroid/util/Size;

    iget v6, v1, La0/j;->a:I

    int-to-float v8, v6

    mul-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-direct {v5, v6, v8}, Landroid/util/Size;-><init>(II)V

    iput-object v5, v1, La0/j;->d:Ljava/lang/Object;

    if-le v4, v10, :cond_1

    iput v10, v1, La0/j;->b:I

    goto :goto_1

    :cond_1
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v1, La0/j;->b:I

    :goto_1
    new-instance v4, Landroid/util/Size;

    iget v5, v1, La0/j;->b:I

    int-to-float v6, v5

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v1, La0/j;->e:Ljava/lang/Object;

    goto :goto_4

    :cond_2
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    iput v11, v1, La0/j;->a:I

    int-to-float v4, v4

    int-to-float v11, v3

    div-float/2addr v4, v11

    sub-float v9, v4, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float v8, v4, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v9, v8

    if-gez v8, :cond_3

    iput-object v6, v1, La0/j;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iput-object v5, v1, La0/j;->c:Ljava/lang/Object;

    :goto_2
    new-instance v5, Landroid/util/Size;

    iget v6, v1, La0/j;->a:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v8, v1, La0/j;->a:I

    invoke-direct {v5, v6, v8}, Landroid/util/Size;-><init>(II)V

    iput-object v5, v1, La0/j;->d:Ljava/lang/Object;

    if-le v3, v10, :cond_4

    iput v10, v1, La0/j;->b:I

    goto :goto_3

    :cond_4
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v1, La0/j;->b:I

    :goto_3
    new-instance v3, Landroid/util/Size;

    iget v5, v1, La0/j;->b:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v1, La0/j;->b:I

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    iput-object v3, v1, La0/j;->e:Ljava/lang/Object;

    :goto_4
    iput-object v1, v0, Log/d;->h:La0/j;

    :cond_5
    invoke-static {v2}, Landroidx/camera/lifecycle/e;->f(Landroidx/activity/ComponentActivity;)Lz/b;

    move-result-object v1

    iput-object v1, v0, Log/d;->f:Lz/b;

    new-instance v3, Le8/g1;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lc1/h;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lz/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "requestPermissions: %s"

    invoke-static {v2, v1}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x86

    invoke-static {p0, v0, v1}, La1/h;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->H0()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->J0()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->c:Log/d;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Log/d;->j:Z

    const/4 v1, 0x0

    iput-object v1, v0, Log/d;->l:Landroid/view/View;

    iget-object v1, v0, Log/d;->q:Lsg/b;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lsg/b;->a:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lsg/b;->b:Landroid/hardware/Sensor;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    iget-object v1, v0, Log/d;->p:Lsg/c;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsg/c;->close()V

    :cond_1
    iget-object v1, v0, Log/d;->d:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    iget-object v0, v0, Log/d;->f:Lz/b;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lz/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/lifecycle/e;

    invoke-virtual {v0}, Landroidx/camera/lifecycle/e;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/king/logx/LogX;->e(Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x86

    if-ne p1, v0, :cond_2

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    const-string v2, "android.permission.CAMERA"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    aget v1, p3, v0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/king/camera/scan/BaseCameraScanActivity;->K0()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method
