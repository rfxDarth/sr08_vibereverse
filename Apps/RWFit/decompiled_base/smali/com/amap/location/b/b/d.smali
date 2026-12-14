.class public Lcom/amap/location/b/b/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/AmapLooper;


# instance fields
.field public a:Landroid/os/Looper;

.field private volatile b:Z


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/amap/location/b/b/d;->a:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/b/b/d;->a:Landroid/os/Looper;

    return-object v0
.end method

.method public getAndroidLooperObject()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/b/b/d;->a:Landroid/os/Looper;

    return-object v0
.end method

.method public isQuit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/b/b/d;->b:Z

    return v0
.end method

.method public quit()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/b/b/d;->a:Landroid/os/Looper;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/b/b/d;->b:Z

    iget-object v0, p0, Lcom/amap/location/b/b/d;->a:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_0
    return-void
.end method

.method public quitSafely()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/b/b/d;->a:Landroid/os/Looper;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/b/b/d;->b:Z

    iget-object v0, p0, Lcom/amap/location/b/b/d;->a:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    :cond_0
    return-void
.end method
