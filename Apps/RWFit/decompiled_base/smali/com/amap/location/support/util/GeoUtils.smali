.class public Lcom/amap/location/support/util/GeoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final MCC_OVERSEA:Ljava/lang/String; = ",111,123,134,199,202,204,206,208,212,213,214,216,218,219,220,222,225,226,228,230,231,232,234,235,238,240,242,244,246,247,248,250,255,257,259,260,262,266,268,270,272,274,276,278,280,282,283,284,286,288,289,290,292,293,294,295,297,302,308,310,311,312,313,314,315,316,310,330,332,334,338,340,342,344,346,348,350,352,354,356,358,360,362,363,364,365,366,368,370,372,374,376,400,401,402,404,405,406,410,412,413,414,415,416,417,418,419,420,421,422,424,425,426,427,428,429,430,431,432,434,436,437,438,440,441,450,452,454,455,456,457,466,467,470,472,502,505,510,514,515,520,525,528,530,534,535,536,537,539,540,541,542,543,544,545,546,547,548,549,550,551,552,553,555,560,598,602,603,604,605,606,607,608,609,610,611,612,613,614,615,616,617,618,619,620,621,622,623,624,625,626,627,628,629,630,631,632,633,634,635,636,637,638,639,640,641,642,643,645,646,647,648,649,650,651,652,653,654,655,657,659,665,702,704,706,708,710,712,714,716,722,724,730,732,734,736,738,740,742,744,746,748,750,850,901,"

.field public static final PI:F = 3.1415927f

.field public static final PI180:F = 0.017453292f

.field public static final Rc:F = 6378137.0f

.field public static final Rj:F = 6356725.0f


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bearing(DDDD)F
    .locals 40

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v2, p0, v0

    mul-double v4, p4, v0

    mul-double v6, p2, v0

    mul-double v0, v0, p6

    sub-double/2addr v0, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    const-wide v6, 0x3fefe488a57a12e4L    # 0.996647189328169

    mul-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v10, v6, v8

    mul-double v12, v2, v4

    const/16 v16, 0x0

    move-wide/from16 p2, v0

    move/from16 v14, v16

    const-wide/16 p0, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v15, p2

    :goto_0
    const/16 v0, 0x14

    if-ge v14, v0, :cond_3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v0, v8, v19

    mul-double v21, v6, v4

    mul-double v23, v2, v8

    mul-double v23, v23, v17

    sub-double v21, v21, v23

    mul-double/2addr v0, v0

    mul-double v21, v21, v21

    add-double v21, v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v21, v10, v17

    move-wide/from16 p4, v2

    add-double v2, v21, v12

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v21

    cmpl-double v23, v0, p0

    if-nez v23, :cond_0

    move-wide/from16 v23, p0

    goto :goto_1

    :cond_0
    mul-double v23, v10, v19

    div-double v23, v23, v0

    :goto_1
    mul-double v25, v23, v23

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    sub-double v25, v27, v25

    cmpl-double v29, v25, p0

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    if-nez v29, :cond_1

    move-wide/from16 v32, p0

    goto :goto_2

    :cond_1
    mul-double v32, v12, v30

    div-double v32, v32, v25

    sub-double v32, v2, v32

    :goto_2
    const-wide v34, 0x3f2b775a85ed1bbcL    # 2.0955066698943685E-4

    mul-double v34, v34, v25

    const-wide/high16 v36, 0x4008000000000000L    # 3.0

    mul-double v25, v25, v36

    const-wide/high16 v36, 0x4010000000000000L    # 4.0

    sub-double v25, v36, v25

    const-wide v38, 0x3f6b775a85ed1bbcL    # 0.0033528106718309896

    mul-double v25, v25, v38

    add-double v25, v25, v36

    mul-double v25, v25, v34

    sub-double v27, v27, v25

    mul-double v27, v27, v38

    mul-double v27, v27, v23

    mul-double v0, v0, v25

    mul-double v25, v25, v2

    mul-double v30, v30, v32

    mul-double v30, v30, v32

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    add-double v30, v30, v2

    mul-double v30, v30, v25

    add-double v30, v30, v32

    mul-double v30, v30, v0

    add-double v30, v30, v21

    mul-double v30, v30, v27

    add-double v30, v30, p2

    sub-double v0, v30, v15

    div-double v0, v0, v30

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v0, v0, v2

    if-gez v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v2, p4

    move-wide/from16 v15, v30

    goto/16 :goto_0

    :cond_3
    move-wide/from16 p4, v2

    :goto_3
    mul-double v0, v8, v19

    mul-double/2addr v6, v4

    mul-double v2, p4, v8

    mul-double v2, v2, v17

    sub-double/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v0, v0

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    add-float/2addr v0, v1

    rem-float/2addr v0, v1

    return v0
.end method

.method public static distance(DDDD)D
    .locals 6

    const-wide v0, 0x4056800000000000L    # 90.0

    sub-double v2, v0, p0

    const-wide v4, 0x40d4e90000000000L    # 21412.0

    mul-double/2addr v2, v4

    div-double/2addr v2, v0

    const-wide v0, 0x41583fbd40000000L    # 6356725.0

    add-double/2addr v2, v0

    const-wide v0, 0x400921fb60000000L    # 3.1415927410125732

    mul-double/2addr v0, p0

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide v4, 0x3f91df46a0000000L    # 0.01745329238474369

    mul-double/2addr p6, v4

    mul-double/2addr p2, v4

    sub-double/2addr p6, p2

    mul-double/2addr p6, v0

    mul-double/2addr p4, v4

    mul-double/2addr p0, v4

    sub-double/2addr p4, p0

    mul-double/2addr p4, v2

    mul-double/2addr p6, p6

    mul-double/2addr p4, p4

    add-double/2addr p4, p6

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static mccOutOfCN(I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ",111,123,134,199,202,204,206,208,212,213,214,216,218,219,220,222,225,226,228,230,231,232,234,235,238,240,242,244,246,247,248,250,255,257,259,260,262,266,268,270,272,274,276,278,280,282,283,284,286,288,289,290,292,293,294,295,297,302,308,310,311,312,313,314,315,316,310,330,332,334,338,340,342,344,346,348,350,352,354,356,358,360,362,363,364,365,366,368,370,372,374,376,400,401,402,404,405,406,410,412,413,414,415,416,417,418,419,420,421,422,424,425,426,427,428,429,430,431,432,434,436,437,438,440,441,450,452,454,455,456,457,466,467,470,472,502,505,510,514,515,520,525,528,530,534,535,536,537,539,540,541,542,543,544,545,546,547,548,549,550,551,552,553,555,560,598,602,603,604,605,606,607,608,609,610,611,612,613,614,615,616,617,618,619,620,621,622,623,624,625,626,627,628,629,630,631,632,633,634,635,636,637,638,639,640,641,642,643,645,646,647,648,649,650,651,652,653,654,655,657,659,665,702,704,706,708,710,712,714,716,722,724,730,732,734,736,738,740,742,744,746,748,750,850,901,"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
