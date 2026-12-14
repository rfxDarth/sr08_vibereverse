.class public Lcom/amap/location/gnss/algo/core/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:J

.field private static final b:J

.field private static final g:[I


# instance fields
.field private c:Ljava/lang/String;

.field private d:F

.field private e:Ljava/lang/String;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sput-wide v1, Lcom/amap/location/gnss/algo/core/e;->a:J

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/amap/location/gnss/algo/core/e;->b:J

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/amap/location/gnss/algo/core/e;->g:[I

    return-void

    :array_0
    .array-data 4
        0x1
        -0x4
        0x5
        0x6
        0x1
        -0x4
        0x5
        0x6
        -0x2
        -0x7
        0x0
        -0x1
        -0x2
        -0x7
        0x0
        -0x1
        0x4
        -0x3
        0x3
        0x2
        0x4
        -0x3
        0x3
        0x2
    .end array-data
.end method

.method public constructor <init>(IFLjava/lang/String;IJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "null"

    iput-object v0, p0, Lcom/amap/location/gnss/algo/core/e;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    invoke-virtual/range {p0 .. p6}, Lcom/amap/location/gnss/algo/core/e;->a(IFLjava/lang/String;IJ)Ljava/lang/String;

    move-result-object p1

    move p3, p2

    move-object p2, p0

    iput-object p1, p2, Lcom/amap/location/gnss/algo/core/e;->c:Ljava/lang/String;

    sub-float p1, p3, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p4, p1

    const-wide v0, 0x412e848000000000L    # 1000000.0

    cmpl-double p1, p4, v0

    if-ltz p1, :cond_0

    iput p3, p2, Lcom/amap/location/gnss/algo/core/e;->d:F

    :cond_0
    return-void
.end method

.method public static a(JJ)J
    .locals 6

    .line 65
    div-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    mul-long/2addr p2, v0

    cmp-long p0, p2, p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x1

    sub-long/2addr v0, p0

    :cond_0
    return-wide v0
.end method

.method public static b(JJ)J
    .locals 2

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/amap/location/gnss/algo/core/e;->a(JJ)J

    move-result-wide v0

    mul-long/2addr v0, p2

    sub-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/gnss/algo/core/e;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(FLjava/lang/String;I)Ljava/lang/String;
    .locals 6

    const p3, 0x4ebbce01

    sub-float v0, p1, p3

    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    cmpg-double v0, v0, v2

    const-string v1, "1C"

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x4e8c3e68

    sub-float v0, p1, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_2

    const-string p1, "Q"

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "5Q"

    return-object p1

    :cond_1
    const-string p1, "5I"

    return-object p1

    :cond_2
    const/4 p2, 0x0

    sub-float/2addr p1, p2

    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpg-double p1, p1, v2

    if-gez p1, :cond_3

    .line 70
    iput p3, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return-object v1

    :cond_3
    const-string p1, "null"

    return-object p1
.end method

.method public a(IFLjava/lang/String;IJ)Ljava/lang/String;
    .locals 2

    const-string v0, "null"

    if-gtz p4, :cond_0

    return-object v0

    :cond_0
    packed-switch p1, :pswitch_data_0

    return-object v0

    .line 2
    :pswitch_0
    const-string p1, "I"

    .line 3
    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    .line 5
    sget-wide v0, Lcom/amap/location/gnss/algo/core/e;->b:J

    invoke-static {p5, p6, v0, v1}, Lcom/amap/location/gnss/algo/core/e;->b(JJ)J

    move-result-wide p5

    iput-wide p5, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    .line 6
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/location/gnss/algo/core/e;->g(FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_1
    const-string p1, "E"

    .line 8
    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    .line 10
    sget-wide v0, Lcom/amap/location/gnss/algo/core/e;->b:J

    invoke-static {p5, p6, v0, v1}, Lcom/amap/location/gnss/algo/core/e;->b(JJ)J

    move-result-wide p5

    iput-wide p5, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    .line 11
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/location/gnss/algo/core/e;->c(FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_2
    const-string p1, "C"

    .line 13
    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    .line 15
    sget-wide v0, Lcom/amap/location/gnss/algo/core/e;->b:J

    invoke-static {p5, p6, v0, v1}, Lcom/amap/location/gnss/algo/core/e;->b(JJ)J

    move-result-wide p5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xe

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr p5, v0

    iput-wide p5, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    .line 16
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/location/gnss/algo/core/e;->f(FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    const/16 p1, 0xc1

    if-lt p4, p1, :cond_1

    add-int/lit16 p4, p4, -0xc0

    .line 17
    :cond_1
    const-string p1, "J"

    .line 18
    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    .line 20
    sget-wide v0, Lcom/amap/location/gnss/algo/core/e;->b:J

    invoke-static {p5, p6, v0, v1}, Lcom/amap/location/gnss/algo/core/e;->b(JJ)J

    move-result-wide p5

    iput-wide p5, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    .line 21
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/location/gnss/algo/core/e;->d(FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 22
    :pswitch_4
    const-string p1, "R"

    .line 23
    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    .line 25
    sget-wide v0, Lcom/amap/location/gnss/algo/core/e;->a:J

    invoke-static {p5, p6, v0, v1}, Lcom/amap/location/gnss/algo/core/e;->b(JJ)J

    move-result-wide p5

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2a1e

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v0, p5

    iput-wide v0, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    .line 26
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/location/gnss/algo/core/e;->b(FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_5
    const/16 p1, 0x78

    if-lt p4, p1, :cond_2

    add-int/lit8 p4, p4, -0x64

    .line 27
    :cond_2
    const-string p1, "S"

    .line 28
    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    .line 30
    sget-wide v0, Lcom/amap/location/gnss/algo/core/e;->b:J

    invoke-static {p5, p6, v0, v1}, Lcom/amap/location/gnss/algo/core/e;->b(JJ)J

    move-result-wide p5

    iput-wide p5, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    .line 31
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/location/gnss/algo/core/e;->e(FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 32
    :pswitch_6
    const-string p1, "G"

    .line 33
    invoke-static {p4, p1}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    .line 35
    sget-wide v0, Lcom/amap/location/gnss/algo/core/e;->b:J

    invoke-static {p5, p6, v0, v1}, Lcom/amap/location/gnss/algo/core/e;->b(JJ)J

    move-result-wide p5

    iput-wide p5, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    .line 36
    invoke-virtual {p0, p2, p3, p4}, Lcom/amap/location/gnss/algo/core/e;->a(FLjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return v0
.end method

.method public b(FLjava/lang/String;I)Ljava/lang/String;
    .locals 5

    float-to-double v0, p1

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    double-to-int p2, v0

    const/16 v0, 0x63e

    const-string v1, "1C"

    const/4 v4, 0x0

    if-gt v0, p2, :cond_1

    const/16 v0, 0x645

    if-gt p2, v0, :cond_1

    const/16 p1, 0x18

    if-gt p3, p1, :cond_0

    .line 3
    sget-object p1, Lcom/amap/location/gnss/algo/core/e;->g:[I

    add-int/lit8 p3, p3, -0x1

    aget p1, p1, p3

    int-to-float p1, p1

    const p2, 0x49095440    # 562500.0f

    mul-float/2addr p1, p2

    const p2, 0x4ebef929    # 1.602E9f

    add-float/2addr p1, p2

    iput p1, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    goto :goto_0

    .line 4
    :cond_0
    iput v4, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    :goto_0
    return-object v1

    :cond_1
    sub-float/2addr p1, v4

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpg-double p1, p1, v2

    if-gez p1, :cond_2

    const p1, 0x4ebbce01

    .line 6
    iput p1, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return-object v1

    :cond_2
    const-string p1, "null"

    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/location/gnss/algo/core/e;->e:Ljava/lang/String;

    return-object v0
.end method

.method public c(FLjava/lang/String;I)Ljava/lang/String;
    .locals 6

    const p3, 0x4ebbce01

    sub-float v0, p1, p3

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    cmpg-double v0, v0, v2

    const-string v1, "1C"

    if-gez v0, :cond_1

    const-string p1, "A"

    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1A"

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x4e8fe6fd

    sub-float v0, p1, v0

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_2

    const-string p1, "7X"

    return-object p1

    :cond_2
    const v0, 0x4e8c3e68

    sub-float v0, p1, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_4

    const-string p1, "Q"

    .line 6
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "5Q"

    return-object p1

    :cond_3
    const-string p1, "5I"

    return-object p1

    :cond_4
    const/4 p2, 0x0

    sub-float/2addr p1, p2

    .line 7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpg-double p1, p1, v2

    if-gez p1, :cond_5

    .line 8
    iput p3, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return-object v1

    :cond_5
    const-string p1, "null"

    return-object p1
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/amap/location/gnss/algo/core/e;->f:J

    return-wide v0
.end method

.method public d(FLjava/lang/String;I)Ljava/lang/String;
    .locals 6

    const p3, 0x4ebbce01

    sub-float v0, p1, p3

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x412e848000000000L    # 1000000.0

    cmpg-double v0, v0, v2

    const-string v1, "1C"

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x4e8c3e68

    sub-float v0, p1, v0

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_2

    const-string p1, "Q"

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "5Q"

    return-object p1

    :cond_1
    const-string p1, "5I"

    return-object p1

    :cond_2
    const/4 p2, 0x0

    sub-float/2addr p1, p2

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    cmpg-double p1, p1, v2

    if-gez p1, :cond_3

    .line 6
    iput p3, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return-object v1

    :cond_3
    const-string p1, "null"

    return-object p1
.end method

.method public e(FLjava/lang/String;I)Ljava/lang/String;
    .locals 6

    const p2, 0x4ebbce01

    sub-float p3, p1, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v0, p3

    const-wide v2, 0x412e848000000000L    # 1000000.0

    cmpg-double p3, v0, v2

    const-string v0, "1C"

    if-gez p3, :cond_0

    return-object v0

    :cond_0
    const/4 p3, 0x0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v4, p1

    cmpg-double p1, v4, v2

    if-gez p1, :cond_1

    iput p2, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return-object v0

    :cond_1
    const-string p1, "null"

    return-object p1
.end method

.method public f(FLjava/lang/String;I)Ljava/lang/String;
    .locals 5

    const p2, 0x4ebbce01

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double p2, p2

    const-wide v0, 0x412e848000000000L    # 1000000.0

    cmpg-double p2, p2, v0

    if-gez p2, :cond_0

    const-string p1, "1D"

    return-object p1

    :cond_0
    const p2, 0x4eba18ee

    sub-float p3, p1, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v2, p3

    cmpg-double p3, v2, v0

    const-string v2, "2I"

    if-gez p3, :cond_1

    return-object v2

    :cond_1
    const p3, 0x4e8c3e68

    sub-float p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v3, p3

    cmpg-double p3, v3, v0

    if-gez p3, :cond_2

    const-string p1, "5D"

    return-object p1

    :cond_2
    const/4 p3, 0x0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v3, p1

    cmpg-double p1, v3, v0

    if-gez p1, :cond_3

    iput p2, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return-object v2

    :cond_3
    const-string p1, "null"

    return-object p1
.end method

.method public g(FLjava/lang/String;I)Ljava/lang/String;
    .locals 6

    const p2, 0x4e8c3e68

    sub-float p3, p1, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v0, p3

    const-wide v2, 0x412e848000000000L    # 1000000.0

    cmpg-double p3, v0, v2

    const-string v0, "5C"

    if-gez p3, :cond_0

    return-object v0

    :cond_0
    const/4 p3, 0x0

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v4, p1

    cmpg-double p1, v4, v2

    if-gez p1, :cond_1

    iput p2, p0, Lcom/amap/location/gnss/algo/core/e;->d:F

    return-object v0

    :cond_1
    const-string p1, "null"

    return-object p1
.end method
