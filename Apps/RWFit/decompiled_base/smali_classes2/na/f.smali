.class public final Lna/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lja/e;

.field public final c:Loa/c;

.field public final d:Lna/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lpa/b;

.field public final g:Lqa/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lja/e;Loa/c;Lna/d;Ljava/util/concurrent/Executor;Lpa/b;Lqa/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lna/f;->b:Lja/e;

    iput-object p3, p0, Lna/f;->c:Loa/c;

    iput-object p4, p0, Lna/f;->d:Lna/d;

    iput-object p5, p0, Lna/f;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lna/f;->f:Lpa/b;

    iput-object p7, p0, Lna/f;->g:Lqa/a;

    return-void
.end method


# virtual methods
.method public final a(Lia/b;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v0, v1, Lna/f;->b:Lja/e;

    iget-object v2, v4, Lia/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lja/e;->a(Ljava/lang/String;)Lja/g;

    move-result-object v0

    new-instance v2, Lja/f;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, v4}, Lja/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lna/f;->f:Lpa/b;

    move-object v6, v3

    check-cast v6, Loa/h;

    invoke-virtual {v6, v2}, Loa/h;->d(Lpa/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v7, -0x1

    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v2, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ge;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lja/a;

    sget-object v2, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v0, v2, v7, v8}, Lja/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    :goto_0
    move-object v2, v0

    goto/16 :goto_f

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loa/b;

    iget-object v9, v9, Loa/b;->c:Lia/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v0, Lga/b;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_2
    if-ge v11, v9, :cond_4

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lia/a;

    iget-object v13, v12, Lia/a;->a:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v11, "TransportRuntime."

    const/4 v12, 0x0

    const-string v13, "CctTransportBackend"

    if-eqz v9, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lia/a;

    sget-object v24, Lcom/google/android/datatransport/cct/internal/QosTier;->DEFAULT:Lcom/google/android/datatransport/cct/internal/QosTier;

    iget-object v15, v0, Lga/b;->f:Lqa/a;

    invoke-interface {v15}, Lqa/a;->h()J

    move-result-wide v16

    iget-object v15, v0, Lga/b;->e:Lqa/a;

    invoke-interface {v15}, Lqa/a;->h()J

    move-result-wide v18

    sget-object v15, Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;->ANDROID_FIREBASE:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    const-string v10, "sdk-version"

    invoke-virtual {v14, v10}, Lia/a;->b(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const-string v10, "model"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v10, "hardware"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v10, "device"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v10, "product"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v10, "os-uild"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v10, "manufacturer"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v10, "fingerprint"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v10, "country"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v10, "locale"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v10, "mcc_mnc"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v10, "application_build"

    invoke-virtual {v14, v10}, Lia/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    new-instance v25, Lha/h;

    invoke-direct/range {v25 .. v37}, Lha/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v25

    new-instance v14, Lha/j;

    invoke-direct {v14, v15, v10}, Lha/j;-><init>(Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;Lha/h;)V

    :try_start_0
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    goto :goto_4

    :catch_0
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v22, v10

    move-object/from16 v21, v12

    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lia/a;

    iget-object v15, v12, Lia/a;->c:Lia/e;

    iget-object v7, v15, Lia/e;->a:Lfa/b;

    new-instance v8, Lfa/b;

    const-string v1, "proto"

    invoke-direct {v8, v1}, Lfa/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lfa/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v15, Lia/e;->b:[B

    if-eqz v1, :cond_5

    new-instance v1, Lmg/i;

    const/4 v7, 0x7

    invoke-direct {v1, v7}, Lmg/i;-><init>(I)V

    iput-object v8, v1, Lmg/i;->f:Ljava/lang/Object;

    goto :goto_6

    :cond_5
    new-instance v1, Lfa/b;

    const-string v15, "json"

    invoke-direct {v1, v15}, Lfa/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lfa/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v1, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v7, Lmg/i;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lmg/i;-><init>(I)V

    iput-object v1, v7, Lmg/i;->b:Ljava/lang/Object;

    move-object v1, v7

    :goto_6
    iget-wide v7, v12, Lia/a;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v1, Lmg/i;->c:Ljava/lang/Object;

    iget-wide v7, v12, Lia/a;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v1, Lmg/i;->e:Ljava/lang/Object;

    iget-object v7, v12, Lia/a;->f:Ljava/util/HashMap;

    const-string v8, "tz-offset"

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    const-wide/16 v7, 0x0

    goto :goto_7

    :cond_6
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v1, Lmg/i;->g:Ljava/lang/Object;

    const-string v7, "net-type"

    invoke-virtual {v12, v7}, Lia/a;->b(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    move-result-object v7

    const-string v8, "mobile-subtype"

    invoke-virtual {v12, v8}, Lia/a;->b(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;->forNumber(I)Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    move-result-object v8

    new-instance v15, Lha/n;

    invoke-direct {v15, v7, v8}, Lha/n;-><init>(Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;)V

    iput-object v15, v1, Lmg/i;->h:Ljava/lang/Object;

    iget-object v7, v12, Lia/a;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    iput-object v7, v1, Lmg/i;->d:Ljava/lang/Object;

    :cond_7
    iget-object v7, v1, Lmg/i;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    if-nez v7, :cond_8

    const-string v7, " eventTimeMs"

    goto :goto_8

    :cond_8
    const-string v7, ""

    :goto_8
    iget-object v8, v1, Lmg/i;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_9

    const-string v8, " eventUptimeMs"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    iget-object v8, v1, Lmg/i;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_a

    const-string v8, " timezoneOffsetSeconds"

    invoke-static {v7, v8}, Landroid/support/v4/media/session/f;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v27, Lha/k;

    iget-object v7, v1, Lmg/i;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    iget-object v7, v1, Lmg/i;->d:Ljava/lang/Object;

    move-object/from16 v30, v7

    check-cast v30, Ljava/lang/Integer;

    iget-object v7, v1, Lmg/i;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-object v7, v1, Lmg/i;->f:Ljava/lang/Object;

    move-object/from16 v33, v7

    check-cast v33, [B

    iget-object v7, v1, Lmg/i;->b:Ljava/lang/Object;

    move-object/from16 v34, v7

    check-cast v34, Ljava/lang/String;

    iget-object v7, v1, Lmg/i;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v1, v1, Lmg/i;->h:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Lha/n;

    invoke-direct/range {v27 .. v37}, Lha/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLha/n;)V

    move-object/from16 v1, v27

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    const-wide/16 v7, -0x1

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "Received event of unsupported encoding "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ". Skipping..."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_d
    new-instance v15, Lha/l;

    move-object/from16 v23, v10

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v24}, Lha/l;-><init>(JJLha/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/datatransport/cct/internal/QosTier;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v7, -0x1

    const/4 v10, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_e
    new-instance v1, Lha/i;

    invoke-direct {v1, v2}, Lha/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v2, v4, Lia/b;->b:[B

    iget-object v5, v0, Lga/b;->d:Ljava/net/URL;

    if-eqz v2, :cond_10

    :try_start_1
    invoke-static {v2}, Lga/a;->a([B)Lga/a;

    move-result-object v2

    iget-object v7, v2, Lga/a;->b:Ljava/lang/String;

    if-eqz v7, :cond_f

    goto :goto_a

    :cond_f
    move-object v7, v12

    :goto_a
    iget-object v2, v2, Lga/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lga/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    new-instance v0, Lja/a;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    const-wide/16 v7, -0x1

    invoke-direct {v0, v1, v7, v8}, Lja/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    goto/16 :goto_0

    :cond_10
    move-object v7, v12

    :cond_11
    :goto_b
    :try_start_2
    new-instance v2, Lmg/m;

    invoke-direct {v2, v5, v1, v7}, Lmg/m;-><init>(Ljava/net/URL;Lha/i;Ljava/lang/String;)V

    new-instance v1, Ld9/n0;

    const/16 v5, 0x17

    invoke-direct {v1, v0, v5}, Ld9/n0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    :cond_12
    invoke-virtual {v1, v2}, Ld9/n0;->b(Lmg/m;)Le8/c1;

    move-result-object v5

    iget-object v7, v5, Le8/c1;->c:Ljava/io/Serializable;

    check-cast v7, Ljava/net/URL;

    if-eqz v7, :cond_13

    const-string v8, "Following redirect to: %s"

    invoke-static {v13, v8, v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ge;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v8, Lmg/m;

    iget-object v9, v2, Lmg/m;->d:Ljava/lang/Object;

    check-cast v9, Lha/i;

    iget-object v2, v2, Lmg/m;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v8, v7, v9, v2}, Lmg/m;-><init>(Ljava/net/URL;Lha/i;Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_c

    :cond_13
    move-object v2, v12

    :goto_c
    if-eqz v2, :cond_14

    add-int/lit8 v0, v0, -0x1

    const/4 v7, 0x1

    if-ge v0, v7, :cond_12

    :cond_14
    iget v0, v5, Le8/c1;->a:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_15

    iget-wide v0, v5, Le8/c1;->b:J

    new-instance v2, Lja/a;

    sget-object v5, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->OK:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    invoke-direct {v2, v5, v0, v1}, Lja/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    move-object v0, v2

    goto/16 :goto_0

    :catch_2
    move-exception v0

    goto :goto_e

    :cond_15
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_17

    const/16 v1, 0x194

    if-ne v0, v1, :cond_16

    goto :goto_d

    :cond_16
    new-instance v0, Lja/a;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->FATAL_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    const-wide/16 v7, -0x1

    invoke-direct {v0, v1, v7, v8}, Lja/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    goto/16 :goto_0

    :cond_17
    :goto_d
    new-instance v0, Lja/a;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    const-wide/16 v7, -0x1

    invoke-direct {v0, v1, v7, v8}, Lja/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_0

    :goto_e
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not make request to the backend"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lja/a;

    sget-object v1, Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;->TRANSIENT_ERROR:Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;

    const-wide/16 v7, -0x1

    invoke-direct {v0, v1, v7, v8}, Lja/a;-><init>(Lcom/google/android/datatransport/runtime/backends/BackendResponse$Status;J)V

    goto/16 :goto_0

    :goto_f
    new-instance v0, Lh9/a;

    move-object/from16 v1, p0

    move/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lh9/a;-><init>(Lna/f;Lja/a;Ljava/lang/Iterable;Lia/b;I)V

    invoke-virtual {v6, v0}, Loa/h;->d(Lpa/a;)Ljava/lang/Object;

    return-void
.end method
