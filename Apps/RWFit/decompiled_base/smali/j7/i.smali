.class public abstract Lj7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:[B

.field public static k:I

.field public static l:Ljava/util/ArrayList;

.field public static m:Lv7/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lj7/i;->j:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lj7/i;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(I)V
    .locals 11

    const-string v0, "index: "

    const-string v1, " max_object_size: "

    invoke-static {p0, v0, v1}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Lj7/i;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object v0, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_OBJECT_CREATE:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {v0}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result v0

    int-to-byte v0, v0

    and-int/lit16 v1, p0, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x8

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    shr-int/lit8 v4, p0, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    sget v5, Lj7/i;->a:I

    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    shr-int/lit8 v8, v5, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    const/16 v9, 0x9

    new-array v9, v9, [B

    const/4 v10, 0x0

    aput-byte v0, v9, v10

    const/4 v0, 0x1

    aput-byte v1, v9, v0

    const/4 v0, 0x2

    aput-byte v3, v9, v0

    const/4 v0, 0x3

    aput-byte v4, v9, v0

    const/4 v0, 0x4

    aput-byte p0, v9, v0

    const/4 p0, 0x5

    aput-byte v6, v9, p0

    const/4 p0, 0x6

    aput-byte v7, v9, p0

    const/4 p0, 0x7

    aput-byte v8, v9, p0

    aput-byte v5, v9, v2

    invoke-static {v9}, Lj7/i;->e([B)V

    return-void
.end method

.method public static b([B)V
    .locals 15

    const/4 v0, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x2

    const-string v3, "receiveData"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    sget-object v5, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->EVT_COMMAND_COMPLETE:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {v5}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result v5

    const/4 v6, 0x3

    const/high16 v7, 0xff0000

    const v8, 0xff00

    const/4 v9, 0x1

    const/16 v10, 0xd

    if-ne v4, v5, :cond_0

    aget-byte v4, p0, v2

    sget-object v5, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_OTA_INIT_NEW:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {v5}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result v5

    if-ne v4, v5, :cond_b

    const-string v5, "#OP code Error ==> "

    invoke-static {v4, v5}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v4, "run new ota flow"

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    const-string v4, "executer run new ota flow"

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {v1, v0, p0}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object v1

    invoke-static {v1}, Lj7/i;->d([B)I

    const/16 v1, 0x9

    invoke-static {v0, v1, p0}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object v0

    invoke-static {v0}, Lj7/i;->d([B)I

    invoke-static {v1, v10, p0}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object v0

    aget-byte v1, v0, v3

    and-int/lit16 v1, v1, 0xff

    aget-byte v4, v0, v9

    shl-int/lit8 v4, v4, 0x8

    and-int/2addr v4, v8

    or-int/2addr v1, v4

    aget-byte v2, v0, v2

    shl-int/lit8 v2, v2, 0x10

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    aget-byte v0, v0, v6

    shl-int/lit8 v0, v0, 0x18

    const/high16 v2, -0x1000000

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    sput v0, Lj7/i;->a:I

    const/16 v0, 0xf

    invoke-static {v10, v0, p0}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object v1

    invoke-static {v1}, Lj7/i;->d([B)I

    move-result v1

    sput v1, Lj7/i;->b:I

    sput v3, Lj7/i;->c:I

    const/16 v1, 0x11

    invoke-static {v0, v1, p0}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object p0

    invoke-static {p0}, Lj7/i;->d([B)I

    move-result p0

    sput p0, Lj7/i;->d:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "initOTAparameter mtu_size ["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lj7/i;->b:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] max_object_size ["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lj7/i;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] prn_threshold "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lj7/i;->d:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PXIOtaService"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sput v3, Lj7/i;->e:I

    invoke-static {v3}, Lj7/i;->a(I)V

    return-void

    :cond_0
    sget-object v5, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_OBJECT_CREATE:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {v5}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result v5

    if-ne v4, v5, :cond_1

    const-string p0, "#cmd fw object create \u5f00\u59cb\u5757\u6587\u4ef6"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sput v3, Lj7/i;->f:I

    invoke-static {}, Lj7/i;->c()Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lj7/i;->l:Ljava/util/ArrayList;

    sput v3, Lj7/i;->k:I

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, Lj7/i;->e([B)V

    return-void

    :cond_1
    sget-object v5, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_WRITE:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {v5}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result v5

    const/4 v11, 0x0

    const-string v12, "fileCallBack"

    if-ne v4, v5, :cond_7

    invoke-static {v9, v6, p0}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object p0

    invoke-static {p0}, Lj7/i;->d([B)I

    move-result p0

    sget v4, Lj7/i;->c:I

    if-ne p0, v4, :cond_5

    sget p0, Lj7/i;->e:I

    sget v4, Lj7/i;->i:I

    if-lt p0, v4, :cond_2

    const-string p0, "\u5347\u7ea7\u6587\u4ef6\u4f20\u8f93\u5b8c\u6210"

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_UPGRADE:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {p0}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result p0

    int-to-byte p0, p0

    sget v4, Lj7/i;->i:I

    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    and-int v10, v4, v8

    shr-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    and-int/2addr v7, v4

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    const/high16 v13, 0xf000000

    and-int/2addr v4, v13

    shr-int/lit8 v4, v4, 0x18

    int-to-byte v4, v4

    sget v13, Lj7/i;->h:I

    and-int/lit16 v14, v13, 0xff

    int-to-byte v14, v14

    and-int/2addr v8, v13

    ushr-int/lit8 v8, v8, 0x8

    int-to-byte v8, v8

    new-array v0, v0, [B

    aput-byte p0, v0, v3

    aput-byte v5, v0, v9

    aput-byte v10, v0, v2

    aput-byte v7, v0, v6

    const/4 p0, 0x4

    aput-byte v4, v0, p0

    aput-byte v14, v0, v1

    const/4 p0, 0x6

    aput-byte v8, v0, p0

    invoke-static {v0}, Lj7/i;->e([B)V

    goto :goto_0

    :cond_2
    sget p0, Lj7/i;->f:I

    sget v0, Lj7/i;->a:I

    if-lt p0, v0, :cond_3

    const-string p0, "4096\u5757\u6587\u4ef6\u4f20\u8f93\u5b8c\u6210"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget p0, Lj7/i;->e:I

    invoke-static {p0}, Lj7/i;->a(I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lj7/i;->c()Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lj7/i;->l:Ljava/util/ArrayList;

    sput v3, Lj7/i;->k:I

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, Lj7/i;->e([B)V

    :goto_0
    sget p0, Lj7/i;->e:I

    int-to-double v0, p0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    sget p0, Lj7/i;->i:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    sget-object p0, Lj7/i;->m:Lv7/j;

    if-eqz p0, :cond_4

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Lv7/j;->b(F)V

    return-void

    :cond_4
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v11

    :cond_5
    sget-object p0, Lj7/i;->m:Lv7/j;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v10}, Lv7/j;->a(I)V

    const-string p0, "CRC\u9519\u8bef CRC\u9519\u8bef"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v11

    :cond_7
    sget-object p0, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_UPGRADE:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {p0}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result p0

    if-ne v4, p0, :cond_9

    const-string p0, "#cmd fw upgrade OTA\u7ed3\u675f"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object p0, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_MCU_RESET:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {p0}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result p0

    int-to-byte p0, p0

    new-array v0, v2, [B

    aput-byte p0, v0, v3

    aput-byte v3, v0, v9

    const-string p0, "FW Reset"

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {v0}, Lj7/i;->e([B)V

    sget-object p0, Lj7/i;->m:Lv7/j;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lv7/j;->onFinish()V

    return-void

    :cond_8
    invoke-static {v12}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    throw v11

    :cond_9
    sget-object p0, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_MCU_RESET:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {p0}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result p0

    if-ne v4, p0, :cond_a

    const-string p0, "#cmd CMD_FW_MCU_RESET"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_a
    sget-object p0, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->CMD_FW_EXECUTE:Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {p0}, Lcom/example/blesdk/service/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result p0

    if-ne v4, p0, :cond_b

    const-string p0, "#cmd fw execute"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget v3, Lj7/i;->d:I

    if-ge v2, v3, :cond_4

    sget v3, Lj7/i;->b:I

    sput v3, Lj7/i;->g:I

    sget v4, Lj7/i;->i:I

    sget v5, Lj7/i;->e:I

    sub-int/2addr v4, v5

    if-ge v4, v3, :cond_0

    sput v4, Lj7/i;->g:I

    goto :goto_1

    :cond_0
    sget v4, Lj7/i;->a:I

    sget v6, Lj7/i;->f:I

    sub-int/2addr v4, v6

    if-ge v4, v3, :cond_1

    sput v4, Lj7/i;->g:I

    :cond_1
    :goto_1
    sget v3, Lj7/i;->g:I

    if-lez v3, :cond_3

    sget-object v4, Lj7/i;->j:[B

    add-int/2addr v3, v5

    invoke-static {v5, v3, v4}, Lkotlin/collections/j;->g(II[B)[B

    move-result-object v3

    sget v4, Lj7/i;->g:I

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_2

    sget v6, Lj7/i;->c:I

    aget-byte v7, v3, v5

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    const v7, 0xffff

    and-int/2addr v6, v7

    sput v6, Lj7/i;->c:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v3, Lj7/i;->e:I

    sget v4, Lj7/i;->g:I

    add-int/2addr v3, v4

    sput v3, Lj7/i;->e:I

    sget v3, Lj7/i;->f:I

    add-int/2addr v3, v4

    sput v3, Lj7/i;->f:I

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static d([B)I
    .locals 2

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte p0, p0, v1

    shl-int/lit8 p0, p0, 0x8

    const v1, 0xff00

    and-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static e([B)V
    .locals 4

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-object v1, v0, Ly6/a;->p:Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v2, "ConnectBleService"

    if-nez v1, :cond_0

    const-string p0, "\u5199\u5165\u7279\u5f81\u503c\u4e3a\u7a7a"

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    iget-object p0, v0, Ly6/a;->p:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v0, v0, Ly6/a;->i:Landroid/bluetooth/BluetoothGatt;

    const-string v1, ""

    if-eqz v0, :cond_3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v3

    and-int/lit8 v3, v3, 0xc

    if-nez v3, :cond_2

    const-string p0, "Writing characteristic \u4e0d\u652f\u6301\u5199\u529f\u80fd"

    filled-new-array {v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void

    :cond_3
    :goto_0
    const-string p0, "\u5199characteristic is  null "

    filled-new-array {v2, p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
