.class public abstract Lcom/example/blesdk/service/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z

.field public static b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

.field public static c:[B

.field public static d:I

.field public static e:I

.field public static final f:I

.field public static g:I

.field public static h:Lv7/j;

.field public static final i:Landroid/os/Handler;

.field public static final j:Lb7/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;->IDLE:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sput-object v0, Lcom/example/blesdk/service/b;->b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/example/blesdk/service/b;->c:[B

    const/4 v0, -0x1

    sput v0, Lcom/example/blesdk/service/b;->e:I

    const/16 v0, 0x10

    sput v0, Lcom/example/blesdk/service/b;->f:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/example/blesdk/service/b;->i:Landroid/os/Handler;

    new-instance v0, Lb7/t;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lb7/t;-><init>(I)V

    sput-object v0, Lcom/example/blesdk/service/b;->j:Lb7/t;

    return-void
.end method

.method public static a()V
    .locals 3

    const/4 v0, 0x2

    sget-boolean v1, Lcom/example/blesdk/service/b;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/example/blesdk/service/b;->b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sget-object v2, Lcom/example/blesdk/service/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "TelinkOtaService"

    const-string v1, "Telink OTA End\u547d\u4ee4\u53d1\u9001\u5b8c\u6210"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/blesdk/service/b;->b()V

    sget-object v0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lv7/j;->b(F)V

    sget-object v0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lv7/j;->onFinish()V

    return-void

    :cond_2
    const-string v0, "fileCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-static {}, Lcom/example/blesdk/service/b;->c()V

    return-void

    :cond_5
    invoke-static {}, Lcom/example/blesdk/service/b;->c()V

    return-void

    :cond_6
    sget-object v1, Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;->SENDING_START:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sput-object v1, Lcom/example/blesdk/service/b;->b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/example/blesdk/service/b;->e([B)V

    return-void

    :array_0
    .array-data 1
        0x1t
        -0x1t
    .end array-data
.end method

.method public static b()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/example/blesdk/service/b;->a:Z

    sget-object v1, Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;->IDLE:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sput-object v1, Lcom/example/blesdk/service/b;->b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    const/4 v1, -0x1

    sput v1, Lcom/example/blesdk/service/b;->e:I

    sput v0, Lcom/example/blesdk/service/b;->d:I

    sput v0, Lcom/example/blesdk/service/b;->g:I

    new-array v0, v0, [B

    sput-object v0, Lcom/example/blesdk/service/b;->c:[B

    sget-object v0, Lcom/example/blesdk/service/b;->i:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static c()V
    .locals 15

    sget-boolean v0, Lcom/example/blesdk/service/b;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget v0, Lcom/example/blesdk/service/b;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sget v2, Lcom/example/blesdk/service/b;->d:I

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-lt v0, v2, :cond_1

    const-string v0, "TelinkOtaService"

    const-string v2, "\u6240\u6709\u6570\u636e\u5305\u53d1\u9001\u5b8c\u6bd5,\u53d1\u9001OTA End"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;->SENDING_END:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sput-object v0, Lcom/example/blesdk/service/b;->b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sget v0, Lcom/example/blesdk/service/b;->e:I

    const/16 v2, 0x14

    new-array v2, v2, [B

    aput-byte v3, v2, v7

    aput-byte v6, v2, v1

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    shr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v2, v5

    not-int v0, v0

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v2, v3

    shr-int/2addr v0, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, v2, v1

    invoke-static {v2}, Lcom/example/blesdk/service/b;->e([B)V

    return-void

    :cond_1
    sget-object v2, Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;->SENDING_DATA:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sput-object v2, Lcom/example/blesdk/service/b;->b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sget v2, Lcom/example/blesdk/service/b;->f:I

    mul-int v8, v0, v2

    sget-object v9, Lcom/example/blesdk/service/b;->c:[B

    array-length v9, v9

    sub-int/2addr v9, v8

    if-lt v9, v2, :cond_2

    move v9, v2

    :cond_2
    if-ne v9, v2, :cond_3

    goto :goto_0

    :cond_3
    div-int/lit8 v2, v9, 0x10

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x10

    :goto_0
    add-int/lit8 v10, v2, 0x4

    new-array v11, v10, [B

    move v12, v7

    :goto_1
    if-ge v12, v10, :cond_4

    aput-byte v6, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    and-int/lit16 v6, v0, 0xff

    int-to-byte v6, v6

    aput-byte v6, v11, v7

    shr-int/lit8 v6, v0, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v11, v1

    sget-object v6, Lcom/example/blesdk/service/b;->c:[B

    invoke-static {v6, v8, v11, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v2, 0x2

    const v6, 0xa001

    filled-new-array {v7, v6}, [I

    move-result-object v6

    const v8, 0xffff

    move v9, v7

    move v10, v8

    :goto_2
    if-ge v9, v3, :cond_6

    aget-byte v12, v11, v9

    move v13, v7

    :goto_3
    if-ge v13, v4, :cond_5

    shr-int/lit8 v14, v10, 0x1

    xor-int/2addr v10, v12

    and-int/2addr v10, v1

    aget v10, v6, v10

    xor-int/2addr v10, v14

    and-int/2addr v10, v8

    shr-int/2addr v12, v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    and-int/lit16 v6, v10, 0xff

    int-to-byte v6, v6

    aput-byte v6, v11, v3

    add-int/2addr v2, v5

    shr-int/lit8 v3, v10, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v11, v2

    sput v0, Lcom/example/blesdk/service/b;->e:I

    invoke-static {v11}, Lcom/example/blesdk/service/b;->e([B)V

    sget v0, Lcom/example/blesdk/service/b;->e:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    sget v1, Lcom/example/blesdk/service/b;->d:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v2, Lcom/example/blesdk/service/b;->g:I

    if-eq v1, v2, :cond_7

    sput v1, Lcom/example/blesdk/service/b;->g:I

    sget-object v1, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lv7/j;->b(F)V

    :cond_7
    :goto_4
    return-void
.end method

.method public static d(Ljava/lang/String;Lv7/j;)V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "\u56fa\u4ef6\u6587\u4ef6\u4e0d\u5b58\u5728: "

    const-string v2, "filePath"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/example/blesdk/service/b;->h:Lv7/j;

    sget-boolean p1, Lcom/example/blesdk/service/b;->a:Z

    const-string v2, "TelinkOtaService"

    if-eqz p1, :cond_0

    const-string p0, "OTA\u6b63\u5728\u8fdb\u884c\u4e2d"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object p1

    iget-boolean p1, p1, Ly6/a;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "fileCallback"

    if-nez p1, :cond_2

    const-string p0, "\u8bbe\u5907\u672a\u8fde\u63a5"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v4}, Lv7/j;->a(I)V

    return-void

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    :cond_2
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object p0

    sput-object p0, Lcom/example/blesdk/service/b;->c:[B

    array-length p1, p0

    if-nez p1, :cond_5

    const-string p0, "\u56fa\u4ef6\u6587\u4ef6\u4e3a\u7a7a"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lv7/j;->a(I)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    array-length p1, p0

    sget v1, Lcom/example/blesdk/service/b;->f:I

    rem-int/2addr p1, v1

    if-nez p1, :cond_6

    array-length p0, p0

    div-int/2addr p0, v1

    goto :goto_0

    :cond_6
    array-length p0, p0

    div-int/2addr p0, v1

    add-int/2addr p0, v4

    :goto_0
    sput p0, Lcom/example/blesdk/service/b;->d:I

    const/4 p0, -0x1

    sput p0, Lcom/example/blesdk/service/b;->e:I

    const/4 p0, 0x0

    sput p0, Lcom/example/blesdk/service/b;->g:I

    sput-boolean v4, Lcom/example/blesdk/service/b;->a:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u5f00\u59cbTelink OTA, \u56fa\u4ef6\u5927\u5c0f: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/example/blesdk/service/b;->c:[B

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", \u603b\u5305\u6570: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p1, Lcom/example/blesdk/service/b;->d:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/service/b;->i:Landroid/os/Handler;

    sget-object p1, Lcom/example/blesdk/service/b;->j:Lb7/t;

    const-wide/32 v1, 0x493e0

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;->SENDING_VERSION:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    sput-object p0, Lcom/example/blesdk/service/b;->b:Lcom/example/blesdk/service/TelinkOtaService$OtaPhase;

    new-array p0, v0, [B

    fill-array-data p0, :array_0

    invoke-static {p0}, Lcom/example/blesdk/service/b;->e([B)V

    return-void

    :cond_7
    :goto_1
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lv7/j;->a(I)V

    return-void

    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u8bfb\u53d6\u56fa\u4ef6\u6587\u4ef6\u5931\u8d25: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/service/b;->h:Lv7/j;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Lv7/j;->a(I)V

    return-void

    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v3

    nop

    :array_0
    .array-data 1
        0x0t
        -0x1t
    .end array-data
.end method

.method public static e([B)V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-object v1, v0, Ly6/a;->q:Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v2, "ConnectBleService"

    if-nez v1, :cond_0

    const-string p0, "Telink OTA\u5199\u5165\u7279\u5f81\u503c\u4e3a\u7a7a"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    iget-object v1, v0, Ly6/a;->q:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object p0, v0, Ly6/a;->q:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v0, v0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    and-int/lit8 v1, v1, 0xc

    if-nez v1, :cond_2

    const-string p0, "Telink Writing characteristic \u4e0d\u652f\u6301\u5199\u529f\u80fd"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void

    :cond_3
    :goto_0
    const-string p0, "Telink\u5199characteristic is null"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
