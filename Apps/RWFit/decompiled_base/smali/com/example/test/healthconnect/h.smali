.class public final Lcom/example/test/healthconnect/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/example/test/healthconnect/h;

.field public static final b:Lrj/b;

.field public static final c:Lcom/google/gson/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/test/healthconnect/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/test/healthconnect/h;->a:Lcom/example/test/healthconnect/h;

    new-instance v0, La9/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, La9/b;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object v0

    sput-object v0, Lcom/example/test/healthconnect/h;->b:Lrj/b;

    new-instance v0, Lcom/google/gson/d;

    invoke-direct {v0}, Lcom/google/gson/d;-><init>()V

    sput-object v0, Lcom/example/test/healthconnect/h;->c:Lcom/google/gson/d;

    return-void
.end method

.method public static a()I
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v0, Lz1/b;->a:Lz1/a;

    invoke-static {}, Lcom/example/test/healthconnect/h;->g()Landroid/content/Context;

    move-result-object v1

    const-string v3, "<get-context>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "com.google.android.apps.healthdata"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lz1/a;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static c(Ljava/time/ZoneId;Ljava/lang/String;Ljava/lang/String;JJDLjava/util/ArrayList;I)Lcom/example/test/healthconnect/HealthConnectPayload;
    .locals 17

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v11, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p7

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v13, v0

    goto :goto_1

    :cond_1
    move-object/from16 v13, p9

    :goto_1
    new-instance v2, Lcom/example/test/healthconnect/HealthConnectPayload;

    invoke-virtual/range {p0 .. p0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v0

    invoke-static/range {p5 .. p6}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-direct/range {v2 .. v16}, Lcom/example/test/healthconnect/HealthConnectPayload;-><init>(Ljava/lang/String;Ljava/lang/String;JJIIDLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/c;)V

    return-object v2
.end method

.method public static d(Ljava/lang/Object;Ljava/time/ZoneId;J)Ljava/util/List;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v12, p2

    instance-of v3, v1, Lcom/example/database/table/DataStep;

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/example/database/table/DataStep;

    invoke-virtual {v0}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lcom/example/database/table/DataHeartRate;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v0}, Lcom/example/database/table/DataHeartRate;->getDate()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/example/database/table/DataBloodOxygen;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v0}, Lcom/example/database/table/DataBloodOxygen;->getDate()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/example/database/table/DataSleep;

    if-eqz v0, :cond_32

    move-object v0, v1

    check-cast v0, Lcom/example/database/table/DataSleep;

    invoke-virtual {v0}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v4, Lcom/example/test/healthconnect/k;->a:Ljava/time/LocalDate;

    if-eqz v0, :cond_5

    new-instance v4, Lkotlin/text/Regex;

    const-string v5, "[0-9]{8}"

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    sget-object v4, Ljava/time/format/DateTimeFormatter;->BASIC_ISO_DATE:Ljava/time/format/DateTimeFormatter;

    invoke-static {v0, v4}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Ljava/time/LocalDate;

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v4

    sget-object v5, Lcom/example/test/healthconnect/k;->a:Ljava/time/LocalDate;

    invoke-virtual {v0, v5}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v5

    if-ltz v5, :cond_5

    invoke-virtual {v0, v4}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v4

    if-gtz v4, :cond_5

    :goto_3
    if-nez v0, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_7
    const-wide/16 v4, 0x1

    const-string v6, "getDate(...)"

    const-string v0, "[]"

    sget-object v7, Lcom/example/test/healthconnect/h;->c:Lcom/google/gson/d;

    const/4 v8, 0x0

    if-eqz v3, :cond_11

    move-object/from16 v16, v1

    check-cast v16, Lcom/example/database/table/DataStep;

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataStep;->getItems()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lke/a;

    const-class v3, [Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-direct {v1, v3}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_9

    new-array v0, v8, [Lcom/example/test/ui/model/chart/chart/StepItemData;

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v7, v8

    :goto_5
    if-ge v7, v3, :cond_10

    aget-object v9, v0, v7

    move-object/from16 v17, v9

    check-cast v17, Lcom/example/test/ui/model/chart/chart/StepItemData;

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getTime()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/q;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz v9, :cond_a

    const/16 v11, 0x18

    if-ge v9, v11, :cond_a

    sget-object v11, Ljava/time/format/DateTimeFormatter;->BASIC_ISO_DATE:Ljava/time/format/DateTimeFormatter;

    invoke-static {v10, v11}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10, v9, v8}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v11

    invoke-interface {v11}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v18

    invoke-virtual {v10, v9, v8}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    move-result-object v10

    invoke-virtual {v10, v4, v5}, Ljava/time/LocalDateTime;->plusHours(J)Ljava/time/LocalDateTime;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    cmp-long v20, v18, v10

    if-gez v20, :cond_a

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v10

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    :goto_6
    if-nez v18, :cond_b

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v15, v1

    move/from16 v22, v3

    move-object/from16 v26, v6

    move/from16 v23, v7

    const/16 v19, 0x1

    const-wide/16 v20, 0x1

    goto/16 :goto_8

    :cond_b
    invoke-virtual/range {v16 .. v16}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v9

    if-ltz v9, :cond_c

    const v10, 0xf4241

    if-ge v9, v10, :cond_c

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getSteps()I

    move-result v11

    move-wide/from16 v24, v9

    int-to-double v8, v11

    const-string v2, "steps"

    const/4 v10, 0x0

    const/16 v11, 0x40

    move-object v15, v1

    move-object v14, v5

    move-object/from16 v26, v6

    const/16 v19, 0x1

    const-wide/16 v20, 0x1

    move-object/from16 v1, p1

    move-wide/from16 v28, v22

    move/from16 v22, v3

    move-object v3, v4

    move/from16 v23, v7

    move-wide/from16 v6, v28

    move-wide/from16 v4, v24

    invoke-static/range {v1 .. v11}, Lcom/example/test/healthconnect/h;->c(Ljava/time/ZoneId;Ljava/lang/String;Ljava/lang/String;JJDLjava/util/ArrayList;I)Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v15, v1

    move/from16 v22, v3

    move-object v3, v4

    move-object v14, v5

    move-object/from16 v26, v6

    move/from16 v23, v7

    const/16 v19, 0x1

    const-wide/16 v20, 0x1

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v25

    const/16 v27, 0x0

    if-gtz v1, :cond_d

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v1

    cmpl-float v1, v1, v27

    if-ltz v1, :cond_d

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getDistance()F

    move-result v1

    float-to-double v8, v1

    const-string v2, "distance"

    const/4 v10, 0x0

    const/16 v11, 0x40

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lcom/example/test/healthconnect/h;->c(Ljava/time/ZoneId;Ljava/lang/String;Ljava/lang/String;JJDLjava/util/ArrayList;I)Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v25

    if-gtz v1, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v1

    cmpl-float v1, v1, v27

    if-ltz v1, :cond_e

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual/range {v17 .. v17}, Lcom/example/test/ui/model/chart/chart/StepItemData;->getCalorie()F

    move-result v1

    float-to-double v1, v1

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double v8, v1, v8

    const-string v2, "calories"

    const/4 v10, 0x0

    const/16 v11, 0x40

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lcom/example/test/healthconnect/h;->c(Ljava/time/ZoneId;Ljava/lang/String;Ljava/lang/String;JJDLjava/util/ArrayList;I)Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v14}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    goto :goto_8

    :cond_f
    move-object v15, v1

    move/from16 v22, v3

    move-wide/from16 v20, v4

    move-object/from16 v26, v6

    move/from16 v23, v7

    const/16 v19, 0x1

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_8
    invoke-static {v15, v4}, Lkotlin/collections/q;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v2, p1

    move-object v1, v15

    move-wide/from16 v4, v20

    move/from16 v3, v22

    move-object/from16 v6, v26

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_10
    move-object v15, v1

    goto/16 :goto_1b

    :cond_11
    move-wide/from16 v20, v4

    move-object/from16 v26, v6

    const/16 v19, 0x1

    instance-of v2, v1, Lcom/example/database/table/DataHeartRate;

    const-wide/16 v14, 0x3e8

    const/16 v3, 0x10

    if-eqz v2, :cond_19

    check-cast v1, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v1}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v0, v1

    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lke/a;

    const-class v2, [Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-direct {v1, v2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_13

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/example/test/ui/model/chart/chart/HrData;

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v2, :cond_15

    aget-object v4, v0, v8

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v6

    move/from16 v7, v19

    if-gt v7, v6, :cond_14

    const/16 v7, 0x12d

    if-ge v6, v7, :cond_14

    sget-object v6, Lcom/example/test/healthconnect/k;->a:Ljava/time/LocalDate;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v5

    sget-wide v9, Lcom/example/test/healthconnect/k;->b:J

    div-long/2addr v9, v14

    cmp-long v7, v5, v9

    if-ltz v7, :cond_14

    div-long v9, v12, v14

    cmp-long v5, v5, v9

    if-gtz v5, :cond_14

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    const/16 v19, 0x1

    goto :goto_a

    :cond_15
    invoke-static {v1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/s;->c(I)I

    move-result v0

    if-ge v0, v3, :cond_16

    goto :goto_b

    :cond_16
    move v3, v0

    :goto_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v2, :cond_17

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_17
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/test/ui/model/chart/chart/HrData;

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v3

    mul-long v4, v3, v14

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/HrData;->getCurrentTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    add-long v6, v4, v20

    invoke-virtual {v2}, Lcom/example/test/ui/model/chart/chart/HrData;->getHr()I

    move-result v2

    int-to-double v8, v2

    const-string v2, "heart"

    const/4 v10, 0x0

    const/16 v11, 0x40

    move-wide/from16 v16, v14

    move-object v14, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lcom/example/test/healthconnect/h;->c(Ljava/time/ZoneId;Ljava/lang/String;Ljava/lang/String;JJDLjava/util/ArrayList;I)Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v14

    move-wide/from16 v14, v16

    goto :goto_d

    :cond_18
    move-object v14, v1

    goto/16 :goto_1b

    :cond_19
    move-wide/from16 v16, v14

    instance-of v2, v1, Lcom/example/database/table/DataBloodOxygen;

    if-eqz v2, :cond_21

    check-cast v1, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v1}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v0, v1

    :goto_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lke/a;

    const-class v2, [Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-direct {v1, v2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v7, v0, v1}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_1b

    const/4 v1, 0x0

    new-array v0, v1, [Lcom/example/test/ui/model/chart/chart/BoData;

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v2, :cond_1d

    aget-object v4, v0, v8

    move-object v5, v4

    check-cast v5, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_1c

    const/16 v7, 0x65

    if-ge v6, v7, :cond_1c

    sget-object v6, Lcom/example/test/healthconnect/k;->a:Ljava/time/LocalDate;

    invoke-virtual {v5}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v5

    sget-wide v9, Lcom/example/test/healthconnect/k;->b:J

    div-long v9, v9, v16

    cmp-long v7, v5, v9

    if-ltz v7, :cond_1c

    div-long v9, v12, v16

    cmp-long v5, v5, v9

    if-gtz v5, :cond_1c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_1d
    invoke-static {v1}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/s;->c(I)I

    move-result v0

    if-ge v0, v3, :cond_1e

    goto :goto_10

    :cond_1e
    move v3, v0

    :goto_10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v2, :cond_1f

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object v4, v3

    check-cast v4, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/test/ui/model/chart/chart/BoData;

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v2

    mul-long v4, v2, v16

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BoData;->getCurrentTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/example/test/ui/model/chart/chart/BoData;->getBo()I

    move-result v1

    int-to-double v8, v1

    const-string v2, "oxygen"

    const/4 v10, 0x0

    const/16 v11, 0x40

    move-wide v6, v4

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Lcom/example/test/healthconnect/h;->c(Ljava/time/ZoneId;Ljava/lang/String;Ljava/lang/String;JJDLjava/util/ArrayList;I)Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    move-object v1, v14

    goto/16 :goto_1b

    :cond_21
    instance-of v2, v1, Lcom/example/database/table/DataSleep;

    if-eqz v2, :cond_2f

    check-cast v1, Lcom/example/database/table/DataSleep;

    invoke-virtual {v1}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2e

    invoke-virtual {v1}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v2

    div-long v8, v12, v16

    cmp-long v2, v2, v8

    if-lez v2, :cond_22

    goto/16 :goto_1a

    :cond_22
    invoke-virtual {v1}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v2

    mul-long v2, v2, v16

    cmp-long v4, v2, v4

    if-lez v4, :cond_2d

    cmp-long v4, v2, v12

    if-ltz v4, :cond_23

    goto/16 :goto_19

    :cond_23
    invoke-virtual {v1}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    goto :goto_13

    :cond_24
    move-object v0, v4

    :goto_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lke/a;

    const-class v5, [Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-direct {v4, v5}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v7, v0, v4}, Lcom/google/gson/d;->b(Ljava/lang/String;Lke/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_25

    new-array v0, v4, [Lcom/example/test/ui/model/chart/chart/SleepItemData;

    :cond_25
    move-object v5, v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v5

    move-wide v14, v2

    move v8, v4

    :goto_14
    if-ge v8, v6, :cond_2a

    aget-object v0, v5, v8

    move-object v4, v0

    check-cast v4, Lcom/example/test/ui/model/chart/chart/SleepItemData;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v0

    if-gtz v0, :cond_26

    move-object/from16 p0, v1

    const/4 v0, 0x0

    goto :goto_17

    :cond_26
    :try_start_1
    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getDuration()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 p0, v1

    int-to-long v0, v0

    const-wide/32 v16, 0xea60

    mul-long v0, v0, v16

    :try_start_2
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    goto :goto_15

    :catchall_2
    move-exception v0

    move-object/from16 p0, v1

    :goto_15
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    :cond_27
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    new-instance v20, Lcom/example/test/healthconnect/HealthConnectStage;

    invoke-virtual {v4}, Lcom/example/test/ui/model/chart/chart/SleepItemData;->getSleepType()I

    move-result v25

    move-wide/from16 v21, v14

    invoke-direct/range {v20 .. v25}, Lcom/example/test/healthconnect/HealthConnectStage;-><init>(JJI)V

    move-object/from16 v0, v20

    move-wide/from16 v14, v23

    :goto_17
    if-eqz v0, :cond_28

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, p0

    goto :goto_14

    :cond_29
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_2a
    move-object/from16 p0, v1

    move-wide/from16 v21, v14

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    cmp-long v0, v21, v12

    if-lez v0, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v4, v2

    const-string v2, "sleep"

    const-wide/16 v8, 0x0

    const/16 v11, 0x20

    move-object/from16 v1, p1

    move-object v3, v0

    move-wide/from16 v6, v21

    invoke-static/range {v1 .. v11}, Lcom/example/test/healthconnect/h;->c(Ljava/time/ZoneId;Ljava/lang/String;Ljava/lang/String;JJDLjava/util/ArrayList;I)Lcom/example/test/healthconnect/HealthConnectPayload;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/vd;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1b

    :cond_2c
    :goto_18
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1b

    :cond_2d
    :goto_19
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_2e
    :goto_1a
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_2f
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/example/test/healthconnect/HealthConnectPayload;

    invoke-static {v3, v12, v13}, Lcom/example/test/healthconnect/k;->a(Lcom/example/test/healthconnect/HealthConnectPayload;J)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    return-object v0

    :cond_32
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f(Lcom/example/test/healthconnect/HealthConnectPayload;)Ljava/lang/String;
    .locals 3

    const-string v0, "p"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getKind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStart()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {p0}, Lcom/example/test/healthconnect/HealthConnectPayload;->getStartOffset()I

    move-result p0

    invoke-static {p0}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/camera/camera2/internal/compat/l;->n(Ljava/time/Instant;Ljava/time/ZoneOffset;)Ljava/time/LocalDate;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static h()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/example/test/healthconnect/h;->g()Landroid/content/Context;

    move-result-object v0

    const-string v1, "health_connect"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static i()Lcom/example/test/healthconnect/j;
    .locals 1

    sget-object v0, Lcom/example/test/healthconnect/h;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/test/healthconnect/j;

    return-object v0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/example/test/healthconnect/h;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enabled_owner"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static l()V
    .locals 11

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/example/test/healthconnect/h;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/example/test/healthconnect/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object v0

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->APPEND_OR_REPLACE:Landroidx/work/ExistingWorkPolicy;

    new-instance v2, Landroidx/work/o;

    const-class v3, Lcom/example/test/healthconnect/HealthConnectWorker;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/work/o;-><init>(Ljava/lang/Class;I)V

    sget-object v3, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x1

    iput-boolean v5, v2, Landroidx/work/w;->a:Z

    iget-object v5, v2, Landroidx/work/w;->c:Ljava/lang/Object;

    check-cast v5, Ly3/i;

    iput-object v3, v5, Ly3/i;->l:Landroidx/work/BackoffPolicy;

    const-wide/16 v6, 0x1e

    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/32 v6, 0x112a880

    cmp-long v8, v3, v6

    sget-object v9, Ly3/i;->s:Ljava/lang/String;

    const/4 v10, 0x0

    if-lez v8, :cond_1

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v3

    const-string v4, "Backoff delay duration exceeds maximum value"

    new-array v8, v10, [Ljava/lang/Throwable;

    invoke-virtual {v3, v9, v4, v8}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v3, v6

    :cond_1
    const-wide/16 v6, 0x2710

    cmp-long v8, v3, v6

    if-gez v8, :cond_2

    invoke-static {}, Landroidx/work/n;->d()Landroidx/work/n;

    move-result-object v3

    const-string v4, "Backoff delay duration less than minimum value"

    new-array v8, v10, [Ljava/lang/Throwable;

    invoke-virtual {v3, v9, v4, v8}, Landroidx/work/n;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    move-wide v3, v6

    :cond_2
    iput-wide v3, v5, Ly3/i;->m:J

    invoke-virtual {v2}, Landroidx/work/w;->a()Landroidx/work/x;

    move-result-object v2

    check-cast v2, Landroidx/work/p;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lq3/e;

    const-string v4, "health-connect-export"

    invoke-direct {v3, v0, v4, v1, v2}, Lq3/e;-><init>(Lq3/l;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    invoke-virtual {v3}, Lq3/e;->a()Landroidx/work/t;

    return-void
.end method

.method public static m(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "set_enabled="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " owner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HealthConnect"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Lcom/example/test/healthconnect/h;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enabled_owner"

    if-eqz p1, :cond_1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string p0, "health-connect-periodic"

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/example/test/healthconnect/h;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Landroidx/work/o;

    const-class v1, Lcom/example/test/healthconnect/HealthConnectWorker;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/work/o;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {v0}, Landroidx/work/w;->a()Landroidx/work/x;

    move-result-object v0

    check-cast v0, Landroidx/work/u;

    sget-object v1, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    new-instance v2, Lq3/e;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, p1, p0, v1, v0}, Lq3/e;-><init>(Lq3/l;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    invoke-virtual {v2}, Lq3/e;->a()Landroidx/work/t;

    invoke-static {}, Lcom/example/test/healthconnect/h;->l()V

    return-void

    :cond_2
    invoke-static {}, Lcom/example/test/healthconnect/h;->g()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object p1

    new-instance v0, Lz3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lz3/b;-><init>(Lq3/l;Ljava/lang/String;Z)V

    iget-object p0, p1, Lq3/l;->d:Lmg/m;

    invoke-virtual {p0, v0}, Lmg/m;->s(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/example/test/healthconnect/h;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Lq3/l;

    move-result-object p0

    new-instance p1, Lz3/b;

    const-string v0, "health-connect-export"

    invoke-direct {p1, p0, v0, v1}, Lz3/b;-><init>(Lq3/l;Ljava/lang/String;Z)V

    iget-object p0, p0, Lq3/l;->d:Lmg/m;

    invoke-virtual {p0, p1}, Lmg/m;->s(Ljava/lang/Runnable;)V

    iget-object p0, p1, Lz3/c;->a:Lkj/e;

    invoke-static {p0}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v1, "getBytes(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string v0, "digest(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La8/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, La8/a;-><init>(I)V

    const-string v1, ""

    invoke-static {p0, v1, v0}, Lkotlin/collections/j;->l([BLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lkotlin/text/j;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/example/database/table/DataHeartRate;

    const-string v1, ""

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/example/database/table/DataBloodOxygen;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "sample-seconds-v2|"

    :goto_1
    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "value"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object v0, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string p1, "digest(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, La8/a;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, La8/a;-><init>(I)V

    invoke-static {p0, v1, p1}, Lkotlin/collections/j;->l([BLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/String;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/healthconnect/h;->h()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v2, "getBytes(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const-string v1, "digest(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La8/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, La8/a;-><init>(I)V

    const-string v2, ""

    invoke-static {p0, v2, v1}, Lkotlin/collections/j;->l([BLjava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "last_"

    invoke-static {v1, p0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/util/ArrayList;Z)V
    .locals 17

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/example/test/healthconnect/h;->j(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/TreeSet;

    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    new-instance v8, Ljava/util/TreeSet;

    invoke-direct {v8}, Ljava/util/TreeSet;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v11, v2

    move v12, v11

    :goto_0
    if-ge v2, v10, :cond_11

    move-object/from16 v13, p1

    :try_start_4
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v2, 0x1

    instance-of v2, v0, Lcom/example/database/table/DataStep;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/example/database/table/DataStep;

    invoke-virtual {v2}, Lcom/example/database/table/DataStep;->getUserId()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataStep;

    invoke-virtual {v3}, Lcom/example/database/table/DataStep;->getMac()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lcom/example/database/table/DataStep;

    invoke-virtual {v4}, Lcom/example/database/table/DataStep;->getDate()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception v0

    move v2, v11

    goto/16 :goto_7

    :cond_2
    instance-of v2, v0, Lcom/example/database/table/DataHeartRate;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v2}, Lcom/example/database/table/DataHeartRate;->getUserId()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v3}, Lcom/example/database/table/DataHeartRate;->getMac()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v4}, Lcom/example/database/table/DataHeartRate;->getDate()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lcom/example/database/table/DataBloodOxygen;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v2}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v3}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v4}, Lcom/example/database/table/DataBloodOxygen;->getDate()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/example/database/table/DataSleep;

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, Lcom/example/database/table/DataSleep;

    invoke-virtual {v2}, Lcom/example/database/table/DataSleep;->getUserId()Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Lcom/example/database/table/DataSleep;

    invoke-virtual {v3}, Lcom/example/database/table/DataSleep;->getMac()Ljava/lang/String;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lcom/example/database/table/DataSleep;

    invoke-virtual {v4}, Lcom/example/database/table/DataSleep;->getDate()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/j;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcom/example/test/healthconnect/h;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    :goto_2
    move/from16 v16, v10

    goto/16 :goto_6

    :cond_8
    const/16 v2, 0x8

    invoke-static {v2, v3}, Lkotlin/text/j;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v15, "toUpperCase(...)"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "|"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "|"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/y1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "zone_"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/example/test/healthconnect/h;->h()Landroid/content/SharedPreferences;

    move-result-object v9

    const/4 v15, 0x0

    invoke-interface {v9, v2, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/example/test/healthconnect/h;->h()Landroid/content/SharedPreferences;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v2, "HealthConnect"

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v16, v10

    const-string v10, "zone_fixed date="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " zone="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move/from16 v16, v10

    :goto_3
    invoke-static {v9}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v2

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "toUpperCase(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "|"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/y1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    instance-of v5, v0, Lcom/example/database/table/DataStep;

    if-eqz v5, :cond_a

    move-object v5, v0

    check-cast v5, Lcom/example/database/table/DataStep;

    invoke-virtual {v5}, Lcom/example/database/table/DataStep;->getItems()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    instance-of v5, v0, Lcom/example/database/table/DataHeartRate;

    if-eqz v5, :cond_b

    move-object v5, v0

    check-cast v5, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v5}, Lcom/example/database/table/DataHeartRate;->getItems()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_b
    instance-of v5, v0, Lcom/example/database/table/DataBloodOxygen;

    if-eqz v5, :cond_c

    move-object v5, v0

    check-cast v5, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v5}, Lcom/example/database/table/DataBloodOxygen;->getItems()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_c
    instance-of v5, v0, Lcom/example/database/table/DataSleep;

    if-eqz v5, :cond_d

    move-object v5, v0

    check-cast v5, Lcom/example/database/table/DataSleep;

    invoke-virtual {v5}, Lcom/example/database/table/DataSleep;->getAsleepTime()J

    move-result-wide v9

    move-object v5, v0

    check-cast v5, Lcom/example/database/table/DataSleep;

    invoke-virtual {v5}, Lcom/example/database/table/DataSleep;->getItems()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "|"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_d
    const-string v5, ""

    :goto_4
    invoke-static {v0, v5}, Lcom/example/test/healthconnect/h;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v9

    invoke-virtual {v9, v4, v5}, Lcom/example/test/healthconnect/j;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    add-int/lit8 v12, v12, 0x1

    :cond_e
    :goto_5
    move v2, v14

    move/from16 v10, v16

    goto/16 :goto_0

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v0, v2, v9, v10}, Lcom/example/test/healthconnect/h;->d(Ljava/lang/Object;Ljava/time/ZoneId;J)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    move-object v2, v3

    move-object v3, v0

    invoke-static {}, Lcom/example/test/healthconnect/h;->i()Lcom/example/test/healthconnect/j;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, Lcom/example/test/healthconnect/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/example/test/healthconnect/HealthConnectExport$capture$1$1;->INSTANCE:Lcom/example/test/healthconnect/HealthConnectExport$capture$1$1;

    new-instance v4, Lcom/example/test/healthconnect/g;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/example/test/healthconnect/g;-><init>(Lck/o;I)V

    invoke-interface {v6, v0, v2, v4}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    move/from16 v16, v10

    goto :goto_5

    :cond_11
    move-object/from16 v13, p1

    if-eqz p2, :cond_12

    invoke-static {}, Lcom/example/test/healthconnect/h;->l()V

    :cond_12
    sget-object v0, Lrj/g;->a:Lrj/g;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v13, p1

    move v12, v2

    :goto_7
    :try_start_5
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move v11, v2

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    const-string v2, "HealthConnect"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v4, 0x78

    invoke-static {v4, v0}, Lkotlin/text/j;->L(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queue_failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " msg="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_14
    const-string v0, "HealthConnect"

    invoke-static {v13}, Lkotlin/collections/k;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_15
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "captured type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " rows="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " staged="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " unchanged="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " skipped="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mac="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " dates="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " owner="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :goto_b
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 14

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/example/test/healthconnect/h;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lcom/example/test/healthconnect/h;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    const-wide/16 v2, 0x6

    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v2

    sget-object v3, Ljava/time/format/DateTimeFormatter;->BASIC_ISO_DATE:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v2, v3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/example/database/db/StepsImpl;->INSTANCE:Lcom/example/database/db/StepsImpl;

    invoke-static {v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/example/database/db/StepsImpl;->getStepByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/database/table/DataStep;

    invoke-virtual {v6}, Lcom/example/database/table/DataStep;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/example/database/table/DataStep;->getUserId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/example/database/db/HrImpl;->INSTANCE:Lcom/example/database/db/HrImpl;

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/example/database/db/HrImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/example/database/table/DataHeartRate;

    invoke-virtual {v7}, Lcom/example/database/table/DataHeartRate;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lcom/example/database/table/DataHeartRate;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/example/database/db/BloodOxygenImpl;->INSTANCE:Lcom/example/database/db/BloodOxygenImpl;

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/example/database/db/BloodOxygenImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/example/database/table/DataBloodOxygen;

    invoke-virtual {v8}, Lcom/example/database/table/DataBloodOxygen;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v8}, Lcom/example/database/table/DataBloodOxygen;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v3, Lcom/example/database/db/SleepImpl;->INSTANCE:Lcom/example/database/db/SleepImpl;

    invoke-virtual {v3, v0, p1, v2, v1}, Lcom/example/database/db/SleepImpl;->getDataByDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/example/database/table/DataSleep;

    invoke-virtual {v9}, Lcom/example/database/table/DataSleep;->getMac()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/text/r;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Lcom/example/database/table/DataSleep;->getUserId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-string v0, "HealthConnect"

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {p1}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v11, "recover range="

    const-string v12, ".."

    const-string v13, " steps="

    invoke-static {v11, v2, v12, v1, v13}, Lcom/xksmart/xkllmagent/asr/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hr="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sleep="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " owner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v4, p1}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    invoke-virtual {p0, v5, p1}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    invoke-virtual {p0, v6, p1}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    invoke-virtual {p0, v7, p1}, Lcom/example/test/healthconnect/h;->b(Ljava/util/ArrayList;Z)V

    return-void

    :cond_c
    :goto_5
    const-string v0, "HealthConnect"

    invoke-static {p1}, Lcom/example/test/healthconnect/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "recover_skip reason=no_current_device owner="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    :cond_d
    :goto_6
    return-void
.end method
