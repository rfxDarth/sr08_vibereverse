.class public Lcom/amap/location/gnss/algo/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[D

.field public static b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

.field private static c:[D

.field private static d:Z

.field private static e:J

.field private static f:I

.field private static g:J

.field private static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [D

    sput-object v0, Lcom/amap/location/gnss/algo/core/b;->a:[D

    const/4 v0, 0x5

    new-array v0, v0, [D

    sput-object v0, Lcom/amap/location/gnss/algo/core/b;->c:[D

    new-instance v0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    invoke-direct {v0}, Lcom/amap/location/support/security/gnssrtk/RtkSolM;-><init>()V

    sput-object v0, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/amap/location/gnss/algo/core/b;->d:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/amap/location/gnss/algo/core/b;->e:J

    const/16 v3, -0x270f

    sput v3, Lcom/amap/location/gnss/algo/core/b;->f:I

    sput-wide v1, Lcom/amap/location/gnss/algo/core/b;->g:J

    sput v0, Lcom/amap/location/gnss/algo/core/b;->h:I

    return-void
.end method

.method private static a([DLjava/util/ArrayList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Ljava/util/ArrayList<",
            "Lcom/amap/location/support/security/gnssrtk/SatObservation;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 192
    aget-wide v1, p0, v0

    const-wide/16 v3, 0x0

    cmpl-double v3, v1, v3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-nez v3, :cond_0

    .line 193
    aget-wide v1, p0, v6

    cmpl-double p0, v1, v4

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    cmpl-double v3, v1, v4

    if-nez v3, :cond_3

    .line 194
    aget-wide v1, p0, v6

    cmpl-double p0, v1, v4

    if-nez p0, :cond_2

    :cond_1
    move v6, v7

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    goto :goto_0

    :cond_3
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    cmpl-double p0, v1, v3

    if-nez p0, :cond_4

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpl-double p0, v1, v3

    if-nez p0, :cond_1

    .line 195
    :goto_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_5
    :goto_1
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/amap/location/support/security/gnssrtk/SatObservation;

    .line 197
    iget-object v3, v2, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    const-string v4, "G"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v2, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    const-string v5, "J"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v2, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    const-string v5, "S"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    .line 198
    :cond_6
    iget-object v3, v2, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    const-string v4, "R"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 199
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 200
    :cond_7
    iget-object v3, v2, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    const-string v4, "E"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 201
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 202
    :cond_8
    iget-object v2, v2, Lcom/amap/location/support/security/gnssrtk/SatObservation;->satId:Ljava/lang/String;

    const-string v3, "C"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 203
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 204
    :cond_9
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 205
    :cond_a
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    add-int/2addr p0, v6

    return p0
.end method

.method private static a(Ljava/util/List;)Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;)",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 208
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 209
    invoke-static {v0, p0}, Lcom/xksmart/xkllmagent/asr/b;->e(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 210
    check-cast p0, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;
    .locals 28

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p7

    move-object/from16 v5, p8

    .line 93
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v6

    const/16 v7, 0x1a

    const/4 v8, 0x0

    if-lt v6, v7, :cond_17

    if-eqz v3, :cond_17

    iget-object v6, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    if-eqz v6, :cond_17

    iget-object v6, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    if-nez v6, :cond_0

    goto/16 :goto_c

    .line 94
    :cond_0
    sget-wide v9, Lcom/amap/location/gnss/algo/core/b;->g:J

    cmp-long v7, v1, v9

    const/4 v11, 0x4

    if-nez v7, :cond_1

    if-ne v0, v11, :cond_1

    return-object v8

    :cond_1
    sub-long v7, v1, v9

    const-wide/16 v9, 0xbb8

    cmp-long v7, v7, v9

    if-gtz v7, :cond_2

    .line 95
    sget v7, Lcom/amap/location/gnss/algo/core/b;->f:I

    iget v6, v6, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    if-eq v7, v6, :cond_3

    .line 96
    :cond_2
    invoke-static {}, Lcom/amap/location/gnss/algo/core/b;->a()V

    .line 97
    :cond_3
    sput-wide v1, Lcom/amap/location/gnss/algo/core/b;->g:J

    .line 98
    iget-object v6, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    iget v6, v6, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    sput v6, Lcom/amap/location/gnss/algo/core/b;->f:I

    .line 99
    new-instance v6, Lcom/amap/location/gnss/algo/core/a;

    invoke-direct {v6}, Lcom/amap/location/gnss/algo/core/a;-><init>()V

    .line 100
    iget-object v7, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v6, Lcom/amap/location/gnss/algo/core/a;->e:I

    const/4 v7, -0x3

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v0, :cond_5

    if-ne v9, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object/from16 v13, p4

    move-object/from16 v14, p5

    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    invoke-static {}, Lcom/amap/location/gnss/algo/core/c;->a()Lcom/amap/location/gnss/algo/core/c;

    move-result-object v13

    invoke-virtual {v13, v1, v2}, Lcom/amap/location/gnss/algo/core/c;->a(J)Z

    move-result v13

    if-nez v13, :cond_4

    .line 102
    iget-object v13, v6, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aput v7, v13, v10

    .line 103
    aput v9, v13, v12

    goto :goto_0

    .line 104
    :goto_2
    invoke-static {v13, v14, v6, v1, v2}, Lcom/amap/location/gnss/algo/core/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/gnss/algo/core/a;J)V

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_6

    if-eq v11, v0, :cond_6

    .line 105
    sget-object v16, Lcom/amap/location/gnss/algo/core/b;->c:[D

    aget-wide v17, v16, v10

    cmpl-double v17, v17, v14

    if-nez v17, :cond_6

    aget-wide v17, v16, v12

    cmpl-double v17, v17, v14

    if-nez v17, :cond_6

    aget-wide v17, v16, v8

    cmpl-double v16, v17, v14

    if-nez v16, :cond_6

    .line 106
    iget-object v0, v6, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aput v7, v0, v10

    .line 107
    aput v12, v0, v12

    return-object v6

    :cond_6
    move/from16 p6, v10

    if-lez v4, :cond_7

    .line 108
    sget-object v10, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-static {v10, v14, v15}, Ljava/util/Arrays;->fill([DD)V

    .line 109
    sget-object v10, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {v13}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v16

    aput-wide v16, v10, p6

    .line 110
    sget-object v10, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {v13}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v16

    aput-wide v16, v10, v12

    .line 111
    sget-object v10, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {v13}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v16

    aput-wide v16, v10, v8

    .line 112
    sget-object v10, Lcom/amap/location/gnss/algo/core/b;->c:[D

    move-wide/from16 v16, v14

    invoke-virtual {v13}, Lcom/amap/location/type/location/Location;->getSpeed()F

    move-result v14

    float-to-double v14, v14

    aput-wide v14, v10, v9

    .line 113
    sget-object v10, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {v13}, Lcom/amap/location/type/location/Location;->getBearing()F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    aput-wide v13, v10, v11

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v14

    :goto_3
    const/16 v10, 0x8

    .line 114
    new-array v13, v10, [D

    int-to-double v14, v0

    aput-wide v14, v13, p6

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    aput-wide v14, v13, v12

    aput-wide v16, v13, v8

    const-wide v14, 0x40bc200000000000L    # 7200.0

    aput-wide v14, v13, v9

    aput-wide v16, v13, v11

    const/4 v14, 0x5

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    aput-wide v18, v13, v14

    const/4 v15, 0x6

    aput-wide v16, v13, v15

    const/16 v20, 0x7

    aput-wide v16, v13, v20

    if-eqz v0, :cond_9

    if-ne v11, v0, :cond_8

    goto :goto_4

    :cond_8
    if-ne v12, v0, :cond_b

    const-wide v18, 0x409c200000000000L    # 1800.0

    .line 115
    aput-wide v18, v13, v9

    goto :goto_5

    .line 116
    :cond_9
    :goto_4
    aput-wide v18, v13, v14

    if-ne v4, v8, :cond_a

    .line 117
    aput-wide v18, v13, v15

    goto :goto_5

    :cond_a
    if-ne v4, v12, :cond_b

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 118
    aput-wide v21, v13, v15

    .line 119
    aput-wide v18, v13, v20

    .line 120
    :cond_b
    :goto_5
    invoke-static {v6}, Lcom/amap/location/gnss/algo/core/b;->a(Lcom/amap/location/gnss/algo/core/a;)V

    if-eqz v5, :cond_c

    move/from16 v8, p6

    .line 121
    :goto_6
    array-length v15, v5

    if-ge v8, v15, :cond_c

    add-int/lit8 v15, v8, 0x1

    .line 122
    aget-wide v18, v5, v8

    aput-wide v18, v13, v15

    move v8, v15

    goto :goto_6

    .line 123
    :cond_c
    iget-object v5, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    iget-object v8, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    sget v15, Lcom/amap/location/gnss/algo/core/b;->h:I

    if-ge v15, v9, :cond_d

    move v15, v12

    goto :goto_7

    :cond_d
    move/from16 v15, p6

    :goto_7
    invoke-static {v5, v8, v1, v2, v15}, Lcom/amap/location/gnss/algo/core/d;->a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;JZ)Lcom/amap/location/support/security/gnssrtk/GnssObservation;

    move-result-object v1

    if-nez v1, :cond_e

    .line 124
    iget-object v0, v6, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aput v7, v0, p6

    .line 125
    aput v11, v0, v12

    return-object v6

    .line 126
    :cond_e
    iget-object v2, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-static {v13, v2}, Lcom/amap/location/gnss/algo/core/b;->a([DLjava/util/ArrayList;)I

    move-result v2

    iput v2, v6, Lcom/amap/location/gnss/algo/core/a;->f:I

    .line 127
    iget v5, v1, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satNums:I

    iput v5, v6, Lcom/amap/location/gnss/algo/core/a;->g:I

    if-ge v5, v2, :cond_10

    if-eq v0, v11, :cond_10

    if-lez v4, :cond_f

    goto :goto_8

    .line 128
    :cond_f
    iget-object v1, v6, Lcom/amap/location/gnss/algo/core/a;->b:[I

    const/4 v2, -0x4

    aput v2, v1, p6

    .line 129
    aput v14, v1, v12

    const/4 v1, -0x1

    move v2, v11

    goto :goto_9

    .line 130
    :cond_10
    :goto_8
    invoke-static {}, Lcom/amap/location/gnss/algo/core/c;->a()Lcom/amap/location/gnss/algo/core/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/location/gnss/algo/core/c;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/amap/location/gnss/algo/core/a;->h:Ljava/lang/String;

    .line 131
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v18

    move v2, v11

    iget-wide v10, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    sget-object v22, Lcom/amap/location/gnss/algo/core/b;->c:[D

    sget-object v23, Lcom/amap/location/gnss/algo/core/b;->a:[D

    iget-object v5, v6, Lcom/amap/location/gnss/algo/core/a;->b:[I

    sget-object v26, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    invoke-static {}, Lcom/amap/location/gnss/algo/core/c;->a()Lcom/amap/location/gnss/algo/core/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/amap/location/gnss/algo/core/c;->b()Lcom/amap/location/support/security/gnssrtk/LinkInfo;

    move-result-object v27

    move-object/from16 v19, v1

    move-object/from16 v24, v5

    move-wide/from16 v20, v10

    move-object/from16 v25, v13

    invoke-interface/range {v18 .. v27}, Lcom/amap/location/support/security/INativeAbility;->rtknchip(Lcom/amap/location/support/security/gnssrtk/GnssObservation;J[D[D[I[DLcom/amap/location/support/security/gnssrtk/RtkSolM;Lcom/amap/location/support/security/gnssrtk/LinkInfo;)I

    move-result v1

    .line 132
    :goto_9
    sget-object v5, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    iget-wide v10, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    iput-wide v10, v5, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->ticktime:J

    .line 133
    iget-object v5, v6, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aget v8, v5, p6

    if-ne v8, v7, :cond_11

    aget v5, v5, v12

    if-ne v5, v14, :cond_11

    .line 134
    sget v5, Lcom/amap/location/gnss/algo/core/b;->h:I

    add-int/2addr v5, v12

    sput v5, Lcom/amap/location/gnss/algo/core/b;->h:I

    if-lt v5, v9, :cond_11

    .line 135
    iget-wide v7, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->unixTimeMillis:J

    invoke-static {v7, v8}, Lcom/amap/location/gnss/algo/core/b;->a(J)V

    const v5, 0x18977

    .line 136
    invoke-static {v5}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :cond_11
    if-lez v4, :cond_12

    .line 137
    sget-object v4, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    iget v4, v4, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->valid_sat_nums:I

    iput v4, v6, Lcom/amap/location/gnss/algo/core/a;->g:I

    :cond_12
    if-eq v1, v12, :cond_13

    return-object v6

    .line 138
    :cond_13
    sget-object v1, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    iget-wide v4, v1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->radius:D

    .line 139
    iget-object v7, v6, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aget v7, v7, v12

    if-ne v7, v12, :cond_14

    .line 140
    iget-wide v7, v1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->bearing:D

    .line 141
    iget-wide v9, v1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->speed_plane:D

    .line 142
    iget-wide v11, v1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->speed_accuracy:D

    .line 143
    iget-object v1, v1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->dtr:[D

    aget-wide v15, v1, v2

    const-wide v17, 0x41b1de784a000000L    # 2.99792458E8

    mul-double v15, v15, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sput-object v1, Lcom/amap/location/gnss/algo/core/d;->a:Ljava/lang/Double;

    .line 144
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v1

    const/16 v13, 0x8

    if-ne v1, v13, :cond_15

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "soft gnss provide mdfr:"

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v13, Lcom/amap/location/gnss/algo/core/d;->a:Ljava/lang/Double;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v13, "gnssalgo_core"

    invoke-static {v13, v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    move-wide/from16 v7, v16

    move-wide v9, v7

    move-wide v11, v9

    .line 146
    :cond_15
    :goto_a
    new-instance v1, Lcom/amap/location/support/bean/location/AmapLocation;

    const/16 v13, 0xd

    const-string v15, "agnss"

    move/from16 p1, v2

    move/from16 v2, p6

    invoke-direct {v1, v15, v13, v2}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    .line 147
    invoke-virtual {v1, v15}, Lcom/amap/location/type/location/Location;->setProvider(Ljava/lang/String;)V

    .line 148
    sget-object v2, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    move/from16 p4, v14

    iget-wide v14, v2, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->gpstime:D

    double-to-long v13, v14

    invoke-virtual {v1, v13, v14}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    .line 149
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v2

    const/16 v13, 0x1d

    if-lt v2, v13, :cond_16

    .line 150
    iget-object v2, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    iget-wide v2, v2, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeNanos:J

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V

    goto :goto_b

    .line 151
    :cond_16
    iget-wide v2, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    const-wide/32 v13, 0xf4240

    mul-long/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V

    .line 152
    :goto_b
    sget-object v2, Lcom/amap/location/gnss/algo/core/b;->a:[D

    aget-wide v13, v2, p1

    invoke-virtual {v1, v13, v14}, Lcom/amap/location/type/location/Location;->setLongitude(D)V

    .line 153
    sget-object v2, Lcom/amap/location/gnss/algo/core/b;->a:[D

    aget-wide v13, v2, p4

    invoke-virtual {v1, v13, v14}, Lcom/amap/location/type/location/Location;->setLatitude(D)V

    double-to-float v2, v4

    .line 154
    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    double-to-float v2, v7

    .line 155
    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setBearing(F)V

    double-to-float v2, v9

    .line 156
    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setSpeed(F)V

    double-to-float v2, v11

    .line 157
    invoke-virtual {v1, v2}, Lcom/amap/location/type/location/Location;->setSpeedAccuracyMetersPerSecond(F)V

    .line 158
    iget v2, v6, Lcom/amap/location/gnss/algo/core/a;->e:I

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    const-string v3, "satelliteCount"

    invoke-virtual {v1, v3, v2}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit16 v0, v0, 0x100

    .line 159
    invoke-virtual {v1, v0}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    .line 160
    iget v0, v6, Lcom/amap/location/gnss/algo/core/a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "satunms"

    invoke-virtual {v1, v2, v0}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    iput-object v1, v6, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 162
    sget-object v0, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    iget v1, v0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->useType:I

    iput v1, v6, Lcom/amap/location/gnss/algo/core/a;->c:I

    .line 163
    iget-wide v0, v0, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->chipSpeedConfidence:D

    iput-wide v0, v6, Lcom/amap/location/gnss/algo/core/a;->i:D

    return-object v6

    :cond_17
    :goto_c
    return-object v8
.end method

.method public static a(IJLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Z)Lcom/amap/location/gnss/algo/core/a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "Z)",
            "Lcom/amap/location/gnss/algo/core/a;"
        }
    .end annotation

    .line 12
    new-instance v0, Lcom/amap/location/gnss/algo/core/a;

    invoke-direct {v0}, Lcom/amap/location/gnss/algo/core/a;-><init>()V

    .line 13
    invoke-static {p3}, Lcom/amap/location/gnss/algo/core/b;->a(Ljava/util/List;)Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    move-result-object v4

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    const/4 v11, 0x0

    move-wide v5, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    .line 14
    invoke-static/range {v5 .. v11}, Lcom/amap/location/gnss/algo/core/b;->a(JLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZZ)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 17
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_0

    if-eqz p6, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x3

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 18
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 19
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_0

    if-eqz p6, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 20
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_1
    const/4 v11, 0x0

    move-wide v5, p1

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    .line 21
    invoke-static/range {v5 .. v11}, Lcom/amap/location/gnss/algo/core/b;->a(JLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZZ)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 22
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 23
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 24
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 25
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_1

    if-eqz p6, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x3

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 27
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_1

    if-eqz p6, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x2

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 28
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    :cond_1
    return-object p0

    :pswitch_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 29
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 30
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 31
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 32
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_2

    if-eqz p6, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x3

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    :cond_2
    return-object p0

    :pswitch_4
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 34
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 35
    iget-object p3, p0, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    if-nez p3, :cond_3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 36
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    :cond_3
    return-object p0

    :pswitch_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x1

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 37
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-wide v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    .line 38
    invoke-static/range {v1 .. v9}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(JLjava/util/List;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZZ)Lcom/amap/location/gnss/algo/core/a;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "ZZ)",
            "Lcom/amap/location/gnss/algo/core/a;"
        }
    .end annotation

    .line 164
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 165
    :cond_0
    new-instance v0, Lcom/amap/location/gnss/algo/core/a;

    invoke-direct {v0}, Lcom/amap/location/gnss/algo/core/a;-><init>()V

    .line 166
    sget-object v1, Lcom/amap/location/gnss/algo/core/b;->c:[D

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([DD)V

    .line 167
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move-wide/from16 v3, p0

    move v5, v2

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v1, :cond_3

    move-object/from16 v8, p2

    .line 168
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    .line 169
    iget-wide v11, v13, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->unixTimeMillis:J

    sget-wide v9, Lcom/amap/location/gnss/algo/core/b;->e:J

    cmp-long v9, v11, v9

    if-gtz v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v5, 0x1

    if-lt v0, v1, :cond_2

    if-eqz p6, :cond_2

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/4 v10, 0x4

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, p5

    .line 170
    invoke-static/range {v10 .. v18}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v0

    :goto_1
    move v6, v7

    move-wide v3, v11

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x4

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v16, p5

    .line 171
    invoke-static/range {v10 .. v18}, Lcom/amap/location/gnss/algo/core/b;->a(IJLcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;ZI[D)Lcom/amap/location/gnss/algo/core/a;

    move-result-object v0

    goto :goto_1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    .line 172
    sget-object v1, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    iget v1, v1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->isFilter:I

    if-lt v1, v7, :cond_4

    .line 173
    sput-boolean v7, Lcom/amap/location/gnss/algo/core/b;->d:Z

    .line 174
    sput-wide v3, Lcom/amap/location/gnss/algo/core/b;->e:J

    return-object v0

    :cond_4
    if-eqz v6, :cond_6

    .line 175
    sget-object v1, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    iget v1, v1, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->isFilter:I

    if-ge v1, v7, :cond_6

    .line 176
    sput-boolean v2, Lcom/amap/location/gnss/algo/core/b;->d:Z

    if-eqz v0, :cond_5

    .line 177
    iget-object v1, v0, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aget v2, v1, v2

    const/4 v5, -0x3

    if-ne v2, v5, :cond_5

    aget v1, v1, v7

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    sget v1, Lcom/amap/location/gnss/algo/core/b;->h:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_5

    .line 178
    sput-wide v3, Lcom/amap/location/gnss/algo/core/b;->e:J

    return-object v0

    .line 179
    :cond_5
    invoke-static {v3, v4}, Lcom/amap/location/gnss/algo/core/b;->a(J)V

    :cond_6
    return-object v0
.end method

.method public static a(JLjava/util/List;Ljava/util/List;JLcom/amap/location/support/bean/location/AmapLocation;J)Lcom/amap/location/gnss/algo/core/a;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;",
            ">;",
            "Ljava/util/List<",
            "Lcom/amap/location/support/bean/gnss/AmapSatellite;",
            ">;J",
            "Lcom/amap/location/support/bean/location/AmapLocation;",
            "J)",
            "Lcom/amap/location/gnss/algo/core/a;"
        }
    .end annotation

    move-wide/from16 v0, p0

    .line 39
    new-instance v2, Lcom/amap/location/gnss/algo/core/a;

    invoke-direct {v2}, Lcom/amap/location/gnss/algo/core/a;-><init>()V

    const/16 v3, 0x9

    .line 40
    new-array v15, v3, [D

    .line 41
    invoke-static/range {p2 .. p2}, Lcom/amap/location/gnss/algo/core/b;->a(Ljava/util/List;)Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;

    move-result-object v3

    .line 42
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v4

    const/16 v5, 0x1a

    const/4 v6, 0x0

    const-string v7, "gnssalgo_core"

    const/16 v8, 0x8

    if-lt v4, v5, :cond_0

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    if-nez v4, :cond_1

    :cond_0
    move-object v0, v7

    move v1, v8

    goto/16 :goto_4

    .line 43
    :cond_1
    sget-wide v9, Lcom/amap/location/gnss/algo/core/b;->g:J

    cmp-long v5, v0, v9

    if-nez v5, :cond_3

    .line 44
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v8, :cond_2

    const-string v0, "return2"

    .line 45
    invoke-static {v7, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v6

    :cond_3
    sub-long v5, v0, v9

    const-wide/16 v9, 0xbb8

    cmp-long v5, v5, v9

    if-gtz v5, :cond_4

    .line 46
    sget v5, Lcom/amap/location/gnss/algo/core/b;->f:I

    iget v4, v4, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    if-eq v5, v4, :cond_5

    .line 47
    :cond_4
    invoke-static {}, Lcom/amap/location/gnss/algo/core/b;->a()V

    .line 48
    :cond_5
    sput-wide v0, Lcom/amap/location/gnss/algo/core/b;->g:J

    .line 49
    iget-object v4, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    iget v4, v4, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->hardwareClockDiscontinuityCount:I

    sput v4, Lcom/amap/location/gnss/algo/core/b;->f:I

    .line 50
    iget-object v4, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iput v4, v2, Lcom/amap/location/gnss/algo/core/a;->e:I

    .line 51
    new-array v4, v8, [D

    fill-array-data v4, :array_0

    .line 52
    invoke-static {v2}, Lcom/amap/location/gnss/algo/core/b;->a(Lcom/amap/location/gnss/algo/core/a;)V

    .line 53
    iget-object v5, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->measurementList:Ljava/util/List;

    iget-object v6, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    sget v9, Lcom/amap/location/gnss/algo/core/b;->h:I

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v9, v10, :cond_6

    move v9, v12

    goto :goto_0

    :cond_6
    move v9, v11

    :goto_0
    invoke-static {v5, v6, v0, v1, v9}, Lcom/amap/location/gnss/algo/core/d;->a(Ljava/util/List;Lcom/amap/location/support/bean/gnss/AmapGnssClock;JZ)Lcom/amap/location/support/security/gnssrtk/GnssObservation;

    move-result-object v5

    const/4 v0, 0x4

    const/4 v1, -0x3

    if-nez v5, :cond_7

    .line 54
    iget-object v3, v2, Lcom/amap/location/gnss/algo/core/a;->b:[I

    aput v1, v3, v11

    .line 55
    aput v0, v3, v12

    .line 56
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v0

    if-ne v0, v8, :cond_e

    const-string v0, "return aGnssAlgoInfo1"

    .line 57
    invoke-static {v7, v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 58
    :cond_7
    iget-object v6, v5, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satObservations:Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lcom/amap/location/gnss/algo/core/b;->a([DLjava/util/ArrayList;)I

    move-result v4

    iput v4, v2, Lcom/amap/location/gnss/algo/core/a;->f:I

    .line 59
    iget v4, v5, Lcom/amap/location/support/security/gnssrtk/GnssObservation;->satNums:I

    iput v4, v2, Lcom/amap/location/gnss/algo/core/a;->g:I

    .line 60
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object v4

    move-object v9, v7

    iget-wide v6, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    iget-object v14, v2, Lcom/amap/location/gnss/algo/core/a;->b:[I

    move-object/from16 v11, p6

    move-wide/from16 v12, p7

    move/from16 p0, v0

    move v1, v8

    move-object v0, v9

    move-object/from16 v8, p3

    move-wide/from16 v9, p4

    invoke-interface/range {v4 .. v15}, Lcom/amap/location/support/security/INativeAbility;->get3DMA1(Lcom/amap/location/support/security/gnssrtk/GnssObservation;JLjava/util/List;JLcom/amap/location/support/bean/location/AmapLocation;J[I[D)I

    move-result v4

    .line 61
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v5

    if-ne v5, v1, :cond_8

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "detect:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_8
    iget-object v5, v2, Lcom/amap/location/gnss/algo/core/a;->b:[I

    const/4 v6, 0x0

    aget v7, v5, v6

    const/4 v8, 0x5

    const/4 v9, -0x3

    if-ne v7, v9, :cond_a

    const/4 v7, 0x1

    aget v5, v5, v7

    if-ne v5, v8, :cond_9

    .line 64
    sget v5, Lcom/amap/location/gnss/algo/core/b;->h:I

    add-int/2addr v5, v7

    sput v5, Lcom/amap/location/gnss/algo/core/b;->h:I

    const/4 v9, 0x3

    if-lt v5, v9, :cond_b

    .line 65
    iget-wide v10, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->unixTimeMillis:J

    invoke-static {v10, v11}, Lcom/amap/location/gnss/algo/core/b;->a(J)V

    const v5, 0x18977

    .line 66
    invoke-static {v5}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    goto :goto_2

    :cond_9
    :goto_1
    const/4 v9, 0x3

    goto :goto_2

    :cond_a
    const/4 v7, 0x1

    goto :goto_1

    :cond_b
    :goto_2
    if-eq v4, v7, :cond_c

    .line 67
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v3

    if-ne v3, v1, :cond_e

    const-string v1, "return aGnssAlgoInfo2"

    .line 68
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 69
    :cond_c
    sget-object v4, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    aget-wide v10, v15, v6

    double-to-long v10, v10

    iput-wide v10, v4, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->ticktime:J

    .line 70
    aget-wide v10, v15, v7

    iput-wide v10, v4, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->gpstime:D

    .line 71
    new-instance v4, Lcom/amap/location/support/bean/location/AmapLocation;

    const/16 v5, 0xd

    const-string v10, "agnss"

    invoke-direct {v4, v10, v5, v6}, Lcom/amap/location/support/bean/location/AmapLocation;-><init>(Ljava/lang/String;II)V

    .line 72
    invoke-virtual {v4, v10}, Lcom/amap/location/type/location/Location;->setProvider(Ljava/lang/String;)V

    .line 73
    aget-wide v5, v15, v7

    double-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lcom/amap/location/type/location/Location;->setLocationUtcTime(J)V

    .line 74
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getSystemVersionInt()I

    move-result v5

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_d

    .line 75
    iget-object v3, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->clock:Lcom/amap/location/support/bean/gnss/AmapGnssClock;

    iget-wide v5, v3, Lcom/amap/location/support/bean/gnss/AmapGnssClock;->elapsedRealtimeNanos:J

    invoke-virtual {v4, v5, v6}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V

    goto :goto_3

    .line 76
    :cond_d
    iget-wide v5, v3, Lcom/amap/location/gnss/algo/core/AmapGnssMeasurementsEvent;->tickTime:J

    const-wide/32 v10, 0xf4240

    mul-long/2addr v5, v10

    invoke-virtual {v4, v5, v6}, Lcom/amap/location/type/location/Location;->setLocationTickTime(J)V

    :goto_3
    const/4 v3, 0x2

    .line 77
    aget-wide v5, v15, v3

    invoke-virtual {v4, v5, v6}, Lcom/amap/location/type/location/Location;->setLongitude(D)V

    .line 78
    aget-wide v5, v15, v9

    invoke-virtual {v4, v5, v6}, Lcom/amap/location/type/location/Location;->setLatitude(D)V

    .line 79
    aget-wide v5, v15, p0

    invoke-virtual {v4, v5, v6}, Lcom/amap/location/type/location/Location;->setAltitude(D)V

    .line 80
    aget-wide v5, v15, v8

    double-to-float v3, v5

    invoke-virtual {v4, v3}, Lcom/amap/location/type/location/Location;->setAccuracy(F)V

    const/4 v3, 0x6

    .line 81
    aget-wide v5, v15, v3

    double-to-float v3, v5

    invoke-virtual {v4, v3}, Lcom/amap/location/type/location/Location;->setSpeed(F)V

    const/4 v3, 0x7

    .line 82
    aget-wide v5, v15, v3

    double-to-float v3, v5

    invoke-virtual {v4, v3}, Lcom/amap/location/type/location/Location;->setBearing(F)V

    .line 83
    aget-wide v5, v15, v1

    double-to-float v3, v5

    invoke-virtual {v4, v3}, Lcom/amap/location/type/location/Location;->setSpeedAccuracyMetersPerSecond(F)V

    .line 84
    iget v3, v2, Lcom/amap/location/gnss/algo/core/a;->e:I

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const-string v5, "satelliteCount"

    invoke-virtual {v4, v5, v3}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v3, 0x105

    .line 85
    invoke-virtual {v4, v3}, Lcom/amap/location/type/location/Location;->setSubType(I)V

    .line 86
    iget v3, v2, Lcom/amap/location/gnss/algo/core/a;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "satunms"

    invoke-virtual {v4, v5, v3}, Lcom/amap/location/type/location/Location;->putOptAttr(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    iput-object v4, v2, Lcom/amap/location/gnss/algo/core/a;->a:Lcom/amap/location/support/bean/location/AmapLocation;

    .line 88
    sget-object v3, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    iget v3, v3, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->useType:I

    iput v3, v2, Lcom/amap/location/gnss/algo/core/a;->c:I

    .line 89
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v3

    if-ne v3, v1, :cond_e

    const-string v1, "return aGnssAlgoInfo3"

    .line 90
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v2

    .line 91
    :goto_4
    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result v2

    if-ne v2, v1, :cond_f

    const-string v1, "return1"

    .line 92
    invoke-static {v0, v1}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-object v6

    nop

    :array_0
    .array-data 8
        0x0
        0x402e000000000000L    # 15.0
        0x0
        0x40bc200000000000L    # 7200.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data
.end method

.method public static a()V
    .locals 2

    const/16 v0, -0x270f

    .line 1
    sput v0, Lcom/amap/location/gnss/algo/core/b;->f:I

    const-wide/16 v0, 0x0

    .line 2
    sput-wide v0, Lcom/amap/location/gnss/algo/core/b;->g:J

    .line 3
    invoke-static {v0, v1}, Lcom/amap/location/gnss/algo/core/b;->a(J)V

    return-void
.end method

.method public static a(IZ)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x188c3

    goto :goto_0

    :cond_0
    const p1, 0x188ad

    :goto_0
    add-int/2addr p1, p0

    .line 217
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method private static a(J)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    sput-boolean v0, Lcom/amap/location/gnss/algo/core/b;->d:Z

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    .line 5
    sput-wide p0, Lcom/amap/location/gnss/algo/core/b;->e:J

    .line 6
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getNativeAbility()Lcom/amap/location/support/security/INativeAbility;

    move-result-object p0

    invoke-interface {p0}, Lcom/amap/location/support/security/INativeAbility;->initState()I

    .line 7
    invoke-static {}, Lcom/amap/location/gnss/algo/core/d;->a()V

    return-void
.end method

.method private static a(Lcom/amap/location/gnss/algo/core/a;)V
    .locals 3

    .line 8
    sget-object v0, Lcom/amap/location/gnss/algo/core/b;->a:[D

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 9
    sget-object v0, Lcom/amap/location/gnss/algo/core/b;->b:Lcom/amap/location/support/security/gnssrtk/RtkSolM;

    invoke-virtual {v0}, Lcom/amap/location/support/security/gnssrtk/RtkSolM;->clear()V

    .line 10
    iget-object v0, p0, Lcom/amap/location/gnss/algo/core/a;->b:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/amap/location/gnss/algo/core/a;->c:I

    return-void
.end method

.method private static a(Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/support/bean/location/AmapLocation;Lcom/amap/location/gnss/algo/core/a;J)V
    .locals 5

    const-wide/16 v0, 0x4e20

    .line 180
    invoke-static {p0, v0, v1, p3, p4}, Lcom/amap/location/gnss/algo/core/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;JJ)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    invoke-static {p1, v0, v1, p3, p4}, Lcom/amap/location/gnss/algo/core/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/32 v0, 0x927c0

    .line 182
    invoke-static {p0, v0, v1, p3, p4}, Lcom/amap/location/gnss/algo/core/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    move p3, v3

    goto :goto_2

    .line 183
    :cond_2
    invoke-static {p1, v0, v1, p3, p4}, Lcom/amap/location/gnss/algo/core/b;->a(Lcom/amap/location/support/bean/location/AmapLocation;JJ)Z

    move-result p3

    if-eqz p3, :cond_3

    :goto_1
    move p3, v4

    goto :goto_2

    :cond_3
    const/4 p3, -0x1

    .line 184
    :goto_2
    sget-object p4, Lcom/amap/location/gnss/algo/core/b;->c:[D

    const-wide/16 v0, 0x0

    invoke-static {p4, v0, v1}, Ljava/util/Arrays;->fill([DD)V

    const/4 p4, 0x2

    if-nez p3, :cond_4

    .line 185
    sget-object p1, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v0

    aput-wide v0, p1, v3

    .line 186
    sget-object p1, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v0

    aput-wide v0, p1, v4

    .line 187
    sget-object p1, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v0

    aput-wide v0, p1, p4

    goto :goto_3

    :cond_4
    if-ne p3, v4, :cond_5

    .line 188
    sget-object p0, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v0

    aput-wide v0, p0, v3

    .line 189
    sget-object p0, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v0

    aput-wide v0, p0, v4

    .line 190
    sget-object p0, Lcom/amap/location/gnss/algo/core/b;->c:[D

    invoke-virtual {p1}, Lcom/amap/location/type/location/Location;->getAltitude()D

    move-result-wide v0

    aput-wide v0, p0, p4

    .line 191
    :cond_5
    :goto_3
    iput p3, p2, Lcom/amap/location/gnss/algo/core/a;->d:I

    return-void
.end method

.method public static a([I)V
    .locals 2

    const/4 v0, 0x0

    .line 215
    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p0, v0

    const v0, 0x18a24

    add-int/2addr p0, v0

    .line 216
    invoke-static {p0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method public static a([IZ)V
    .locals 2

    const/4 v0, 0x0

    .line 213
    aget v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr p0, v0

    if-eqz p1, :cond_0

    const p1, 0x18830

    goto :goto_0

    :cond_0
    const p1, 0x187cc

    :goto_0
    add-int/2addr p1, p0

    .line 214
    invoke-static {p1}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method private static a(Lcom/amap/location/support/bean/location/AmapLocation;JJ)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLatitude()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLongitude()D

    move-result-wide v1

    cmpl-double v1, v1, v3

    if-nez v1, :cond_1

    return v0

    .line 207
    :cond_1
    invoke-virtual {p0}, Lcom/amap/location/type/location/Location;->getLocationUtcTime()J

    move-result-wide v1

    sub-long/2addr p3, v1

    cmp-long p0, p3, p1

    if-lez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b([I)Z
    .locals 5

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, -0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    aget v2, p0, v3

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, -0x3

    if-ne v1, v2, :cond_1

    aget v2, p0, v3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    return v3

    :cond_1
    const/16 v2, -0x9

    if-ne v1, v2, :cond_2

    aget p0, p0, v3

    if-ne p0, v3, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method public static c([I)Z
    .locals 1

    const/4 v0, 0x0

    aget p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
