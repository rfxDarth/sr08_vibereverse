.class public final synthetic Landroidx/camera/core/impl/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/camera/core/impl/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Landroidx/camera/core/impl/b1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long v2, p1

    mul-long/2addr v0, v2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr v2, p1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->signum(J)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lob/j;

    check-cast p2, Lob/j;

    iget v0, p2, Lob/j;->a:I

    iget v1, p1, Lob/j;->a:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lob/j;->c:Ljava/lang/String;

    iget-object v1, p1, Lob/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lob/j;->d:Ljava/lang/String;

    iget-object p1, p1, Lob/j;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0

    :pswitch_1
    check-cast p1, Lob/j;

    check-cast p2, Lob/j;

    iget v0, p2, Lob/j;->b:I

    iget v1, p1, Lob/j;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lob/j;->c:Ljava/lang/String;

    iget-object v1, p2, Lob/j;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lob/j;->d:Ljava/lang/String;

    iget-object p2, p2, Lob/j;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_1
    return v0

    :pswitch_2
    check-cast p1, [B

    check-cast p2, [B

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_4

    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_6

    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_5

    sub-int p1, v2, v3

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move p1, v0

    :goto_3
    return p1

    :pswitch_3
    check-cast p1, Lk8/a;

    check-cast p2, Lk8/a;

    if-nez p1, :cond_7

    if-nez p2, :cond_7

    const/4 p1, 0x0

    goto :goto_4

    :cond_7
    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_4

    :cond_8
    if-nez p2, :cond_9

    const/4 p1, -0x1

    goto :goto_4

    :cond_9
    iget-wide v0, p2, Lk8/a;->d:J

    iget-wide p1, p1, Lk8/a;->d:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    :goto_4
    return p1

    :pswitch_4
    check-cast p1, Li7/e;

    check-cast p2, Li7/e;

    iget p1, p1, Li7/e;->a:I

    iget p2, p2, Li7/e;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_5
    check-cast p1, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;

    check-cast p2, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;

    sget-object v0, Lcom/google/common/collect/a1;->a:Lcom/google/common/collect/y0;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;->startTimeMs:J

    iget-wide v3, p2, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;->startTimeMs:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/collect/y0;->b(JJ)Lcom/google/common/collect/a1;

    move-result-object v0

    iget-wide v1, p1, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;->endTimeMs:J

    iget-wide v3, p2, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;->endTimeMs:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/collect/a1;->b(JJ)Lcom/google/common/collect/a1;

    move-result-object v0

    iget p1, p1, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;->speedDivisor:I

    iget p2, p2, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;->speedDivisor:I

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/a1;->a(II)Lcom/google/common/collect/a1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/a1;->d()I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lcom/example/blesdk/bean/sync/StepItemBean;

    check-cast p2, Lcom/example/blesdk/bean/sync/StepItemBean;

    invoke-virtual {p1}, Lcom/example/blesdk/bean/sync/StepItemBean;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/example/blesdk/bean/sync/StepItemBean;->getTimestamp()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Landroidx/camera/core/impl/c;

    check-cast p2, Landroidx/camera/core/impl/c;

    iget-object p1, p1, Landroidx/camera/core/impl/c;->a:Ljava/lang/String;

    iget-object p2, p2, Landroidx/camera/core/impl/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
