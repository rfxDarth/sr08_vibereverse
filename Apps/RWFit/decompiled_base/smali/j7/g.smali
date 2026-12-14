.class public abstract Lj7/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/UUID;

.field public static final b:Ljava/util/UUID;

.field public static final c:Ljava/util/UUID;

.field public static final d:Landroid/os/Handler;

.field public static e:Lj7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "0000ff12-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lj7/g;->a:Ljava/util/UUID;

    const-string v0, "0000ff14-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lj7/g;->b:Ljava/util/UUID;

    const-string v0, "0000ff15-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lj7/g;->c:Ljava/util/UUID;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lj7/g;->d:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lj7/f;)Z
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lj7/g;->e:Lj7/f;

    if-ne v1, p0, :cond_6

    iget-boolean v1, p0, Lj7/f;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lj7/f;->j:Z

    const/4 v1, 0x0

    sput-object v1, Lj7/g;->e:Lj7/f;

    iget-object v2, p0, Lj7/f;->i:Lj7/e;

    sget-object v3, Lj7/g;->d:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v1, p0, Lj7/f;->i:Lj7/e;

    iget-object v2, p0, Lj7/f;->h:Lj7/e;

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v1, p0, Lj7/f;->h:Lj7/e;

    iget-object v2, p0, Lj7/f;->d:Lmg/m;

    if-eqz v2, :cond_3

    iput-object v1, v2, Lmg/m;->c:Ljava/lang/Object;

    :cond_3
    if-eqz v2, :cond_4

    iput-object v1, v2, Lmg/m;->b:Ljava/lang/Object;

    :cond_4
    iput-object v1, p0, Lj7/f;->d:Lmg/m;

    iput-object v1, p0, Lj7/f;->e:[B

    iget-wide v1, p0, Lj7/f;->c:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_5

    sget-object p0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v3, Lb7/y;

    invoke-direct {v3, v0, v1, v2}, Lb7/y;-><init>(IJ)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object p0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-object p0, Lcom/example/blesdk/blering/m;->x:Landroid/os/Handler;

    new-instance v1, Lb7/t;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lb7/t;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lb7/t;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lj7/f;I)V
    .locals 5

    invoke-static {p0}, Lj7/g;->a(Lj7/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ota failed code=0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lj7/f;->g:J

    sub-long/2addr v1, v3

    const-string v3, "ms"

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/session/f;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TlOta"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lj7/f;->a:Le8/b3;

    invoke-virtual {p0, p1}, Le8/b3;->a(I)V

    :cond_0
    return-void
.end method
