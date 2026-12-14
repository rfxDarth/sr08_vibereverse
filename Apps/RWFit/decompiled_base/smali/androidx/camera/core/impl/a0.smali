.class public abstract Landroidx/camera/core/impl/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getDeviceId()I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getDeviceId()I

    move-result p0

    return p0
.end method

.method public static final d(Lj2/e0;)Landroid/health/connect/datatypes/Record;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/signal/impl/a/i;->a()I

    invoke-static {}, Lcom/amap/location/signal/impl/a/i;->a()I

    instance-of v0, p0, Landroidx/health/connect/client/records/a;

    const-string v1, "build(...)"

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/health/connect/client/records/a;

    new-instance v0, Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;

    iget-object v0, p0, Landroidx/health/connect/client/records/a;->f:Lk2/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;->a(Lk2/c;)Landroid/health/connect/datatypes/Metadata;

    move-result-object v0

    iget-object v2, p0, Landroidx/health/connect/client/records/a;->e:Landroidx/health/connect/client/units/b;

    invoke-virtual {v2}, Landroidx/health/connect/client/units/b;->f()D

    move-result-wide v2

    invoke-static {v2, v3}, Landroid/health/connect/datatypes/units/Energy;->fromCalories(D)Landroid/health/connect/datatypes/units/Energy;

    move-result-object v2

    const-string v3, "fromCalories(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/health/connect/client/records/a;->a:Ljava/time/Instant;

    iget-object v4, p0, Landroidx/health/connect/client/records/a;->c:Ljava/time/Instant;

    new-instance v5, Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;

    invoke-direct {v5, v0, v3, v4, v2}, Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;-><init>(Landroid/health/connect/datatypes/Metadata;Ljava/time/Instant;Ljava/time/Instant;Landroid/health/connect/datatypes/units/Energy;)V

    iget-object v0, p0, Landroidx/health/connect/client/records/a;->b:Ljava/time/ZoneOffset;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;->setStartZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;

    :cond_0
    iget-object p0, p0, Landroidx/health/connect/client/records/a;->d:Ljava/time/ZoneOffset;

    if-eqz p0, :cond_1

    invoke-virtual {v5, p0}, Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;->setEndZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;

    :cond_1
    invoke-virtual {v5}, Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord$Builder;->build()Landroid/health/connect/datatypes/ActiveCaloriesBurnedRecord;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast p0, Landroid/health/connect/datatypes/Record;

    return-object p0

    :cond_2
    instance-of v0, p0, Landroidx/health/connect/client/records/b;

    if-eqz v0, :cond_5

    check-cast p0, Landroidx/health/connect/client/records/b;

    new-instance v0, Landroid/health/connect/datatypes/DistanceRecord$Builder;

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->f:Lk2/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;->a(Lk2/c;)Landroid/health/connect/datatypes/Metadata;

    move-result-object v0

    iget-object v2, p0, Landroidx/health/connect/client/records/b;->e:Landroidx/health/connect/client/units/d;

    invoke-virtual {v2}, Landroidx/health/connect/client/units/d;->f()D

    move-result-wide v2

    invoke-static {v2, v3}, Landroid/health/connect/datatypes/units/Length;->fromMeters(D)Landroid/health/connect/datatypes/units/Length;

    move-result-object v2

    const-string v3, "fromMeters(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/health/connect/client/records/b;->a:Ljava/time/Instant;

    iget-object v4, p0, Landroidx/health/connect/client/records/b;->c:Ljava/time/Instant;

    new-instance v5, Landroid/health/connect/datatypes/DistanceRecord$Builder;

    invoke-direct {v5, v0, v3, v4, v2}, Landroid/health/connect/datatypes/DistanceRecord$Builder;-><init>(Landroid/health/connect/datatypes/Metadata;Ljava/time/Instant;Ljava/time/Instant;Landroid/health/connect/datatypes/units/Length;)V

    iget-object v0, p0, Landroidx/health/connect/client/records/b;->b:Ljava/time/ZoneOffset;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/health/connect/datatypes/DistanceRecord$Builder;->setStartZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/DistanceRecord$Builder;

    :cond_3
    iget-object p0, p0, Landroidx/health/connect/client/records/b;->d:Ljava/time/ZoneOffset;

    if-eqz p0, :cond_4

    invoke-virtual {v5, p0}, Landroid/health/connect/datatypes/DistanceRecord$Builder;->setEndZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/DistanceRecord$Builder;

    :cond_4
    invoke-virtual {v5}, Landroid/health/connect/datatypes/DistanceRecord$Builder;->build()Landroid/health/connect/datatypes/DistanceRecord;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lj2/o;

    if-eqz v0, :cond_9

    check-cast p0, Lj2/o;

    iget-object v0, p0, Lj2/o;->f:Lk2/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;->a(Lk2/c;)Landroid/health/connect/datatypes/Metadata;

    move-result-object v0

    iget-object v2, p0, Lj2/o;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj2/n;

    new-instance v5, Landroid/health/connect/datatypes/HeartRateRecord$HeartRateSample;

    iget-wide v5, v4, Lj2/n;->b:J

    iget-object v4, v4, Lj2/n;->a:Ljava/time/Instant;

    new-instance v7, Landroid/health/connect/datatypes/HeartRateRecord$HeartRateSample;

    invoke-direct {v7, v5, v6, v4}, Landroid/health/connect/datatypes/HeartRateRecord$HeartRateSample;-><init>(JLjava/time/Instant;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lj2/o;->a:Ljava/time/Instant;

    iget-object v4, p0, Lj2/o;->c:Ljava/time/Instant;

    new-instance v5, Landroid/health/connect/datatypes/HeartRateRecord$Builder;

    invoke-direct {v5, v0, v2, v4, v3}, Landroid/health/connect/datatypes/HeartRateRecord$Builder;-><init>(Landroid/health/connect/datatypes/Metadata;Ljava/time/Instant;Ljava/time/Instant;Ljava/util/List;)V

    iget-object v0, p0, Lj2/o;->b:Ljava/time/ZoneOffset;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Landroid/health/connect/datatypes/HeartRateRecord$Builder;->setStartZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/HeartRateRecord$Builder;

    :cond_7
    iget-object p0, p0, Lj2/o;->d:Ljava/time/ZoneOffset;

    if-eqz p0, :cond_8

    invoke-virtual {v5, p0}, Landroid/health/connect/datatypes/HeartRateRecord$Builder;->setEndZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/HeartRateRecord$Builder;

    :cond_8
    invoke-virtual {v5}, Landroid/health/connect/datatypes/HeartRateRecord$Builder;->build()Landroid/health/connect/datatypes/HeartRateRecord;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lj2/b0;

    if-eqz v0, :cond_b

    check-cast p0, Lj2/b0;

    new-instance v0, Landroid/health/connect/datatypes/OxygenSaturationRecord$Builder;

    iget-object v0, p0, Lj2/b0;->d:Lk2/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;->a(Lk2/c;)Landroid/health/connect/datatypes/Metadata;

    move-result-object v0

    iget-object v2, p0, Lj2/b0;->c:Lm2/a;

    iget-wide v2, v2, Lm2/a;->a:D

    invoke-static {v2, v3}, Landroid/health/connect/datatypes/units/Percentage;->fromValue(D)Landroid/health/connect/datatypes/units/Percentage;

    move-result-object v2

    const-string v3, "fromValue(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lj2/b0;->a:Ljava/time/Instant;

    new-instance v4, Landroid/health/connect/datatypes/OxygenSaturationRecord$Builder;

    invoke-direct {v4, v0, v3, v2}, Landroid/health/connect/datatypes/OxygenSaturationRecord$Builder;-><init>(Landroid/health/connect/datatypes/Metadata;Ljava/time/Instant;Landroid/health/connect/datatypes/units/Percentage;)V

    iget-object p0, p0, Lj2/b0;->b:Ljava/time/ZoneOffset;

    if-eqz p0, :cond_a

    invoke-virtual {v4, p0}, Landroid/health/connect/datatypes/OxygenSaturationRecord$Builder;->setZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/OxygenSaturationRecord$Builder;

    :cond_a
    invoke-virtual {v4}, Landroid/health/connect/datatypes/OxygenSaturationRecord$Builder;->build()Landroid/health/connect/datatypes/OxygenSaturationRecord;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, Landroidx/health/connect/client/records/c;

    if-eqz v0, :cond_10

    check-cast p0, Landroidx/health/connect/client/records/c;

    new-instance v0, Landroid/health/connect/datatypes/SleepSessionRecord$Builder;

    iget-object v0, p0, Landroidx/health/connect/client/records/c;->e:Lk2/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;->a(Lk2/c;)Landroid/health/connect/datatypes/Metadata;

    move-result-object v0

    new-instance v2, Landroid/health/connect/datatypes/SleepSessionRecord$Builder;

    iget-object v3, p0, Landroidx/health/connect/client/records/c;->a:Ljava/time/Instant;

    iget-object v4, p0, Landroidx/health/connect/client/records/c;->c:Ljava/time/Instant;

    invoke-direct {v2, v0, v3, v4}, Landroid/health/connect/datatypes/SleepSessionRecord$Builder;-><init>(Landroid/health/connect/datatypes/Metadata;Ljava/time/Instant;Ljava/time/Instant;)V

    iget-object v0, p0, Landroidx/health/connect/client/records/c;->b:Ljava/time/ZoneOffset;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Landroid/health/connect/datatypes/SleepSessionRecord$Builder;->setStartZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/SleepSessionRecord$Builder;

    :cond_c
    iget-object v0, p0, Landroidx/health/connect/client/records/c;->d:Ljava/time/ZoneOffset;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Landroid/health/connect/datatypes/SleepSessionRecord$Builder;->setEndZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/SleepSessionRecord$Builder;

    :cond_d
    iget-object p0, p0, Landroidx/health/connect/client/records/c;->f:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/m;->h(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj2/k0;

    new-instance v4, Landroid/health/connect/datatypes/SleepSessionRecord$Stage;

    iget-object v4, v3, Lj2/k0;->a:Ljava/time/Instant;

    sget-object v5, Lf2/a;->p:Ljava/lang/Object;

    iget v6, v3, Lj2/k0;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    :goto_3
    iget-object v3, v3, Lj2/k0;->b:Ljava/time/Instant;

    new-instance v6, Landroid/health/connect/datatypes/SleepSessionRecord$Stage;

    invoke-direct {v6, v4, v3, v5}, Landroid/health/connect/datatypes/SleepSessionRecord$Stage;-><init>(Ljava/time/Instant;Ljava/time/Instant;I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-virtual {v2, v0}, Landroid/health/connect/datatypes/SleepSessionRecord$Builder;->setStages(Ljava/util/List;)Landroid/health/connect/datatypes/SleepSessionRecord$Builder;

    invoke-virtual {v2}, Landroid/health/connect/datatypes/SleepSessionRecord$Builder;->build()Landroid/health/connect/datatypes/SleepSessionRecord;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, Lj2/n0;

    if-eqz v0, :cond_13

    check-cast p0, Lj2/n0;

    new-instance v0, Landroid/health/connect/datatypes/StepsRecord$Builder;

    iget-object v0, p0, Lj2/n0;->f:Lk2/c;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/bc;->a(Lk2/c;)Landroid/health/connect/datatypes/Metadata;

    move-result-object v3

    iget-object v5, p0, Lj2/n0;->c:Ljava/time/Instant;

    iget-object v4, p0, Lj2/n0;->a:Ljava/time/Instant;

    new-instance v2, Landroid/health/connect/datatypes/StepsRecord$Builder;

    iget-wide v6, p0, Lj2/n0;->e:J

    invoke-direct/range {v2 .. v7}, Landroid/health/connect/datatypes/StepsRecord$Builder;-><init>(Landroid/health/connect/datatypes/Metadata;Ljava/time/Instant;Ljava/time/Instant;J)V

    iget-object v0, p0, Lj2/n0;->b:Ljava/time/ZoneOffset;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Landroid/health/connect/datatypes/StepsRecord$Builder;->setStartZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/StepsRecord$Builder;

    :cond_11
    iget-object p0, p0, Lj2/n0;->d:Ljava/time/ZoneOffset;

    if-eqz p0, :cond_12

    invoke-virtual {v2, p0}, Landroid/health/connect/datatypes/StepsRecord$Builder;->setEndZoneOffset(Ljava/time/ZoneOffset;)Landroid/health/connect/datatypes/StepsRecord$Builder;

    :cond_12
    invoke-virtual {v2}, Landroid/health/connect/datatypes/StepsRecord$Builder;->build()Landroid/health/connect/datatypes/StepsRecord;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported record "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lik/c;)Ljava/lang/Class;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/amap/location/signal/impl/a/i;->a()I

    move-result v0

    const/16 v1, 0xf

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    sget-object v0, Lf2/f;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    :goto_1
    if-nez v0, :cond_5

    invoke-static {}, Lcom/amap/location/signal/impl/a/i;->a()I

    move-result v0

    const/16 v2, 0xd

    if-lt v0, v2, :cond_2

    sget-object v0, Lf2/f;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Class;

    :cond_2
    if-nez v1, :cond_4

    sget-object v0, Lf2/f;->c:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported record type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v1

    :cond_5
    return-object v0
.end method
