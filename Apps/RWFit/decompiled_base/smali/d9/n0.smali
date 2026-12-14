.class public final Ld9/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/f;
.implements Lu8/b;
.implements Li9/e;
.implements Li9/b;
.implements Lu8/a;
.implements Le9/q;
.implements Lu8/d;
.implements Lq5/a;
.implements Lg5/k;
.implements Landroidx/appcompat/widget/h2;
.implements Lr5/a;
.implements Lka/b;
.implements Lij/g;


# static fields
.field public static c:Ld9/n0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ld9/n0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld9/n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ld9/n0;->a:I

    iput-object p1, p0, Ld9/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Ld9/n0;
    .locals 2

    sget-object v0, Ld9/n0;->c:Ld9/n0;

    if-nez v0, :cond_0

    new-instance v0, Ld9/n0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ld9/n0;-><init>(I)V

    sput-object v0, Ld9/n0;->c:Ld9/n0;

    :cond_0
    sget-object v0, Ld9/n0;->c:Ld9/n0;

    return-object v0
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p0, Ld9/n0;->a:I

    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-string v5, "data"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v5, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;

    iget-object v6, v5, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;->h:Ljava/lang/String;

    const-string v7, "select muslin count = "

    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lcom/example/test/ui/testui/TRingMuslinTargetActivity;->i:Ljava/lang/Integer;

    iget-object v6, v5, Lcom/example/baselibrary/base/activity/BaseActivity;->b:Lrj/b;

    invoke-interface {v6}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt7/z0;

    iget-object v6, v6, Lt7/z0;->b:Lcom/example/test/ui/view/ActionItemView;

    sget v7, Lcom/example/test/R$string;->str_count:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/example/test/ui/view/ActionItemView;->setHintStr(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v5

    check-cast v5, Lv7/l2;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lv7/l2;->b:Ljava/lang/Integer;

    iget-object v5, v5, Lu6/c;->a:Lw6/a;

    check-cast v5, Lo9/s;

    check-cast v5, Lcom/example/test/ui/XXBaseActivity;

    invoke-virtual {v5}, Lcom/example/test/ui/XXBaseActivity;->C()V

    sget-object v5, Lb7/v;->a:Lb7/v;

    sget-object v6, Lcom/example/blesdk/blering/BleKey;->BLE_KEY_MUSLIM_COUNT_GOAL:Lcom/example/blesdk/blering/BleKey;

    sget-object v7, Lcom/example/blesdk/blering/BleKeyFlag;->UPDATE:Lcom/example/blesdk/blering/BleKeyFlag;

    const-string v8, "getMuslimCountCmdJL "

    invoke-static {p1, v8}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "CmdHelper"

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v4}, Lk7/c;->a(II)[B

    move-result-object p1

    aget-byte v8, p1, v3

    aget-byte v9, p1, v2

    aget-byte v10, p1, v1

    aget-byte p1, p1, v0

    new-array v4, v4, [B

    aput-byte v8, v4, v3

    aput-byte v9, v4, v2

    aput-byte v10, v4, v1

    aput-byte p1, v4, v0

    sget-object p1, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v5, v6, v7, v4, p1}, Lb7/v;->k(Lcom/example/blesdk/blering/BleKey;Lcom/example/blesdk/blering/BleKeyFlag;[BLcom/example/blesdk/blering/SendDataType;)V

    return-void
.end method

.method public a()I
    .locals 1

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Lij/a;

    invoke-interface {p1}, Lij/a;->run()V

    return-void
.end method

.method public b(Lmg/m;)Le8/c1;
    .locals 20

    move-object/from16 v0, p1

    const-string v1, "TransportRuntime."

    move-object/from16 v2, p0

    iget-object v3, v2, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v3, Lga/b;

    const-string v4, "Making request to: %s"

    const-string v5, "CctTransportBackend"

    iget-object v6, v0, Lmg/m;->c:Ljava/lang/Object;

    check-cast v6, Ljava/net/URL;

    invoke-static {v5, v4, v6}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ge;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;

    const/16 v6, 0x7530

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v6, v3, Lga/b;->g:I

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v6, "POST"

    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v6, "User-Agent"

    const-string v7, "datatransport/2.3.3 android/"

    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "Content-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v4, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Content-Type"

    const-string v9, "application/json"

    invoke-virtual {v4, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "Accept-Encoding"

    invoke-virtual {v4, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lmg/m;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    const-string v10, "X-Goog-Api-Key"

    invoke-virtual {v4, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v3, v3, Lga/b;->a:La3/c;

    iget-object v0, v0, Lmg/m;->d:Ljava/lang/Object;

    check-cast v0, Lha/i;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v14, Ljava/io/OutputStreamWriter;

    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v14, Lce/e;

    iget-object v3, v3, La3/c;->b:Ljava/lang/Object;

    check-cast v3, Lce/d;

    iget-object v9, v3, Lce/d;->a:Ljava/util/HashMap;

    iget-object v10, v3, Lce/d;->b:Ljava/util/HashMap;

    iget-object v11, v3, Lce/d;->c:Lce/a;

    iget-boolean v3, v3, Lce/d;->d:Z

    move/from16 v19, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lce/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lce/a;Z)V

    invoke-virtual {v14, v0}, Lce/e;->e(Ljava/lang/Object;)Lce/e;

    invoke-virtual {v14}, Lce/e;->g()V

    iget-object v0, v14, Lce/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v12, :cond_1

    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const-string v3, "Status Code: "

    invoke-static {v0, v3}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Content-Type: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "Content-Encoding: "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_9

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_9

    const/16 v1, 0x133

    if-ne v0, v1, :cond_2

    goto :goto_4

    :cond_2
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3

    new-instance v1, Le8/c1;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v3, v4}, Le8/c1;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_3
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, Lha/m;->a(Ljava/io/BufferedReader;)Lha/m;

    move-result-object v4

    iget-wide v4, v4, Lha/m;->a:J

    new-instance v6, Le8/c1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, Le8/c1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_5

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_6
    return-object v6

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_7

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :cond_7
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    if-eqz v1, :cond_8

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_8
    throw v0

    :cond_9
    :goto_4
    const-string v1, "Location"

    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Le8/c1;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, Le8/c1;-><init>(ILjava/net/URL;J)V

    return-object v3

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    if-eqz v12, :cond_a

    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    :cond_a
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Couldn\'t encode request, returning with 400"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Le8/c1;

    const/16 v1, 0x190

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v3, v4}, Le8/c1;-><init>(ILjava/net/URL;J)V

    goto :goto_8

    :goto_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Couldn\'t open connection, returning with 500"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Le8/c1;

    const/16 v1, 0x1f4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v3, v4}, Le8/c1;-><init>(ILjava/net/URL;J)V

    :goto_8
    return-object v0
.end method

.method public c(Lj/k;Lj/n;)V
    .locals 9

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v1, v0, Lj/e;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lj/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/d;

    iget-object v6, v6, Lj/d;->b:Lj/k;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj/d;

    :cond_3
    move-object v5, v2

    new-instance v3, Lc3/g;

    const/4 v8, 0x3

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const-wide/16 v1, 0xc8

    add-long/2addr p1, v1

    iget-object v0, v0, Lj/e;->f:Landroid/os/Handler;

    invoke-virtual {v0, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public d(I)V
    .locals 7

    iget v0, p0, Ld9/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Lj4/h;

    iget-object p1, p1, Lj4/h;->p:Ld9/m0;

    invoke-virtual {p1}, Ld9/m0;->o()V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lj4/f;

    iget-object v1, v0, Lj4/f;->e:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p1, v0, Lj4/f;->h:Li4/b;

    if-eqz p1, :cond_3

    iget-object v0, v0, Lj4/f;->a:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0, v2, v2}, Li4/b;->h(III)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    move-result v1

    iget-object v3, v0, Lj4/f;->e:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v1, v3, :cond_1

    iget-object v1, v0, Lj4/f;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    iget-object v3, v0, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    new-instance v4, Ld9/n0;

    iget-object v5, v0, Lj4/f;->e:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v6, 0x14

    invoke-direct {v4, v5, v6}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Lq5/a;)V

    iget-object v3, v0, Lj4/f;->b:Lcom/contrarywind/view/WheelView;

    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    iget-object v3, v0, Lj4/f;->f:Ljava/util/List;

    if-eqz v3, :cond_2

    iget-object p1, v0, Lj4/f;->g:Lj/m;

    invoke-virtual {p1, v1}, Lj/m;->d(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lj4/f;->h:Li4/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1, v2}, Li4/b;->h(III)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public f(Le3/d;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le3/d;->c:Le3/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v3, Le3/c;

    if-eqz v0, :cond_1

    iget-object p1, v3, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    iget-object v0, v3, Le3/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v3, Le3/e;->d:Le3/g;

    iput v1, v0, Le3/g;->a:I

    iget-object v2, v0, Le3/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p1, Le3/d;->a:Ljava/util/List;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p1, Le3/d;->b:I

    iput p1, v0, Le3/g;->c:I

    iput v1, v0, Le3/g;->d:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Le3/g;->e:I

    iput p1, v0, Le3/g;->f:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Le3/g;->g:I

    iput v1, v0, Le3/g;->h:I

    iput v1, v0, Le3/g;->i:I

    invoke-virtual {v0}, Le3/g;->size()I

    move-result p1

    if-eqz p1, :cond_4

    iget-object v2, v3, Le3/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_1
    if-ltz v5, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le3/a;

    if-eqz v6, :cond_3

    iget-object v6, v6, Le3/a;->a:Le3/b;

    iget-object v6, v6, Le3/b;->a:Landroidx/recyclerview/widget/b;

    invoke-virtual {v6, v1, p1}, Landroidx/recyclerview/widget/b;->onInserted(II)V

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget p1, v0, Le3/g;->a:I

    if-gtz p1, :cond_6

    iget p1, v0, Le3/g;->c:I

    :cond_6
    iget p1, v3, Le3/e;->e:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, v3, Le3/e;->e:I

    :cond_7
    :goto_2
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Ld9/m0;

    iget-object v0, v0, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lvb/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqe/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lqe/a;-><init>(I)V

    new-instance v3, Lja/d;

    invoke-direct {v3, v0, v1, v2}, Lja/d;-><init>(Landroid/content/Context;Lqa/a;Lqa/a;)V

    return-object v3
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ld9/n0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "year"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lj/k;Lj/n;)V
    .locals 0

    iget-object p2, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p2, Lj/e;

    iget-object p2, p2, Lj/e;->f:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public j(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Ld9/n0;->a:I

    sparse-switch v2, :sswitch_data_0

    sget v2, Lcom/example/test/R$id;->option1:I

    iget-object v3, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v3, Ld9/y2;

    if-ne p1, v2, :cond_1

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object p1

    invoke-virtual {p1}, Le8/e;->j()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/example/test/R$string;->str_device_disconnected:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv6/c;->a(I)V

    goto/16 :goto_0

    :cond_0
    sget-object p1, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object p1

    iput-boolean v0, p1, Lcom/example/test/XXApplication;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le8/l2;->i(Z)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Ld9/y2;->v:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_1
    sget v2, Lcom/example/test/R$id;->option2:I

    if-ne p1, v2, :cond_2

    invoke-virtual {v3}, Ln8/c;->C()V

    iget-object p1, v3, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/j4;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lt7/j4;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Ld9/x2;

    invoke-direct {v2, v3, v0}, Ld9/x2;-><init>(Ld9/y2;I)V

    new-instance v0, Ld9/x2;

    invoke-direct {v0, v3, v1}, Ld9/x2;-><init>(Ld9/y2;I)V

    new-instance v3, Lu6/a;

    invoke-direct {v3, v2, p1, v1}, Lu6/a;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-static {v3}, Lej/l;->create(Lej/o;)Lej/l;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/i6;->a(Lej/l;)Lej/l;

    move-result-object p1

    new-instance v1, Lu6/b;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lu6/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lv/r0;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Llk/o;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Llk/o;-><init>(I)V

    invoke-static {v1, p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->B(Llk/o;Lej/l;Lv/r0;)V

    goto :goto_0

    :cond_2
    sget v1, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v1, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.example.test.ui.testui.TMainRingActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/example/test/ui/testui/TMainRingActivity;

    iget-object v1, p1, Lcom/example/baselibrary/base/activity/RBaseActivity;->b:Lrj/b;

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt7/f3;

    iget-object v2, v2, Lt7/f3;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    const v3, 0x800003

    invoke-virtual {v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->e(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroidx/drawerlayout/widget/DrawerLayout;->m(Landroid/view/View;)Z

    move-result v0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TMainRingActivity;->S0()V

    invoke-interface {v1}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7/f3;

    iget-object p1, p1, Lt7/f3;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->p()V

    :cond_4
    :goto_0
    return-void

    :sswitch_0
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    :sswitch_1
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingSportTypeActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_6
    return-void

    :sswitch_2
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingSetpTargetActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void

    :sswitch_3
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/example/test/ui/testui/TRingHeartRateDescActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_8
    return-void

    :sswitch_4
    sget v0, Lcom/example/test/R$id;->barStatusIv:I

    iget-object v1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingFamilySportsActivity;

    if-ne p1, v0, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_9
    sget v0, Lcom/example/test/R$id;->option2:I

    if-ne p1, v0, :cond_a

    invoke-virtual {v1}, Lcom/example/test/ui/testui/TRingFamilySportsActivity;->initData()V

    :cond_a
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x8 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Lf9/a;)V
    .locals 9

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepFragment;

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt7/c4;->r:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/c4;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/c4;->B:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt7/c4;->J:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget v1, p1, Lf9/a;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/c4;->r:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_light_sleep:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/c4;->r:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_deep_sleep:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/c4;->r:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_rapid_eye:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lt7/c4;->r:Landroid/widget/TextView;

    sget v2, Lcom/example/test/R$string;->str_wake_up:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lt7/c4;->t:Landroid/widget/TextView;

    iget v2, p1, Lf9/a;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const-string v2, ""

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const-string v1, " getTimeStr translate error "

    iget-wide v2, p1, Lf9/a;->d:J

    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v6, "HH:mm"

    invoke-direct {v4, v6, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object v2, v5

    :goto_2
    iget-wide v3, p1, Lf9/a;->d:J

    iget p1, p1, Lf9/a;->c:I

    const v7, 0xea60

    mul-int/2addr p1, v7

    int-to-long v7, p1

    add-long/2addr v3, v7

    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {p1, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4, v1, p1}, Lp8/f;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :goto_3
    iget-object p1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast p1, Lt7/c4;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lt7/c4;->J:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepFragment;

    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget-object v1, v1, Lt7/c4;->r:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt7/c4;->B:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v1, Lt7/c4;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lt7/c4;->t:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v3, "--"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v0, Ls6/a;->b:Ljava/lang/Object;

    check-cast v0, Lt7/c4;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lt7/c4;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public n()V
    .locals 3

    new-instance v0, Le8/a;

    invoke-direct {v0}, Landroid/telephony/PhoneStateListener;-><init>()V

    iput-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v1, Le8/a;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public o(Landroid/bluetooth/BluetoothGatt;Ljava/util/UUID;Ljava/util/UUID;[B)Z
    .locals 5

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lk8/a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "BleManager"

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    array-length v4, p4

    if-eqz v4, :cond_3

    iget-object v0, v0, Lk8/a;->a:Lcom/example/test/XXApplication;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/oc;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p1, "writeDataByBle : service is null."

    invoke-static {v2, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2, p3}, Landroid/bluetooth/BluetoothGattService;->getCharacteristic(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p1, "writeDataByBle : characteristic is null"

    invoke-static {v2, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    :try_start_0
    invoke-virtual {p2, p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "writeDataByBle : send ret : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_1
    const-string p1, "writeDataByBle : param is invalid."

    invoke-static {v2, v3, p1}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onClose()V
    .locals 2

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;->j:Z

    return-void
.end method

.method public r(III)V
    .locals 6

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xc

    if-eqz v1, :cond_3

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_1

    if-ge v5, v4, :cond_2

    add-int/lit8 v3, p2, 0xd

    goto :goto_0

    :cond_1
    if-ne v5, v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setStartMin(I)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v1

    add-int/lit8 v5, p2, 0x1

    if-ne p1, v2, :cond_5

    if-ge v5, v4, :cond_6

    add-int/lit8 v3, p2, 0xd

    goto :goto_1

    :cond_5
    if-ne v5, v4, :cond_6

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndHour(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setEndMin(I)V

    :goto_2
    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->P0()V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ld9/n0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "month"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ld9/n0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v1, Lg5/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 2

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->q()V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->m()V

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/XXApplication;->b()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->M()V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/utils/k;->Z(I)V

    invoke-static {}, Lcom/example/test/utils/c0;->o()Lcom/example/test/utils/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c0()V

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Ld9/x0;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    :cond_0
    invoke-static {}, Lcom/example/test/utils/z0;->d()Lcom/example/test/utils/z0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/z0;->j()V

    return-void
.end method

.method public v()V
    .locals 1

    iget v0, p0, Ld9/n0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_2
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingLongSitActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public y0()V
    .locals 1

    iget v0, p0, Ld9/n0;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingVibrationActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordListActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2
    sget v0, Lcom/example/test/ui/testui/TRingRecordActivity;->E:I

    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingRecordActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingRecordActivity;->U0()V

    return-void

    :pswitch_3
    iget-object v0, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/testui/TRingLongSitActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x8

    const-string v1, "date"

    iget v2, p0, Ld9/n0;->a:I

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v2, :pswitch_data_0

    iget-object v1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;

    iput-object p1, v1, Lcom/example/test/ui/testui/TRingTempStatisticsActivity;->j:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/a5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx7/w3;

    invoke-direct {v2, v0}, Lx7/w3;-><init>(I)V

    new-instance v0, Lx7/u4;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lx7/u4;-><init>(Lx7/a5;I)V

    invoke-static {p1, v2, v0}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/TRingMuslinStatisticsActivity;->i:I

    iget-object v1, p0, Ld9/n0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/testui/TRingMuslinStatisticsActivity;

    invoke-virtual {v1}, Lcom/example/baselibrary/base/activity/BaseActivity;->I0()Lu6/c;

    move-result-object v1

    check-cast v1, Lx7/t2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx7/c2;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lx7/c2;-><init>(I)V

    new-instance v3, Lv7/s2;

    invoke-direct {v3, v1, v0}, Lv7/s2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3}, Lu6/c;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
