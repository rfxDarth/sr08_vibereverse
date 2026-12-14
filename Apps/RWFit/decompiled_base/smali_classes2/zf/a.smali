.class public abstract Lzf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/bluetooth/BluetoothAdapter;

.field public final c:Loe/c;

.field public final d:Lj/m;

.field public final e:Lmg/e;

.field public final f:Lcom/example/test/XXApplication;

.field public g:Landroidx/recyclerview/widget/n0;

.field public volatile h:Landroid/bluetooth/BluetoothDevice;

.field public volatile i:Lmg/i;

.field public j:Lq7/a;

.field public k:Landroidx/appcompat/app/z;

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/example/test/XXApplication;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance v0, Landroidx/recyclerview/widget/n0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/n0;-><init>(I)V

    const/4 v1, 0x0

    iput v1, v0, Landroidx/recyclerview/widget/n0;->b:I

    const/16 v2, 0xbb8

    iput v2, v0, Landroidx/recyclerview/widget/n0;->e:I

    iput-boolean v1, v0, Landroidx/recyclerview/widget/n0;->d:Z

    iput-boolean v1, v0, Landroidx/recyclerview/widget/n0;->c:Z

    iput-object v0, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iput-object p1, p0, Lzf/a;->f:Lcom/example/test/XXApplication;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/te;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lzf/a;->b:Landroid/bluetooth/BluetoothAdapter;

    new-instance v0, Loe/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loe/c;-><init>(I)V

    iput-object v0, p0, Lzf/a;->c:Loe/c;

    new-instance v0, Lj/m;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lj/m;-><init>(I)V

    iput-object v0, p0, Lzf/a;->d:Lj/m;

    sget-object v0, Lng/a;->a:[C

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.bluetooth_le"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lzf/a;->l:Z

    new-instance v0, Lmg/e;

    invoke-direct {v0}, Landroidx/appcompat/app/a0;-><init>()V

    iput-object v0, p0, Lzf/a;->e:Lmg/e;

    iget-object v0, p0, Lzf/a;->k:Landroidx/appcompat/app/z;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/app/z;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lzf/a;->k:Landroidx/appcompat/app/z;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lzf/a;->k:Landroidx/appcompat/app/z;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/bluetooth/BluetoothDevice;[B)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzf/a;->k(Landroid/bluetooth/BluetoothDevice;[B)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/bluetooth/BluetoothDevice;Leg/c;IILag/a;)V
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    :cond_0
    const/16 v1, 0x1012

    if-nez p1, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lzf/a;->c(Landroidx/recyclerview/widget/x;Lag/a;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lzf/a;->d(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 p1, 0x5001

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lzf/a;->c(Landroidx/recyclerview/widget/x;Lag/a;)V

    return-void

    :cond_2
    iget-object v2, p0, Lzf/a;->i:Lmg/i;

    if-nez v2, :cond_3

    iget-object p1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string p2, "sendCommandAsync"

    const-string p3, "No data processor."

    invoke-static {p1, p2, p3}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "No data processor."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Lzf/a;->c(Landroidx/recyclerview/widget/x;Lag/a;)V

    return-void

    :cond_3
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p3, v0, :cond_8

    iget-object v4, p0, Lzf/a;->j:Lq7/a;

    if-nez v4, :cond_4

    new-instance v4, Lq7/a;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lq7/a;-><init>(I)V

    iput-object v4, p0, Lzf/a;->j:Lq7/a;

    :cond_4
    iget-object v4, p0, Lzf/a;->j:Lq7/a;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lq7/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_5

    iget v5, v4, Lq7/a;->a:I

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    add-int/lit8 v6, v5, 0x1

    const/16 v7, 0x100

    if-lt v6, v7, :cond_6

    move v6, v3

    :cond_6
    iget-object v7, v4, Lq7/a;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput v5, p2, Leg/c;->a:I

    iget-object v4, p0, Lzf/a;->d:Lj/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p2, Leg/c;->d:I

    if-eq v5, v2, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    iget v5, p2, Leg/c;->a:I

    iget v6, p2, Leg/c;->b:I

    invoke-static {p1, v6, v5}, Lj/m;->j(Landroid/bluetooth/BluetoothDevice;II)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lj/m;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    :goto_1
    sget-object v4, Lmg/l;->a:[B

    if-ne p3, v0, :cond_9

    move v4, v0

    goto :goto_2

    :cond_9
    move v4, v3

    :goto_2
    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    iget v5, p2, Leg/c;->d:I

    if-eq v5, v2, :cond_c

    if-ne v5, v1, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    move v1, v3

    goto :goto_5

    :cond_c
    :goto_4
    move v1, v0

    :goto_5
    new-instance v5, Leg/a;

    invoke-direct {v5}, Leg/a;-><init>()V

    iput p3, v5, Leg/a;->a:I

    iput v1, v5, Leg/a;->b:I

    iget v1, p2, Leg/c;->b:I

    iput v1, v5, Leg/a;->c:I

    iget v6, p2, Leg/c;->a:I

    iput v6, v5, Leg/a;->f:I

    iget v6, p2, Leg/c;->e:I

    iput v6, v5, Leg/a;->e:I

    if-eqz v4, :cond_d

    move v2, v0

    :cond_d
    iget-object p2, p2, Leg/c;->f:Leg/b;

    if-eqz p2, :cond_f

    if-ne v1, v0, :cond_e

    iget v1, p2, Leg/b;->c:I

    iput v1, v5, Leg/a;->g:I

    add-int/2addr v2, v0

    :cond_e
    invoke-virtual {p2}, Leg/b;->a()[B

    move-result-object p2

    if-eqz p2, :cond_f

    array-length v0, p2

    if-lez v0, :cond_f

    iput-object p2, v5, Leg/a;->h:[B

    array-length p2, p2

    add-int/2addr v2, p2

    :cond_f
    iput v2, v5, Leg/a;->d:I

    new-instance p2, Ldg/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v3, p2, Ldg/a;->a:I

    iput-object p1, p2, Ldg/a;->f:Landroid/bluetooth/BluetoothDevice;

    iput-object v5, p2, Ldg/a;->c:Leg/a;

    iput p4, p2, Ldg/a;->d:I

    iput-object p5, p2, Ldg/a;->e:Lag/a;

    iget-object p1, p0, Lzf/a;->a:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "addSendData :: cmdType : "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "sendRcspCommand"

    invoke-static {p1, p4, p3}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lzf/a;->i:Lmg/i;

    invoke-virtual {p1, p2}, Lmg/i;->c(Ldg/a;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/x;Lag/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callback : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lzf/a;->a:Ljava/lang/String;

    const-string v2, "cbCommandError"

    invoke-static {v1, v2, v0}, Lng/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lag/a;->m(Landroidx/recyclerview/widget/x;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lzf/a;->e(Landroidx/recyclerview/widget/x;)V

    return-void
.end method

.method public final d(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1

    iget-object v0, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/n0;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzf/a;->c:Loe/c;

    invoke-virtual {v0, p1}, Loe/c;->b(Landroid/bluetooth/BluetoothDevice;)Ldg/b;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ldg/b;->a:Z

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public abstract e(Landroidx/recyclerview/widget/x;)V
.end method

.method public final f(Landroid/bluetooth/BluetoothDevice;Leg/a;)Leg/c;
    .locals 2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget v0, p2, Leg/a;->c:I

    iget p2, p2, Leg/a;->f:I

    iget-object v1, p0, Lzf/a;->d:Lj/m;

    iget-object v1, v1, Lj/m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1, v0, p2}, Lj/m;->j(Landroid/bluetooth/BluetoothDevice;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leg/c;

    return-object p1
.end method

.method public final g()Landroid/bluetooth/BluetoothDevice;
    .locals 2

    move-object v0, p0

    check-cast v0, Lh8/b;

    iget-object v0, v0, Lh8/b;->O:Lf8/g;

    invoke-virtual {v0}, Lf8/g;->c()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    iget-object v1, p0, Lzf/a;->h:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_0

    iput-object v0, p0, Lzf/a;->h:Landroid/bluetooth/BluetoothDevice;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lzf/a;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0, v1}, Lng/a;->b(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lzf/a;->h:Landroid/bluetooth/BluetoothDevice;

    :cond_1
    :goto_0
    iget-object v0, p0, Lzf/a;->h:Landroid/bluetooth/BluetoothDevice;

    return-object v0
.end method

.method public final h(Landroid/bluetooth/BluetoothDevice;Leg/a;)V
    .locals 2

    iget-object v0, p0, Lzf/a;->d:Lj/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    iget v1, p2, Leg/a;->c:I

    iget p2, p2, Leg/a;->f:I

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1, v1, p2}, Lj/m;->j(Landroid/bluetooth/BluetoothDevice;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final i(Leg/c;Lag/a;)V
    .locals 6

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v0, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget v4, v0, Landroidx/recyclerview/widget/n0;->e:I

    const/4 v3, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lzf/a;->b(Landroid/bluetooth/BluetoothDevice;Leg/c;IILag/a;)V

    return-void
.end method

.method public final j(Leg/c;)V
    .locals 6

    invoke-virtual {p0}, Lzf/a;->g()Landroid/bluetooth/BluetoothDevice;

    move-result-object v1

    iget-object v0, p0, Lzf/a;->g:Landroidx/recyclerview/widget/n0;

    iget v4, v0, Landroidx/recyclerview/widget/n0;->e:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lzf/a;->b(Landroid/bluetooth/BluetoothDevice;Leg/c;IILag/a;)V

    return-void
.end method

.method public abstract k(Landroid/bluetooth/BluetoothDevice;[B)Z
.end method
