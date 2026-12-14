.class public abstract Lno/nordicsemi/android/ble/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public a:Lno/nordicsemi/android/ble/b;

.field public b:Lno/nordicsemi/android/ble/b;

.field public final c:Landroid/os/ConditionVariable;

.field public final d:Lno/nordicsemi/android/ble/Request$Type;

.field public final e:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public f:Luk/d;

.field public g:Luk/b;

.field public h:Lno/nordicsemi/android/ble/a;

.field public i:Lno/nordicsemi/android/ble/a;

.field public j:Lno/nordicsemi/android/ble/a;

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Lno/nordicsemi/android/ble/Request$Type;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    new-instance p1, Landroid/os/ConditionVariable;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lno/nordicsemi/android/ble/t;->c:Landroid/os/ConditionVariable;

    return-void
.end method

.method public constructor <init>(Lno/nordicsemi/android/ble/Request$Type;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lno/nordicsemi/android/ble/t;->d:Lno/nordicsemi/android/ble/Request$Type;

    .line 7
    iput-object p2, p0, Lno/nordicsemi/android/ble/t;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 8
    new-instance p1, Landroid/os/ConditionVariable;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object p1, p0, Lno/nordicsemi/android/ble/t;->c:Landroid/os/ConditionVariable;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lno/nordicsemi/android/ble/t;->a:Lno/nordicsemi/android/ble/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Lno/nordicsemi/android/ble/t;->k:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lno/nordicsemi/android/ble/b;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lno/nordicsemi/android/ble/b;->g:Ljava/util/concurrent/LinkedBlockingDeque;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lno/nordicsemi/android/ble/b;->f:Ljava/util/concurrent/LinkedBlockingDeque;

    :goto_0
    invoke-interface {v1, p0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lno/nordicsemi/android/ble/t;->k:Z

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/b;->r(Z)V

    return-void
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    iget-boolean v0, p0, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/t;->m:Z

    iget-object v0, p0, Lno/nordicsemi/android/ble/t;->j:Lno/nordicsemi/android/ble/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lno/nordicsemi/android/ble/a;->g(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v1, Lno/nordicsemi/android/ble/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lno/nordicsemi/android/ble/i;-><init>(Lno/nordicsemi/android/ble/t;Landroid/bluetooth/BluetoothDevice;II)V

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/t;->m:Z

    iget-object v0, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v1, Lno/nordicsemi/android/ble/s;

    invoke-direct {v1, p0}, Lno/nordicsemi/android/ble/s;-><init>(Lno/nordicsemi/android/ble/t;)V

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public d(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    iget-boolean v0, p0, Lno/nordicsemi/android/ble/t;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/t;->l:Z

    iget-object v0, p0, Lno/nordicsemi/android/ble/t;->h:Lno/nordicsemi/android/ble/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lno/nordicsemi/android/ble/a;->a:Lno/nordicsemi/android/ble/z;

    const v1, -0x1e23f

    iput v1, v0, Lno/nordicsemi/android/ble/z;->s:I

    :cond_0
    iget-object v0, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v1, Lno/nordicsemi/android/ble/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lno/nordicsemi/android/ble/s;-><init>(Lno/nordicsemi/android/ble/t;Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {v0, v1}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public e(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 4

    iget-boolean v0, p0, Lno/nordicsemi/android/ble/t;->m:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lno/nordicsemi/android/ble/t;->m:Z

    iget-object v1, p0, Lno/nordicsemi/android/ble/t;->i:Lno/nordicsemi/android/ble/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lno/nordicsemi/android/ble/a;->a()V

    :cond_0
    iget-object v1, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    new-instance v2, Lno/nordicsemi/android/ble/s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lno/nordicsemi/android/ble/s;-><init>(Lno/nordicsemi/android/ble/t;Landroid/bluetooth/BluetoothDevice;I)V

    invoke-virtual {v1, v2}, Lno/nordicsemi/android/ble/b;->t(Ljava/lang/Runnable;)V

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public f(Lno/nordicsemi/android/ble/b;)V
    .locals 1

    iput-object p1, p0, Lno/nordicsemi/android/ble/t;->a:Lno/nordicsemi/android/ble/b;

    iget-object v0, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    if-nez v0, :cond_0

    iput-object p1, p0, Lno/nordicsemi/android/ble/t;->b:Lno/nordicsemi/android/ble/b;

    :cond_0
    return-void
.end method
