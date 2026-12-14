.class public abstract Lb7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Landroid/os/Handler;

.field public static c:Lb7/p;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_HR_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v1

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_ACTIVITY_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v2

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_BLOOD_OXYGEN_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v3

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_STRESS_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v4

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_HRV_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v5

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_BLOOD_SUGAR_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v6

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_MUSLIM_COUNT:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v7

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_BP_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v8

    sget-object v0, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_REAL_TIME_TEMPERATURE_DATA:Lcom/example/blesdk/blering/BleKey;

    invoke-virtual {v0}, Lcom/example/blesdk/blering/BleKey;->getCode()I

    move-result v9

    filled-new-array/range {v1 .. v9}, [I

    move-result-object v0

    sput-object v0, Lb7/q;->a:[I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lb7/q;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a(II)V
    .locals 5

    sget-object v0, Lb7/v;->a:Lb7/v;

    sget-object v1, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_APP_DATA_CONTROL:Lcom/example/blesdk/blering/BleKey;

    sget-object v2, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    int-to-byte p1, p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getControlHealthDataCmdJL "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CmdHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte p0, v3, v4

    const/4 p0, 0x5

    const/4 v4, 0x1

    aput-byte p0, v3, v4

    const/4 p0, 0x2

    aput-byte p1, v3, p0

    sget-object p0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0, v1, v2, v3, p0}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lb7/q;->c:Lb7/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v0, Lb7/p;->g:Z

    iget-object v2, v0, Lb7/p;->h:Lb7/m;

    if-eqz v2, :cond_0

    sget-object v3, Lb7/q;->b:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v1, v0, Lb7/p;->h:Lb7/m;

    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v2

    iget-object v0, v0, Lb7/p;->d:Lb7/n;

    invoke-virtual {v2, v0}, Lb7/f;->x0(Lb7/b;)V

    :cond_1
    sput-object v1, Lb7/q;->c:Lb7/p;

    return-void
.end method
