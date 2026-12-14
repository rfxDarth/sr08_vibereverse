.class public abstract Lvf/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[Ljava/lang/String;

.field public static b:[Ljava/lang/String;

.field public static c:[Ljava/lang/String;

.field public static d:[Ljava/lang/String;

.field public static final e:Ljava/util/HashMap;

.field public static f:[Ljava/lang/String;

.field public static final g:Ljava/util/HashMap;

.field public static final h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lvf/s;->e:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput-object v0, Lvf/s;->f:[Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lvf/s;->g:Ljava/util/HashMap;

    const/16 v0, 0xc9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lvf/s;->h:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x4bd8
        0x4ae0
        0xa570
        0x54d5
        0xd260
        0xd950
        0x16554
        0x56a0
        0x9ad0
        0x55d2
        0x4ae0
        0xa5b6
        0xa4d0
        0xd250
        0x1d255
        0xb540
        0xd6a0
        0xada2
        0x95b0
        0x14977
        0x4970
        0xa4b0
        0xb4b5
        0x6a50
        0x6d40
        0x1ab54
        0x2b60
        0x9570
        0x52f2
        0x4970
        0x6566
        0xd4a0
        0xea50
        0x6e95
        0x5ad0
        0x2b60
        0x186e3
        0x92e0
        0x1c8d7
        0xc950
        0xd4a0
        0x1d8a6
        0xb550
        0x56a0
        0x1a5b4
        0x25d0
        0x92d0
        0xd2b2
        0xa950
        0xb557
        0x6ca0
        0xb550
        0x15355
        0x4da0
        0xa5b0
        0x14573
        0x52b0
        0xa9a8
        0xe950
        0x6aa0
        0xaea6
        0xab50
        0x4b60
        0xaae4
        0xa570
        0x5260
        0xf263
        0xd950
        0x5b57
        0x56a0
        0x96d0
        0x4dd5
        0x4ad0
        0xa4d0
        0xd4d4
        0xd250
        0xd558
        0xb540
        0xb6a0
        0x195a6
        0x95b0
        0x49b0
        0xa974
        0xa4b0
        0xb27a
        0x6a50
        0x6d40
        0xaf46
        0xab60
        0x9570
        0x4af5
        0x4970
        0x64b0
        0x74a3
        0xea50
        0x6b58
        0x55c0
        0xab60
        0x96d5
        0x92e0
        0xc960
        0xd954
        0xd4a0
        0xda50
        0x7552
        0x56a0
        0xabb7
        0x25d0
        0x92d0
        0xcab5
        0xa950
        0xb4a0
        0xbaa4
        0xad50
        0x55d9
        0x4ba0
        0xa5b0
        0x15176
        0x52b0
        0xa930
        0x7954
        0x6aa0
        0xad50
        0x5b52
        0x4b60
        0xa6e6
        0xa4e0
        0xd260
        0xea65
        0xd530
        0x5aa0
        0x76a3
        0x96d0
        0x4afb
        0x4ad0
        0xa4d0
        0x1d0b6
        0xd250
        0xd520
        0xdd45
        0xb5a0
        0x56d0
        0x55b2
        0x49b0
        0xa577
        0xa4b0
        0xaa50
        0x1b255
        0x6d20
        0xada0
        0x14b63
        0x9370
        0x49f8
        0x4970
        0x64b0
        0x168a6
        0xea50
        0x6b20
        0x1a6c4
        0xaae0
        0xa2e0
        0xd2e3
        0xc960
        0xd557
        0xd4a0
        0xda50
        0x5d55
        0x56a0
        0xa6d0
        0x55d4
        0x52d0
        0xa9b8
        0xa950
        0xb4a0
        0xb6a6
        0xad50
        0x55a0
        0xaba4
        0xa5b0
        0x52b0
        0xb273
        0x6930
        0x7337
        0x6aa0
        0xad50
        0x14b55
        0x4b60
        0xa570
        0x54e4
        0xd160
        0xe968
        0xd520
        0xdaa0
        0x16aa6
        0x56d0
        0x4ae0
        0xa9d4
        0xa2d0
        0xd150
        0xf252
        0xd520
    .end array-data
.end method

.method public static a(III)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Lvf/s;->b(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(II)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    const/16 v2, 0xa

    if-lt p0, v2, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt p1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1, v1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/haibin/calendarview/Calendar;)V
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v1

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v2

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v5

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v8

    invoke-virtual {v4, v5, v6, v8}, Ljava/util/Calendar;->set(III)V

    const/4 v5, 0x7

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v4, v7

    const/4 v6, 0x0

    const/4 v8, 0x6

    if-eqz v4, :cond_1

    if-ne v4, v8, :cond_0

    goto :goto_0

    :cond_0
    move v4, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v7

    :goto_1
    invoke-virtual {v0, v4}, Lcom/haibin/calendarview/Calendar;->setWeekend(Z)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v9

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v10

    sub-int/2addr v10, v7

    invoke-virtual {v0}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result v11

    invoke-virtual {v4, v9, v10, v11}, Ljava/util/Calendar;->set(III)V

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v0, v4}, Lcom/haibin/calendarview/Calendar;->setWeek(I)V

    new-instance v4, Lcom/haibin/calendarview/Calendar;

    invoke-direct {v4}, Lcom/haibin/calendarview/Calendar;-><init>()V

    invoke-virtual {v0, v4}, Lcom/haibin/calendarview/Calendar;->setLunarCalendar(Lcom/haibin/calendarview/Calendar;)V

    const/4 v9, 0x4

    new-array v10, v9, [I

    sget-object v11, Lvf/t;->b:[I

    aget v12, v11, v6

    sub-int v12, v1, v12

    shl-int/lit8 v13, v1, 0x9

    shl-int/lit8 v14, v2, 0x5

    or-int/2addr v13, v14

    or-int/2addr v13, v3

    aget v14, v11, v12

    if-le v14, v13, :cond_2

    add-int/lit8 v12, v12, -0x1

    :cond_2
    aget v13, v11, v12

    const/16 v14, 0xc

    const/16 v15, 0x9

    invoke-static {v13, v14, v15}, Lvf/t;->g(III)I

    move-result v8

    move/from16 v16, v15

    const/4 v15, 0x5

    invoke-static {v13, v9, v15}, Lvf/t;->g(III)I

    move-result v5

    invoke-static {v13, v15, v6}, Lvf/t;->g(III)I

    move-result v13

    invoke-static {v1, v2, v3}, Lvf/t;->B(III)J

    move-result-wide v17

    invoke-static {v8, v5, v13}, Lvf/t;->B(III)J

    move-result-wide v19

    sub-long v17, v17, v19

    sget-object v5, Lvf/t;->a:[I

    aget v5, v5, v12

    const/16 v8, 0xd

    invoke-static {v5, v9, v8}, Lvf/t;->g(III)I

    move-result v13

    aget v11, v11, v6

    add-int/2addr v12, v11

    const-wide/16 v19, 0x1

    add-long v17, v17, v19

    move v11, v6

    move v15, v7

    move-object/from16 v19, v10

    move-wide/from16 v9, v17

    :goto_2
    const/16 v20, 0x1d

    const/16 v21, 0x1e

    if-ge v11, v8, :cond_4

    rsub-int/lit8 v8, v11, 0xc

    invoke-static {v5, v7, v8}, Lvf/t;->g(III)I

    move-result v8

    if-ne v8, v7, :cond_3

    move/from16 v8, v21

    :goto_3
    move/from16 v23, v6

    move/from16 v22, v7

    goto :goto_4

    :cond_3
    move/from16 v8, v20

    goto :goto_3

    :goto_4
    int-to-long v6, v8

    cmp-long v8, v9, v6

    if-lez v8, :cond_5

    add-int/lit8 v15, v15, 0x1

    sub-long/2addr v9, v6

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v22

    move/from16 v6, v23

    const/16 v8, 0xd

    goto :goto_2

    :cond_4
    move/from16 v23, v6

    move/from16 v22, v7

    :cond_5
    long-to-int v5, v9

    aput v12, v19, v23

    aput v15, v19, v22

    const/4 v6, 0x3

    aput v23, v19, v6

    if-eqz v13, :cond_6

    if-le v15, v13, :cond_6

    add-int/lit8 v7, v15, -0x1

    aput v7, v19, v22

    add-int/lit8 v13, v13, 0x1

    if-ne v15, v13, :cond_6

    aput v22, v19, v6

    :cond_6
    const/4 v7, 0x2

    aput v5, v19, v7

    invoke-virtual {v4, v12}, Lcom/haibin/calendarview/Calendar;->setYear(I)V

    aget v5, v19, v22

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setMonth(I)V

    aget v5, v19, v7

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setDay(I)V

    rem-int/lit8 v5, v1, 0x4

    if-nez v5, :cond_7

    rem-int/lit8 v5, v1, 0x64

    if-nez v5, :cond_8

    :cond_7
    rem-int/lit16 v5, v1, 0x190

    if-nez v5, :cond_9

    :cond_8
    move/from16 v5, v22

    goto :goto_5

    :cond_9
    move/from16 v5, v23

    :goto_5
    invoke-virtual {v0, v5}, Lcom/haibin/calendarview/Calendar;->setLeapYear(Z)V

    aget v5, v19, v6

    move/from16 v8, v22

    if-ne v5, v8, :cond_a

    aget v5, v19, v8

    invoke-virtual {v0, v5}, Lcom/haibin/calendarview/Calendar;->setLeapMonth(I)V

    aget v5, v19, v8

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setLeapMonth(I)V

    :cond_a
    sget-object v5, Lvf/s;->g:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18

    new-array v10, v9, [Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    add-int/lit16 v12, v1, -0x7d1

    int-to-double v12, v12

    const-wide v24, 0x4076d3e00d1b7176L    # 365.2422

    mul-double v12, v12, v24

    const/16 v15, 0x15

    move v14, v15

    :goto_6
    const-wide v26, 0x3fd5555555555555L    # 0.3333333333333333

    const-wide v28, 0x4142b42c80000000L    # 2451545.0

    const-wide v30, 0x402e666666666666L    # 15.2

    if-ge v14, v9, :cond_b

    move-object/from16 v33, v10

    int-to-double v9, v14

    mul-double v9, v9, v30

    add-double/2addr v9, v12

    mul-int/lit8 v6, v14, 0xf

    move-object/from16 v36, v8

    int-to-double v7, v6

    invoke-static {v9, v10, v7, v8}, Lvf/t;->r(DD)D

    move-result-wide v6

    add-double v6, v6, v28

    add-double v6, v6, v26

    invoke-static {v6, v7}, Lvf/t;->A(D)Lvf/v;

    move-result-object v6

    add-int/lit8 v7, v14, -0x15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lvf/v;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lvf/t;->c:[Ljava/lang/String;

    aget-object v6, v6, v14

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, v33

    move-object/from16 v8, v36

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v9, 0x18

    goto :goto_6

    :cond_b
    move v6, v7

    move-object/from16 v36, v8

    move-object/from16 v33, v10

    new-array v7, v6, [Ljava/lang/String;

    const/16 v8, 0x13

    :goto_7
    if-ge v8, v15, :cond_c

    int-to-double v9, v8

    mul-double v9, v9, v30

    add-double/2addr v9, v12

    mul-int/lit8 v14, v8, 0xf

    move-object/from16 v32, v7

    int-to-double v6, v14

    invoke-static {v9, v10, v6, v7}, Lvf/t;->r(DD)D

    move-result-wide v6

    add-double v6, v6, v28

    add-double v6, v6, v26

    invoke-static {v6, v7}, Lvf/t;->A(D)Lvf/v;

    move-result-object v6

    add-int/lit8 v7, v8, -0x13

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lvf/v;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lvf/t;->c:[Ljava/lang/String;

    aget-object v6, v6, v8

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v32, v7

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, v32

    goto :goto_7

    :cond_c
    move-object/from16 v32, v7

    move/from16 v6, v23

    move-object/from16 v8, v33

    const/4 v7, 0x3

    invoke-static {v11, v6, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v7, 0x16

    move-object/from16 v10, v32

    const/4 v9, 0x2

    invoke-static {v10, v6, v8, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit16 v6, v1, -0x7d0

    int-to-double v6, v6

    mul-double v6, v6, v24

    const/4 v9, 0x0

    const/16 v10, 0x13

    :goto_8
    if-ge v9, v10, :cond_d

    int-to-double v11, v9

    mul-double v11, v11, v30

    add-double/2addr v11, v6

    mul-int/lit8 v13, v9, 0xf

    int-to-double v13, v13

    invoke-static {v11, v12, v13, v14}, Lvf/t;->r(DD)D

    move-result-wide v11

    add-double v11, v11, v28

    add-double v11, v11, v26

    invoke-static {v11, v12}, Lvf/t;->A(D)Lvf/v;

    move-result-object v11

    add-int/lit8 v12, v9, 0x3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lvf/v;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lvf/t;->c:[Ljava/lang/String;

    aget-object v11, v11, v9

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v8, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_d
    move-object/from16 v9, v36

    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lvf/s;->b(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    array-length v7, v5

    const/4 v8, 0x0

    :goto_9
    const-string v9, ""

    if-ge v8, v7, :cond_10

    aget-object v10, v5, v8

    invoke-virtual {v10, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v10, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_10
    move-object v5, v9

    :goto_a
    invoke-static {v2, v3}, Lvf/s;->b(II)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lvf/s;->f:[Ljava/lang/String;

    array-length v8, v7

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v8, :cond_12

    aget-object v11, v7, v10

    invoke-virtual {v11, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v11, v6, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    const/16 v23, 0x0

    goto :goto_d

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_12
    move-object v6, v9

    goto :goto_c

    :goto_d
    aget v7, v19, v23

    const/16 v22, 0x1

    aget v8, v19, v22

    const/16 v35, 0x2

    aget v10, v19, v35

    const/16 v11, 0xc

    if-ne v8, v11, :cond_15

    add-int/lit16 v7, v7, -0x76c

    if-gez v7, :cond_13

    const/4 v7, 0x0

    :cond_13
    sget-object v11, Lvf/s;->h:[I

    aget v7, v11, v7

    const/high16 v11, 0x10000

    shr-int/2addr v11, v8

    and-int/2addr v7, v11

    if-nez v7, :cond_14

    move/from16 v7, v20

    goto :goto_e

    :cond_14
    move/from16 v7, v21

    :goto_e
    if-ne v10, v7, :cond_15

    sget-object v7, Lvf/s;->b:[Ljava/lang/String;

    const/16 v23, 0x0

    aget-object v7, v7, v23

    :goto_f
    const/4 v8, 0x1

    goto :goto_11

    :cond_15
    invoke-static {v8, v10}, Lvf/s;->b(II)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lvf/s;->b:[Ljava/lang/String;

    array-length v10, v8

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_17

    aget-object v12, v8, v11

    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v12, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_16
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_17
    move-object v7, v9

    goto :goto_f

    :goto_11
    aget v10, v19, v8

    const/16 v35, 0x2

    aget v11, v19, v35

    const/16 v34, 0x3

    aget v12, v19, v34

    if-ne v11, v8, :cond_19

    if-ne v12, v8, :cond_18

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "\u95f0"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v12, Lvf/s;->a:[Ljava/lang/String;

    sub-int/2addr v10, v8

    aget-object v10, v12, v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_12

    :cond_18
    sget-object v11, Lvf/s;->a:[Ljava/lang/String;

    sub-int/2addr v10, v8

    aget-object v10, v11, v10

    goto :goto_12

    :cond_19
    sget-object v10, Lvf/s;->c:[Ljava/lang/String;

    sub-int/2addr v11, v8

    aget-object v10, v10, v11

    :goto_12
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_20

    sget-object v6, Lvf/s;->e:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x4

    invoke-virtual {v12, v1, v14, v13}, Ljava/util/Calendar;->set(III)V

    const/4 v13, 0x7

    invoke-virtual {v12, v13}, Ljava/util/Calendar;->get(I)I

    move-result v14

    rsub-int/lit8 v15, v14, 0x8

    if-ne v15, v13, :cond_1a

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int/lit8 v15, v14, 0x9

    const/4 v14, 0x5

    invoke-static {v1, v14, v15}, Lvf/s;->a(III)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Lvf/s;->d:[Ljava/lang/String;

    const/16 v23, 0x0

    aget-object v15, v15, v23

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v23

    move v13, v14

    :goto_13
    const/4 v14, 0x1

    goto :goto_14

    :cond_1a
    const/4 v13, 0x5

    const/16 v23, 0x0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int/lit8 v14, v14, 0x10

    invoke-static {v1, v13, v14}, Lvf/s;->a(III)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lvf/s;->d:[Ljava/lang/String;

    aget-object v14, v14, v23

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v23

    goto :goto_13

    :goto_14
    invoke-virtual {v12, v1, v13, v14}, Ljava/util/Calendar;->set(III)V

    const/4 v13, 0x7

    invoke-virtual {v12, v13}, Ljava/util/Calendar;->get(I)I

    move-result v15

    move/from16 v22, v14

    rsub-int/lit8 v14, v15, 0x8

    if-ne v14, v13, :cond_1b

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int/lit8 v14, v15, 0x10

    const/4 v15, 0x6

    invoke-static {v1, v15, v14}, Lvf/s;->a(III)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lvf/s;->d:[Ljava/lang/String;

    aget-object v14, v14, v22

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v22

    goto :goto_15

    :cond_1b
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int/lit8 v14, v15, 0x17

    const/4 v15, 0x6

    invoke-static {v1, v15, v14}, Lvf/s;->a(III)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lvf/s;->d:[Ljava/lang/String;

    aget-object v14, v14, v22

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v22

    :goto_15
    const/16 v13, 0xa

    move/from16 v14, v22

    invoke-virtual {v12, v1, v13, v14}, Ljava/util/Calendar;->set(III)V

    const/4 v13, 0x7

    invoke-virtual {v12, v13}, Ljava/util/Calendar;->get(I)I

    move-result v12

    rsub-int/lit8 v13, v12, 0x8

    const/16 v14, 0xb

    const/4 v15, 0x2

    if-gt v13, v15, :cond_1c

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int/lit8 v12, v12, 0x22

    invoke-static {v1, v14, v12}, Lvf/s;->a(III)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lvf/s;->d:[Ljava/lang/String;

    aget-object v12, v12, v15

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v15

    goto :goto_16

    :cond_1c
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    rsub-int/lit8 v12, v12, 0x1b

    invoke-static {v1, v14, v12}, Lvf/s;->a(III)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lvf/s;->d:[Ljava/lang/String;

    aget-object v12, v12, v15

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v15

    :goto_16
    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1d
    const/16 v23, 0x0

    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lvf/s;->b(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    array-length v2, v6

    move/from16 v3, v23

    :goto_18
    if-ge v3, v2, :cond_1f

    aget-object v8, v6, v3

    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v8, v1, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_19

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1f
    :goto_19
    move-object v6, v9

    :cond_20
    invoke-virtual {v0, v5}, Lcom/haibin/calendarview/Calendar;->setSolarTerm(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/haibin/calendarview/Calendar;->setGregorianFestival(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/haibin/calendarview/Calendar;->setTraditionFestival(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/haibin/calendarview/Calendar;->setTraditionFestival(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/haibin/calendarview/Calendar;->setSolarTerm(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0, v5}, Lcom/haibin/calendarview/Calendar;->setLunar(Ljava/lang/String;)V

    goto :goto_1a

    :cond_21
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0, v6}, Lcom/haibin/calendarview/Calendar;->setLunar(Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0, v7}, Lcom/haibin/calendarview/Calendar;->setLunar(Ljava/lang/String;)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v0, v10}, Lcom/haibin/calendarview/Calendar;->setLunar(Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v4, v10}, Lcom/haibin/calendarview/Calendar;->setLunar(Ljava/lang/String;)V

    return-void
.end method
