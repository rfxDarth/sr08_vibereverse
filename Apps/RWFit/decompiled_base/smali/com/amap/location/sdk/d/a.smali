.class public abstract Lcom/amap/location/sdk/d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/app/IModule;


# instance fields
.field public a:Z

.field public b:Lcom/amap/location/support/handler/AmapLooper;

.field public c:I

.field public d:I

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/handler/AmapLooper;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/amap/location/sdk/d/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/sdk/d/a$1;-><init>(Lcom/amap/location/sdk/d/a;)V

    iput-object v0, p0, Lcom/amap/location/sdk/d/a;->e:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/amap/location/sdk/d/a;->b:Lcom/amap/location/support/handler/AmapLooper;

    iput p2, p0, Lcom/amap/location/sdk/d/a;->c:I

    iput p3, p0, Lcom/amap/location/sdk/d/a;->d:I

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/amap/location/type/location/Location;)Lcom/amap/location/api/define/VALocationResult;
.end method

.method public abstract a()V
.end method

.method public a(Lcom/amap/location/api/define/VALocationResult;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/d/a;->c:I

    iput v0, p1, Lcom/amap/location/api/define/VALocationResult;->code:I

    .line 2
    iget v0, p0, Lcom/amap/location/sdk/d/a;->d:I

    iput v0, p1, Lcom/amap/location/api/define/VALocationResult;->discernType:I

    .line 3
    iput p2, p1, Lcom/amap/location/api/define/VALocationResult;->confidence:I

    .line 4
    iput-object p3, p1, Lcom/amap/location/api/define/VALocationResult;->msg:Ljava/lang/String;

    return-void
.end method

.method public abstract b()V
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/amap/location/sdk/d/a;->a:Z

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/sdk/d/a;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/sdk/d/a;->a()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/location/sdk/d/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public stop()V
    .locals 1

    :try_start_0
    iget-boolean v0, p0, Lcom/amap/location/sdk/d/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/amap/location/sdk/d/a;->b()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/sdk/d/a;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    return-void
.end method
