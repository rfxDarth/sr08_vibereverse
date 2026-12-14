.class public final synthetic Le8/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Le8/x2;->a:I

    iput-object p1, p0, Le8/x2;->c:Ljava/lang/Object;

    iput p2, p0, Le8/x2;->b:I

    iput-object p3, p0, Le8/x2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Le8/x2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/x2;->c:Ljava/lang/Object;

    iput-object p2, p0, Le8/x2;->d:Ljava/lang/Object;

    iput p3, p0, Le8/x2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, Le8/x2;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, Le8/x2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Le8/x2;->c:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/http2/Http2Connection;

    iget v3, v1, Le8/x2;->b:I

    invoke-static {v2, v3, v0}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/Http2Connection;ILjava/util/List;)Lrj/g;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, Le8/x2;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/text/Regex;

    iget-object v2, v1, Le8/x2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v3, v1, Le8/x2;->b:I

    invoke-virtual {v0, v2, v3}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;I)Lkotlin/text/e;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v7, v1, Le8/x2;->c:Ljava/lang/Object;

    check-cast v7, Le8/v2;

    iget v8, v1, Le8/x2;->b:I

    iget-object v9, v1, Le8/x2;->d:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    sget-object v10, Le8/f3;->a:Le8/f3;

    invoke-static {v7, v8}, Le8/f3;->g(Le8/v2;I)Z

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v7, Lcom/example/test/service/RingOtaService$State;->INSTALLING:Lcom/example/test/service/RingOtaService$State;

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static {v10, v7, v5, v12, v11}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    sget-object v7, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-object v7, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v13

    const-string v11, "\u5f00\u59cb\u5347\u7ea7 platform="

    const-string v15, " file="

    move/from16 v16, v12

    const-string v12, " size="

    invoke-static {v11, v7, v15, v10, v12}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "RingOtaService"

    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sput v16, Le8/f3;->l:F

    new-instance v7, Le8/x1;

    const/16 v10, 0xf

    invoke-direct {v7, v8, v10}, Le8/x1;-><init>(II)V

    sget-object v10, Le8/f3;->k:Lmg/m;

    const-wide/32 v11, 0x15f90

    invoke-virtual {v10, v11, v12, v7}, Lmg/m;->g(JLck/a;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Le8/b3;

    invoke-direct {v10, v8, v9}, Le8/b3;-><init>(ILjava/io/File;)V

    sget-object v8, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    sget-object v9, Lx6/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v6, :cond_8

    if-eq v8, v4, :cond_4

    if-eq v8, v3, :cond_3

    if-eq v8, v2, :cond_2

    if-ne v8, v0, :cond_1

    const/16 v0, 0x2100

    invoke-virtual {v10, v0}, Le8/b3;->a(I)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Lj7/d;->a:Landroid/os/Handler;

    new-instance v2, Lj7/b;

    invoke-direct {v2, v10, v7, v5}, Lj7/b;-><init>(Le8/b3;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lj7/g;->d:Landroid/os/Handler;

    new-instance v2, Lj7/b;

    invoke-direct {v2, v10, v7, v6}, Lj7/b;-><init>(Le8/b3;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_4
    sput-object v10, Ld7/b;->n:Le8/b3;

    sput-boolean v6, Ld7/b;->o:Z

    const/16 v8, 0xb

    :try_start_0
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v9}, Lak/b;->b(Ljava/io/File;)[B

    move-result-object v7

    sput-object v7, Ld7/b;->k:[B

    array-length v9, v7

    sput v9, Ld7/b;->j:I

    array-length v9, v7

    move v10, v5

    move v11, v10

    :goto_0
    if-ge v10, v9, :cond_5

    aget-byte v12, v7, v10

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v11, v12

    const v12, 0xffff

    and-int/2addr v11, v12

    add-int/2addr v10, v6

    goto :goto_0

    :cond_5
    sput v11, Ld7/b;->i:I

    sput v5, Ld7/b;->f:I

    sput v5, Ld7/b;->g:I

    sput v5, Ld7/b;->h:I

    sput v5, Ld7/b;->d:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sput-object v7, Ld7/b;->m:Ljava/util/ArrayList;

    sget-object v7, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-boolean v7, Lcom/example/blesdk/blering/m;->A:Z

    if-eqz v7, :cond_6

    sget-object v7, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->CMD_FW_OTA_INIT_NEW:Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;

    invoke-virtual {v7}, Lcom/example/blesdk/blering/ota/PXIOtaService$PXI_CMD_FW;->getCode()I

    move-result v7

    int-to-byte v7, v7

    sget v9, Ld7/b;->j:I

    and-int/lit16 v10, v9, 0xff

    int-to-byte v10, v10

    shr-int/lit8 v11, v9, 0x8

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    shr-int/lit8 v12, v9, 0x10

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    new-array v0, v0, [B

    aput-byte v7, v0, v5

    aput-byte v10, v0, v6

    aput-byte v11, v0, v4

    aput-byte v12, v0, v3

    aput-byte v9, v0, v2

    const-string v2, "Init OTA NEW"

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-static {v0}, Ld7/b;->g([B)V

    goto :goto_2

    :cond_6
    const-string v0, "device disconnected before OTA start"

    const/16 v2, 0xc

    invoke-static {v2, v0}, Ld7/b;->d(ILjava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_7
    const-string v0, "OTA file does not exist"

    invoke-static {v8, v0}, Ld7/b;->d(ILjava/lang/String;)V

    const-string v0, "The file does not exist or is not a valid file."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "read OTA file failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ld7/b;->d(ILjava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "An error occurred while reading the file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {v7, v10}, Lcom/example/blesdk/blering/ota/b;->e(Ljava/lang/String;Le8/b3;)V

    :goto_2
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
