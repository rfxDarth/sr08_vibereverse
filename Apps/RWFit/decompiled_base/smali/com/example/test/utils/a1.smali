.class public final synthetic Lcom/example/test/utils/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/utils/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/utils/c1;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/utils/a1;->a:I

    iput-object p1, p0, Lcom/example/test/utils/a1;->b:Lcom/example/test/utils/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v1, p0

    const/4 v8, 0x6

    const/16 v9, 0x8

    const/4 v11, 0x5

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x4

    iget v0, v1, Lcom/example/test/utils/a1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lcom/example/test/utils/a1;->b:Lcom/example/test/utils/c1;

    invoke-virtual {v2}, Lcom/example/test/utils/c1;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u83b7\u53d6\u5929\u6c14\u9519\u8bef "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->q(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WeatherUtils"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const/16 v17, 0xe

    iget-object v2, v1, Lcom/example/test/utils/a1;->b:Lcom/example/test/utils/c1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/example/network/base/HttpModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->isSuccess()Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_17

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_17

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_17

    invoke-virtual {v0}, Lcom/example/network/base/HttpModel;->getResults()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v18, 0xd

    const-string v3, "WeatherUtils"

    const/16 v19, 0xc

    const-string v4, "\u540c\u6b65\u5929\u6c14\u5230\u624b\u8868"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    sget-boolean v3, Lk7/e;->b:Z

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v5, 0xff

    if-eqz v3, :cond_f

    iget-object v3, v2, Lcom/example/test/utils/c1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_0

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_0
    new-instance v22, Lcom/example/test/utils/k;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sput-object v22, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v3}, Lcom/example/test/utils/k;->m()Lcom/example/blesdk/bean/function/BindInfoBean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getWeather2Enable()B

    move-result v3

    if-ne v3, v15, :cond_1

    move/from16 v24, v8

    move/from16 v25, v9

    const/16 v22, 0xa

    const/16 v23, 0x9

    const/16 v26, 0x7

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lcom/example/test/utils/c1;->d()Lcom/example/test/utils/c1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    const/16 v22, 0xa

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v23, 0x9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    move/from16 v24, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    move/from16 v25, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    const/16 v26, 0x7

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/example/network/bean/WeatherInfoBean;

    new-instance v7, Lcom/example/blesdk/bean/function/WeatherBean;

    invoke-direct {v7}, Lcom/example/blesdk/bean/function/WeatherBean;-><init>()V

    sget-object v0, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setWeatherType(I)V

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/example/test/utils/c1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setWeatherType(I)V

    :goto_3
    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v8, "-"

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    if-ne v8, v12, :cond_3

    aget-object v8, v0, v14

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/function/WeatherBean;->setYear(I)V

    aget-object v8, v0, v15

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/function/WeatherBean;->setMonth(I)V

    aget-object v0, v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setDay(I)V

    :cond_3
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v8, "HH:mm:ss"

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :try_start_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "date translate error "

    invoke-static {v8, v0}, Lcom/xksmart/xkllmagent/asr/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    move-object/from16 v0, v20

    :goto_4
    if-eqz v0, :cond_4

    const-string v8, ":"

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    if-ne v8, v12, :cond_4

    aget-object v8, v0, v14

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/function/WeatherBean;->setHour(I)V

    aget-object v8, v0, v15

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/function/WeatherBean;->setMinute(I)V

    aget-object v0, v0, v13

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setSecond(I)V

    :cond_4
    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getCurrent()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v7, v14}, Lcom/example/blesdk/bean/function/WeatherBean;->setCurrentTemp(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getCurrent()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setCurrentTemp(I)V

    :goto_5
    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getHigh()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setMaxTemp(I)V

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getLow()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setMinTemp(I)V

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getWindSpeed()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setWindSpeed(I)V

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getHumidity()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setHumidity(I)V

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getVisibility()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getUvIndex()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setUVIntensity(I)V

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getPrecip()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setRainfall(I)V

    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getSunrise()Ljava/lang/String;

    move-result-object v0

    const-string v8, ":"

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    if-ne v8, v13, :cond_6

    aget-object v8, v0, v14

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/example/blesdk/bean/function/WeatherBean;->setJlSunriseHour(I)V

    aget-object v0, v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setJlSunriseMin(I)V

    invoke-virtual {v7, v14}, Lcom/example/blesdk/bean/function/WeatherBean;->setJlSunriseSec(I)V

    :cond_6
    invoke-virtual {v6}, Lcom/example/network/bean/WeatherInfoBean;->getSunrise()Ljava/lang/String;

    move-result-object v0

    const-string v6, ":"

    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v6, v0

    if-ne v6, v13, :cond_7

    aget-object v6, v0, v14

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/example/blesdk/bean/function/WeatherBean;->setJlSunsetHour(I)V

    aget-object v0, v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/example/blesdk/bean/function/WeatherBean;->setJlSunsetMin(I)V

    invoke-virtual {v7, v14}, Lcom/example/blesdk/bean/function/WeatherBean;->setJlSunsetSec(I)V

    :cond_7
    :try_start_2
    iget-object v0, v2, Lcom/example/test/utils/c1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v2, Lcom/example/test/utils/c1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, Lcom/example/test/utils/c1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/blesdk/bean/function/WeatherBean;

    if-eqz v0, :cond_e

    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v3, :cond_9

    const-class v3, Lcom/example/test/utils/k;

    monitor-enter v3

    :try_start_3
    new-instance v4, Lcom/example/test/utils/k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    :goto_6
    sget-object v3, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    invoke-virtual {v3}, Lcom/example/test/utils/k;->m()Lcom/example/blesdk/bean/function/BindInfoBean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/example/blesdk/bean/function/BindInfoBean;->getWeather2Enable()B

    move-result v2

    const/16 v3, -0x4c

    if-ne v2, v15, :cond_b

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    if-nez v2, :cond_a

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Li7/b;->A0(B)V

    goto/16 :goto_9

    :cond_a
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getRealWeatherCmdJL2 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v4, 0x5f

    new-array v4, v4, [B

    aput-byte v16, v4, v14

    aput-byte v16, v4, v15

    aput-byte v14, v4, v13

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getYear()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v12

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMonth()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v16

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getDay()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v11

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getHour()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v24

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinute()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v26

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getSecond()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v4, v25

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getCurrentTemp()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x4b

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMaxTemp()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x4c

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinTemp()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x4d

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getWeatherType()I

    move-result v5

    invoke-static {v5, v13}, Lk7/c;->a(II)[B

    move-result-object v5

    aget-byte v6, v5, v15

    const/16 v7, 0x4e

    aput-byte v6, v4, v7

    aget-byte v5, v5, v14

    const/16 v6, 0x4f

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getWindSpeed()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x50

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getHumidity()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x51

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getVisibility()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x52

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getUVIntensity()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x53

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getRainfall()I

    move-result v5

    invoke-static {v5, v13}, Lk7/c;->a(II)[B

    move-result-object v5

    aget-byte v6, v5, v15

    const/16 v7, 0x54

    aput-byte v6, v4, v7

    aget-byte v5, v5, v14

    const/16 v6, 0x55

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseHour()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x56

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseMin()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x57

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunriseSec()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x58

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetHour()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x59

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetMin()I

    move-result v5

    int-to-byte v5, v5

    const/16 v6, 0x5a

    aput-byte v5, v4, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getJlSunsetSec()I

    move-result v0

    int-to-byte v0, v0

    const/16 v5, 0x5b

    aput-byte v0, v4, v5

    new-array v0, v14, [Z

    invoke-virtual {v2, v3, v4, v0}, Li7/c;->g(B[B[Z)V

    goto/16 :goto_9

    :cond_b
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    if-nez v2, :cond_c

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Li7/b;->A0(B)V

    goto/16 :goto_9

    :cond_c
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getRealWeatherCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getYear()I

    move-result v4

    int-to-byte v4, v4

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMonth()I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getDay()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getHour()I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinute()I

    move-result v8

    int-to-byte v8, v8

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getSecond()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getCurrentTemp()I

    move-result v10

    int-to-byte v10, v10

    move/from16 v27, v11

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMaxTemp()I

    move-result v11

    int-to-byte v11, v11

    move/from16 v28, v12

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinTemp()I

    move-result v12

    int-to-byte v12, v12

    move/from16 v29, v15

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getWeatherType()I

    move-result v15

    int-to-byte v15, v15

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getWindSpeed()I

    move-result v3

    int-to-byte v3, v3

    move/from16 v30, v14

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getHumidity()I

    move-result v14

    int-to-byte v14, v14

    invoke-virtual {v0}, Lcom/example/blesdk/bean/function/WeatherBean;->getVisibility()I

    move-result v13

    int-to-byte v13, v13

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lcom/example/blesdk/bean/function/WeatherBean;->getUVIntensity()I

    move-result v0

    int-to-byte v0, v0

    move/from16 v32, v0

    invoke-virtual/range {v20 .. v20}, Lcom/example/blesdk/bean/function/WeatherBean;->getRainfall()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lk7/c;->a(II)[B

    move-result-object v0

    aget-byte v20, v0, v29

    aget-byte v0, v0, v30

    move/from16 v31, v1

    const/16 v1, 0x13

    new-array v1, v1, [B

    aput-byte v16, v1, v30

    aput-byte v16, v1, v29

    aput-byte v30, v1, v31

    aput-byte v4, v1, v28

    aput-byte v5, v1, v16

    aput-byte v6, v1, v27

    aput-byte v7, v1, v24

    aput-byte v8, v1, v26

    aput-byte v9, v1, v25

    aput-byte v10, v1, v23

    aput-byte v11, v1, v22

    aput-byte v12, v1, v21

    aput-byte v15, v1, v19

    aput-byte v3, v1, v18

    aput-byte v14, v1, v17

    const/16 v3, 0xf

    aput-byte v13, v1, v3

    const/16 v3, 0x10

    aput-byte v32, v1, v3

    const/16 v3, 0x11

    aput-byte v20, v1, v3

    const/16 v3, 0x12

    aput-byte v0, v1, v3

    move/from16 v3, v30

    new-array v0, v3, [Z

    const/16 v3, -0x4c

    invoke-virtual {v2, v3, v1, v0}, Li7/c;->g(B[B[Z)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v2}, Lcom/example/test/utils/c1;->c()V

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v2}, Lcom/example/test/utils/c1;->c()V

    goto/16 :goto_9

    :cond_f
    move/from16 v28, v12

    move/from16 v29, v15

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v2, v29

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/network/bean/WeatherInfoBean;

    new-instance v3, Lcom/example/blesdk/bean/function/WeatherBean;

    invoke-direct {v3}, Lcom/example/blesdk/bean/function/WeatherBean;-><init>()V

    invoke-virtual {v2}, Lcom/example/network/bean/WeatherInfoBean;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/WeatherBean;->setWeatherType(I)V

    invoke-virtual {v2}, Lcom/example/network/bean/WeatherInfoBean;->getCurrent()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/WeatherBean;->setCurrentTemp(I)V

    invoke-virtual {v2}, Lcom/example/network/bean/WeatherInfoBean;->getHigh()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/example/blesdk/bean/function/WeatherBean;->setMaxTemp(I)V

    invoke-virtual {v2}, Lcom/example/network/bean/WeatherInfoBean;->getLow()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/example/blesdk/bean/function/WeatherBean;->setMinTemp(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_10

    :cond_11
    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v0

    iget-boolean v0, v0, Ly6/a;->c:Z

    const/16 v2, 0x31

    if-nez v0, :cond_12

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->A0(B)V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object v0

    invoke-virtual {v0, v2}, Li7/b;->B0(B)V

    goto/16 :goto_9

    :cond_13
    invoke-static {}, Li7/d;->c()Li7/d;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getWeatherCmd "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CmdHelper"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    const/16 v29, 0x1

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [B

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    sget-object v6, Lk7/c;->a:[C

    and-int/2addr v4, v5

    int-to-byte v4, v4

    const/16 v30, 0x0

    aput-byte v4, v3, v30

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, v30

    move v8, v7

    const/4 v6, 0x1

    :goto_7
    if-ge v8, v4, :cond_16

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v29, 0x1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_15

    check-cast v9, Lcom/example/blesdk/bean/function/WeatherBean;

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/WeatherBean;->getWeatherType()I

    move-result v11

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v3, v6

    add-int/lit8 v15, v6, 0x1

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/WeatherBean;->getMaxTemp()I

    move-result v11

    add-int/lit8 v11, v11, 0x64

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v3, v15

    const/16 v31, 0x2

    add-int/lit8 v13, v6, 0x2

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/WeatherBean;->getMinTemp()I

    move-result v11

    add-int/lit8 v11, v11, 0x64

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v3, v13

    add-int/lit8 v12, v6, 0x3

    if-nez v7, :cond_14

    invoke-virtual {v9}, Lcom/example/blesdk/bean/function/WeatherBean;->getCurrentTemp()I

    move-result v7

    add-int/lit8 v7, v7, 0x64

    goto :goto_8

    :cond_14
    move/from16 v7, v30

    :goto_8
    and-int/2addr v7, v5

    int-to-byte v7, v7

    aput-byte v7, v3, v12

    add-int/lit8 v6, v6, 0x4

    move v7, v10

    goto :goto_7

    :cond_15
    invoke-static {}, Lkotlin/collections/l;->g()V

    throw v20

    :cond_16
    invoke-virtual {v0, v2, v3}, Li7/d;->j(B[B)V

    goto :goto_9

    :cond_17
    invoke-virtual {v2}, Lcom/example/test/utils/c1;->c()V

    :cond_18
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
