.class public final Lf8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lqe/a;

.field public static volatile g:Lf8/g;


# instance fields
.field public final a:Lg8/a;

.field public final b:Li8/o;

.field public final c:Ll8/o;

.field public final d:Lf8/c;

.field public final e:Lcom/example/test/utils/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqe/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqe/a;-><init>(I)V

    sput-object v0, Lf8/g;->f:Lqe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg8/a;->b:Lne/a;

    invoke-virtual {v0}, Lne/a;->g()Lg8/a;

    move-result-object v0

    iput-object v0, p0, Lf8/g;->a:Lg8/a;

    const-string v1, "init BleManager.. "

    sget-object v2, Li8/o;->o:Li8/o;

    if-nez v2, :cond_1

    const-class v2, Li8/o;

    monitor-enter v2

    :try_start_0
    sget-object v3, Li8/o;->o:Li8/o;

    if-nez v3, :cond_0

    new-instance v3, Li8/o;

    sget-object v4, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v4

    invoke-direct {v3, v4}, Li8/o;-><init>(Lcom/example/test/XXApplication;)V

    sput-object v3, Li8/o;->o:Li8/o;

    const-string v3, "o"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Li8/o;->o:Li8/o;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v4, v3, v1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    sget-object v1, Li8/o;->o:Li8/o;

    iput-object v1, p0, Lf8/g;->b:Li8/o;

    sget-object v2, Ll8/o;->q:Ll8/o;

    if-nez v2, :cond_3

    const-class v2, Ll8/o;

    monitor-enter v2

    :try_start_1
    sget-object v3, Ll8/o;->q:Ll8/o;

    if-nez v3, :cond_2

    new-instance v3, Ll8/o;

    sget-object v4, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v4

    invoke-direct {v3, v4}, Ll8/o;-><init>(Lcom/example/test/XXApplication;)V

    sput-object v3, Ll8/o;->q:Ll8/o;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_3
    :goto_5
    sget-object v2, Ll8/o;->q:Ll8/o;

    iput-object v2, p0, Lf8/g;->c:Ll8/o;

    new-instance v3, Lf8/c;

    invoke-direct {v3}, Lf8/c;-><init>()V

    iput-object v3, p0, Lf8/g;->d:Lf8/c;

    new-instance v3, Lcom/example/test/utils/d0;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lcom/example/test/utils/d0;-><init>(I)V

    iput-object v3, p0, Lf8/g;->e:Lcom/example/test/utils/d0;

    new-instance v3, Lf8/e;

    invoke-direct {v3, p0}, Lf8/e;-><init>(Lf8/g;)V

    new-instance v4, Lf8/f;

    invoke-direct {v4, p0}, Lf8/f;-><init>(Lf8/g;)V

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Li8/o;->i:Li8/j;

    iget-object v0, v0, Li8/j;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v0, v2, Ll8/o;->c:Lkj/e;

    iget-object v0, v0, Lkj/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    iget-object v0, p0, Lf8/g;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf8/g;->b:Li8/o;

    invoke-virtual {v0, p1}, Li8/o;->a(Landroid/bluetooth/BluetoothDevice;)Z

    return-void

    :cond_0
    sget-object v0, Ll8/o;->r:Ljava/util/UUID;

    iget-object v1, p0, Lf8/g;->c:Ll8/o;

    invoke-virtual {v1, p1, v0}, Ll8/o;->a(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    return-void
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    iget-object v0, p0, Lf8/g;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf8/g;->b:Li8/o;

    invoke-virtual {v0, p1}, Li8/o;->b(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_0
    iget-object v0, p0, Lf8/g;->c:Ll8/o;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll8/o;->b(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;)Z

    return-void
.end method

.method public final c()Landroid/bluetooth/BluetoothDevice;
    .locals 1

    iget-object v0, p0, Lf8/g;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf8/g;->b:Li8/o;

    iget-object v0, v0, Li8/o;->f:Landroid/bluetooth/BluetoothDevice;

    return-object v0

    :cond_0
    iget-object v0, p0, Lf8/g;->c:Ll8/o;

    iget-object v0, v0, Ll8/o;->g:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public final d()Landroid/bluetooth/BluetoothGatt;
    .locals 3

    iget-object v0, p0, Lf8/g;->a:Lg8/a;

    invoke-virtual {v0}, Lg8/a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v2, p0, Lf8/g;->b:Li8/o;

    invoke-virtual {v2, v0}, Li8/o;->d(Landroid/bluetooth/BluetoothDevice;)Lk8/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lk8/a;->b:Landroid/bluetooth/BluetoothGatt;

    return-object v0

    :cond_1
    return-object v1
.end method
