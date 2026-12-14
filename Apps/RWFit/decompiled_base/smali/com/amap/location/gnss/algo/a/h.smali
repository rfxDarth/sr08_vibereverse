.class public Lcom/amap/location/gnss/algo/a/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;ILcom/amap/location/support/bean/location/AmapLocation;[D)[D
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;",
            ">;",
            "Lcom/amap/location/support/bean/gnss/AmapGnssClock;",
            "I",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "[D)[D"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v1

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_e

    if-eqz p0, :cond_e

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/16 v1, 0x11

    new-array v1, v1, [D

    iget v0, v0, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    int-to-double v6, v0

    aget-wide v8, p4, v2

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v8

    aget-wide v10, p4, v3

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :goto_1
    int-to-double v10, v0

    aput-wide v10, p4, v2

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v12

    aput-wide v12, p4, v3

    :cond_3
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0xe

    const/16 v15, 0xd

    if-nez v13, :cond_4

    aput-wide v10, v1, v2

    aput-wide v6, v1, v15

    aput-wide v8, v1, v14

    return-object v1

    :cond_4
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 p1, v2

    move/from16 v4, p1

    move v5, v4

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 p2, v14

    move-object/from16 v14, v18

    check-cast v14, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;

    add-int/lit8 v4, v4, 0x1

    move/from16 p0, v4

    iget-wide v3, v14, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->pseudorangeRateUncertaintyMetersPerSecond:D

    const-wide v19, 0x41b1d260c0000000L    # 2.99E8

    cmpg-double v19, v3, v19

    const-wide/16 v20, 0x1

    if-gez v19, :cond_6

    add-int/lit8 v2, v2, 0x1

    move/from16 p3, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-long v22, v22, v20

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move/from16 p3, v15

    :goto_3
    iget-wide v3, v14, Lcom/amap/location/support/bean/gnss/AmapGnssMeasurement;->receivedSvTimeUncertaintyNanos:J

    long-to-double v3, v3

    const-wide v14, 0x41cdcd64ff800000L    # 9.99999999E8

    cmpg-double v14, v3, v14

    if-gez v14, :cond_8

    add-int/lit8 v5, v5, 0x1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    add-long v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    move/from16 v4, p0

    move/from16 v14, p2

    move/from16 v15, p3

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_9
    move/from16 p2, v14

    move/from16 p3, v15

    const-string v3, "0.25,0.5,0.75"

    const-string v15, "e"

    if-lez v2, :cond_b

    invoke-static {v0, v3, v15}, Lcom/amap/location/gnss/algo/a/f;->a(Ljava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Double;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const/4 v14, 0x3

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Double;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    const/4 v14, 0x4

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Double;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    const/4 v14, 0x5

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Double;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    const/4 v14, 0x6

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v31, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v33

    if-eqz v33, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/Map$Entry;

    invoke-interface/range {v33 .. v33}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Double;

    invoke-interface/range {v33 .. v33}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Long;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    move-object/from16 v37, v0

    move-object/from16 v36, v1

    sub-double v0, v34, v25

    move-wide/from16 v34, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v0, v6

    add-double v31, v0, v31

    move-wide/from16 v6, v34

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    goto :goto_5

    :cond_a
    move-object/from16 v36, v1

    move-wide/from16 v34, v6

    int-to-double v0, v2

    div-double v31, v31, v0

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_6

    :cond_b
    move-object/from16 v36, v1

    move-wide/from16 v34, v6

    const-wide/16 v0, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    :goto_6
    if-lez v5, :cond_d

    invoke-static {v12, v3, v15}, Lcom/amap/location/gnss/algo/a/f;->a(Ljava/util/TreeMap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v15, 0x3

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Double;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    const/4 v15, 0x4

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Double;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v37

    const/4 v15, 0x5

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Double;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v39

    const/4 v15, 0x6

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v41

    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v16, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v43

    move-wide/from16 v45, v0

    sub-double v0, v43, v31

    move-wide/from16 v43, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-double v6, v6

    mul-double/2addr v0, v6

    add-double v16, v0, v16

    move-wide/from16 v6, v43

    move-wide/from16 v0, v45

    goto :goto_7

    :cond_c
    move-wide/from16 v45, v0

    move-wide/from16 v43, v6

    int-to-double v0, v5

    div-double v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    move-wide/from16 v16, v37

    goto :goto_8

    :cond_d
    move-wide/from16 v45, v0

    const-wide/16 v0, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    :goto_8
    aput-wide v10, v36, p1

    const/16 v18, 0x1

    aput-wide v23, v36, v18

    const/4 v3, 0x2

    aput-wide v25, v36, v3

    const/16 v22, 0x3

    aput-wide v45, v36, v22

    const/16 v21, 0x4

    aput-wide v27, v36, v21

    const/4 v15, 0x5

    aput-wide v29, v36, v15

    const/4 v15, 0x6

    aput-wide v13, v36, v15

    const/4 v3, 0x7

    aput-wide v43, v36, v3

    const/16 v3, 0x8

    aput-wide v31, v36, v3

    const/16 v3, 0x9

    aput-wide v0, v36, v3

    const/16 v0, 0xa

    aput-wide v16, v36, v0

    const/16 v0, 0xb

    aput-wide v39, v36, v0

    const/16 v0, 0xc

    aput-wide v41, v36, v0

    aput-wide v34, v36, p3

    aput-wide v8, v36, p2

    int-to-double v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double v6, v4

    div-double/2addr v0, v6

    const/16 v4, 0xf

    aput-wide v0, v36, v4

    int-to-double v0, v5

    mul-double/2addr v0, v2

    div-double/2addr v0, v6

    const/16 v2, 0x10

    aput-wide v0, v36, v2

    return-object v36

    :cond_e
    :goto_9
    const/4 v0, 0x0

    return-object v0
.end method
