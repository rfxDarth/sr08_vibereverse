.class public final Lcom/example/test/utils/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/g;


# instance fields
.field public final synthetic a:Lcom/example/test/utils/c1;


# direct methods
.method public constructor <init>(Lcom/example/test/utils/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/utils/b1;->a:Lcom/example/test/utils/c1;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "\u8bbe\u7f6e\u5929\u6c14\u5931\u8d25\uff1a"

    invoke-static {p1, v0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "WeatherUtils"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/example/test/utils/b1;->a:Lcom/example/test/utils/c1;

    invoke-virtual {p1}, Lcom/example/test/utils/c1;->c()V

    return-void
.end method

.method public final b()V
    .locals 15

    const-string v0, "WeatherUtils"

    const-string v1, "\u8bbe\u7f6e\u5929\u6c14\u6210\u529f\uff0c\u5237\u65b0\u5929\u6c14\u65f6\u95f4"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    invoke-static {}, Le8/e;->i()Le8/e;

    move-result-object v0

    invoke-virtual {v0}, Le8/e;->g()Lz6/a;

    move-result-object v0

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_0

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_0
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-eqz v1, :cond_2

    if-nez v1, :cond_1

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    iget-object v0, v0, Lz6/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mac"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/example/test/utils/k;->d()Lcom/example/database/table/User;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/example/database/table/User;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "user_location_weather_time"

    invoke-static {v2, v0, v3}, Lp8/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/example/test/utils/k;->N(Ljava/lang/Object;Ljava/lang/String;)Z

    :cond_2
    sget-boolean v0, Lk7/e;->b:Z

    if-eqz v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/example/test/utils/b1;->a:Lcom/example/test/utils/c1;

    iget-object v1, v1, Lcom/example/test/utils/c1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/example/test/utils/b1;->a:Lcom/example/test/utils/c1;

    iget-object v1, v1, Lcom/example/test/utils/c1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/blesdk/bean/function/WeatherBean;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v1, :cond_5

    const-class v1, Lcom/example/test/utils/k;

    monitor-enter v1

    :try_start_2
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_3
    sget-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v1}, Lcom/example/test/utils/k;->m()Lcom/example/blesdk/bean/function/BindInfoBean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/BindInfoBean;->getWeather2Enable()B

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x5

    if-ne v1, v2, :cond_8

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_6

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v10}, Li7/b;->A0(B)V

    return-void

    :cond_6
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getForecastWeatherCmdJL2 "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "CmdHelper"

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v2

    mul-int/lit8 v11, v11, 0x14

    add-int/lit8 v11, v11, 0x5f

    new-array v11, v11, [B

    aput-byte v8, v11, v9

    aput-byte v10, v11, v2

    aput-byte v9, v11, v7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/blesdk/bean/function/WeatherBean;

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getYear()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v6

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getMonth()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v11, v8

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getDay()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v11, v10

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getHour()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v11, v5

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinute()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getSecond()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v11, v3

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getCurrentTemp()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x4b

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getMaxTemp()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x4c

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinTemp()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x4d

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getWeatherType()I

    move-result v3

    invoke-static {v3, v7}, Lk7/c;->a(II)[B

    move-result-object v3

    const/16 v4, 0x4e

    aget-byte v5, v3, v2

    aput-byte v5, v11, v4

    const/16 v4, 0x4f

    aget-byte v3, v3, v9

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getWindSpeed()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x50

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getHumidity()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x51

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getVisibility()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x52

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getUVIntensity()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x53

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getRainfall()I

    move-result v3

    invoke-static {v3, v7}, Lk7/c;->a(II)[B

    move-result-object v3

    const/16 v4, 0x54

    aget-byte v5, v3, v2

    aput-byte v5, v11, v4

    const/16 v4, 0x55

    aget-byte v3, v3, v9

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseHour()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x56

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseMin()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x57

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseSec()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x58

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetHour()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x59

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetMin()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x5a

    aput-byte v3, v11, v4

    invoke-virtual {v12}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetSec()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x5b

    aput-byte v3, v11, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/WeatherBean;

    add-int/lit8 v6, v4, -0x1

    mul-int/lit8 v6, v6, 0x14

    add-int/lit8 v8, v6, 0x5f

    add-int/lit8 v12, v6, 0x60

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getCurrentTemp()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v8

    add-int/lit8 v8, v6, 0x61

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getMaxTemp()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v6, 0x62

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinTemp()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v8

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getWeatherType()I

    move-result v8

    invoke-static {v8, v7}, Lk7/c;->a(II)[B

    move-result-object v8

    add-int/lit8 v13, v6, 0x63

    aget-byte v14, v8, v2

    aput-byte v14, v11, v12

    add-int/lit8 v12, v6, 0x64

    aget-byte v8, v8, v9

    aput-byte v8, v11, v13

    add-int/lit8 v8, v6, 0x65

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getWindSpeed()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v6, 0x66

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getHumidity()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v8

    add-int/lit8 v8, v6, 0x67

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getVisibility()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v6, 0x68

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getUVIntensity()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v8

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getRainfall()I

    move-result v8

    invoke-static {v8, v7}, Lk7/c;->a(II)[B

    move-result-object v8

    add-int/lit8 v13, v6, 0x69

    aget-byte v14, v8, v2

    aput-byte v14, v11, v12

    add-int/lit8 v12, v6, 0x6a

    aget-byte v8, v8, v9

    aput-byte v8, v11, v13

    add-int/lit8 v8, v6, 0x6b

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseHour()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v6, 0x6c

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseMin()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v8

    add-int/lit8 v8, v6, 0x6d

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseSec()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v12

    add-int/lit8 v12, v6, 0x6e

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetHour()I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v11, v8

    add-int/lit8 v6, v6, 0x6f

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetMin()I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v11, v12

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetSec()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v11, v6

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_7
    new-array v0, v9, [Z

    invoke-virtual {v1, v10, v11, v0}, Li7/c;->g(B[B[Z)V

    return-void

    :cond_8
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v1

    iget-boolean v1, v1, Ly6/a;->c:Z

    if-nez v1, :cond_9

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v10}, Li7/b;->A0(B)V

    return-void

    :cond_9
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "getForecastWeatherCmdJL "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "CmdHelper"

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v2

    const/16 v12, 0xa

    mul-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x13

    new-array v11, v11, [B

    aput-byte v8, v11, v9

    aput-byte v10, v11, v2

    aput-byte v9, v11, v7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/example/blesdk/bean/function/WeatherBean;

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getYear()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v6

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getMonth()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v11, v8

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getDay()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v11, v10

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getHour()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v11, v5

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinute()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getSecond()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v11, v3

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getCurrentTemp()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getMaxTemp()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v11, v12

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinTemp()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0xb

    aput-byte v3, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getWeatherType()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0xc

    aput-byte v3, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getWindSpeed()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0xd

    aput-byte v3, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getHumidity()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0xe

    aput-byte v3, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getVisibility()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0xf

    aput-byte v3, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getUVIntensity()I

    move-result v3

    int-to-byte v3, v3

    const/16 v4, 0x10

    aput-byte v3, v11, v4

    invoke-virtual {v13}, Lcom/example/blesdk/bean/function/WeatherBean;->getRainfall()I

    move-result v3

    invoke-static {v3, v7}, Lk7/c;->a(II)[B

    move-result-object v3

    const/16 v4, 0x11

    aget-byte v5, v3, v2

    aput-byte v5, v11, v4

    const/16 v4, 0x12

    aget-byte v3, v3, v9

    aput-byte v3, v11, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_5
    if-ge v4, v3, :cond_a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/blesdk/bean/function/WeatherBean;

    add-int/lit8 v6, v4, -0x1

    mul-int/2addr v6, v12

    add-int/lit8 v8, v6, 0x13

    add-int/lit8 v13, v6, 0x14

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getCurrentTemp()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v8

    add-int/lit8 v8, v6, 0x15

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getMaxTemp()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    add-int/lit8 v13, v6, 0x16

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinTemp()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v8

    add-int/lit8 v8, v6, 0x17

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getWeatherType()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    add-int/lit8 v13, v6, 0x18

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getWindSpeed()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v8

    add-int/lit8 v8, v6, 0x19

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getHumidity()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    add-int/lit8 v13, v6, 0x1a

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getVisibility()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v8

    add-int/lit8 v8, v6, 0x1b

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getUVIntensity()I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v11, v13

    invoke-virtual {v5}, Lcom/example/blesdk/bean/function/WeatherBean;->getRainfall()I

    move-result v5

    invoke-static {v5, v7}, Lk7/c;->a(II)[B

    move-result-object v5

    add-int/lit8 v6, v6, 0x1c

    aget-byte v13, v5, v2

    aput-byte v13, v11, v8

    aget-byte v5, v5, v9

    aput-byte v5, v11, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    new-array v0, v9, [Z

    invoke-virtual {v1, v10, v11, v0}, Li7/c;->g(B[B[Z)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/example/test/utils/b1;->a:Lcom/example/test/utils/c1;

    invoke-virtual {v0}, Lcom/example/test/utils/c1;->c()V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/example/test/utils/b1;->a:Lcom/example/test/utils/c1;

    invoke-virtual {v0}, Lcom/example/test/utils/c1;->c()V

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    const-string p1, "WeatherUtils"

    const-string v0, "\u8bbe\u7f6e\u5929\u6c14\u6210\u529f\uff0c\u5237\u65b0\u5929\u6c14\u65f6\u95f4 onResult"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void
.end method
