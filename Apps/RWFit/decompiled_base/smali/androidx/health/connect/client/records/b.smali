.class public final Landroidx/health/connect/client/records/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/u;


# static fields
.field public static final g:Landroidx/health/connect/client/units/d;


# instance fields
.field public final a:Ljava/time/Instant;

.field public final b:Ljava/time/ZoneOffset;

.field public final c:Ljava/time/Instant;

.field public final d:Ljava/time/ZoneOffset;

.field public final e:Landroidx/health/connect/client/units/d;

.field public final f:Lk2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0xf4240

    int-to-double v0, v0

    sget-object v2, Landroidx/health/connect/client/units/d;->c:Landroidx/health/connect/client/units/c;

    invoke-static {v0, v1}, Landroidx/health/connect/client/units/c;->a(D)Landroidx/health/connect/client/units/d;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/records/b;->g:Landroidx/health/connect/client/units/d;

    sget-object v0, Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;->TOTAL:Landroidx/health/connect/client/aggregate/AggregateMetric$AggregationType;

    new-instance v1, Landroidx/health/connect/client/records/DistanceRecord$Companion$DISTANCE_TOTAL$1;

    invoke-direct {v1, v2}, Landroidx/health/connect/client/records/DistanceRecord$Companion$DISTANCE_TOTAL$1;-><init>(Ljava/lang/Object;)V

    const-string v1, "aggregationType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/d;Lk2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/health/connect/client/records/b;->a:Ljava/time/Instant;

    iput-object p2, p0, Landroidx/health/connect/client/records/b;->b:Ljava/time/ZoneOffset;

    iput-object p3, p0, Landroidx/health/connect/client/records/b;->c:Ljava/time/Instant;

    iput-object p4, p0, Landroidx/health/connect/client/records/b;->d:Ljava/time/ZoneOffset;

    iput-object p5, p0, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    iput-object p6, p0, Landroidx/health/connect/client/records/b;->f:Lk2/c;

    sget-object p2, Landroidx/health/connect/client/units/d;->d:Ljava/util/LinkedHashMap;

    iget-object p4, p5, Landroidx/health/connect/client/units/d;->b:Landroidx/health/connect/client/units/Length$Type;

    invoke-static {p2, p4}, Lkotlin/collections/s;->b(Ljava/util/LinkedHashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/health/connect/client/units/d;

    const-string p4, "distance"

    invoke-static {p5, p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fd;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/String;)V

    sget-object p2, Landroidx/health/connect/client/records/b;->g:Landroidx/health/connect/client/units/d;

    invoke-static {p5, p2, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/fd;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "startTime must be before endTime."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->a:Ljava/time/Instant;

    return-object v0
.end method

.method public final b()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->c:Ljava/time/Instant;

    return-object v0
.end method

.method public final c()Ljava/time/ZoneOffset;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->d:Ljava/time/ZoneOffset;

    return-object v0
.end method

.method public final d()Ljava/time/ZoneOffset;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->b:Ljava/time/ZoneOffset;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/health/connect/client/records/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/health/connect/client/records/b;

    iget-object v1, p1, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    iget-object v3, p0, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, Landroidx/health/connect/client/records/b;->a:Ljava/time/Instant;

    iget-object v4, p0, Landroidx/health/connect/client/records/b;->a:Ljava/time/Instant;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p1, Landroidx/health/connect/client/records/b;->b:Ljava/time/ZoneOffset;

    iget-object v4, p0, Landroidx/health/connect/client/records/b;->b:Ljava/time/ZoneOffset;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p1, Landroidx/health/connect/client/records/b;->c:Ljava/time/Instant;

    iget-object v4, p0, Landroidx/health/connect/client/records/b;->c:Ljava/time/Instant;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p1, Landroidx/health/connect/client/records/b;->d:Ljava/time/ZoneOffset;

    iget-object v4, p0, Landroidx/health/connect/client/records/b;->d:Ljava/time/ZoneOffset;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p1, Landroidx/health/connect/client/records/b;->f:Lk2/c;

    iget-object v4, p0, Landroidx/health/connect/client/records/b;->f:Lk2/c;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {v3}, Landroidx/health/connect/client/units/d;->f()D

    move-result-wide v3

    iget-object p1, p1, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    invoke-virtual {p1}, Landroidx/health/connect/client/units/d;->f()D

    move-result-wide v5

    cmpg-double p1, v3, v5

    if-nez p1, :cond_8

    return v0

    :cond_8
    return v2
.end method

.method public final getMetadata()Lk2/c;
    .locals 1

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->f:Lk2/c;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    invoke-virtual {v0}, Landroidx/health/connect/client/units/d;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Landroidx/health/connect/client/records/b;->a:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    const/4 v1, 0x0

    iget-object v3, p0, Landroidx/health/connect/client/records/b;->b:Ljava/time/ZoneOffset;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/time/ZoneOffset;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Landroidx/health/connect/client/records/b;->c:Ljava/time/Instant;

    invoke-virtual {v3}, Ljava/time/Instant;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x1f

    iget-object v2, p0, Landroidx/health/connect/client/records/b;->d:Ljava/time/ZoneOffset;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/time/ZoneOffset;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, p0, Landroidx/health/connect/client/records/b;->f:Lk2/c;

    invoke-virtual {v1}, Lk2/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Landroidx/health/connect/client/units/d;->f()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DistanceRecord(startTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/health/connect/client/records/b;->a:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startZoneOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/health/connect/client/records/b;->b:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/health/connect/client/records/b;->c:Ljava/time/Instant;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endZoneOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/health/connect/client/records/b;->d:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/health/connect/client/records/b;->f:Lk2/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
