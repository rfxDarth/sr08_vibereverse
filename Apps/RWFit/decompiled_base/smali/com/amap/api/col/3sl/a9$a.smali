.class Lcom/amap/api/col/3sl/a9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/api/col/3sl/a9;->searchWeatherAsyn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/a9;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/a9;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    invoke-static {}, Lcom/amap/api/col/3sl/f7;->a()Lcom/amap/api/col/3sl/f7;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0xd

    iput v1, v0, Landroid/os/Message;->arg1:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->a(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearchQuery;

    move-result-object v2

    const-string v3, "searchWeatherAsyn"

    const-string v4, "WeatherSearch"

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->a(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearchQuery;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/weather/WeatherSearchQuery;->getType()I

    move-result v2

    const/4 v5, 0x1

    const-string v6, "searchWeatherAnsyThrowable"

    const/16 v7, 0x3e8

    const-string v8, "errorCode"

    if-ne v2, v5, :cond_0

    const/16 v2, 0x515

    :try_start_0
    iget-object v5, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v5}, Lcom/amap/api/col/3sl/a9;->c(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/amap/api/col/3sl/a9;->a(Lcom/amap/api/col/3sl/a9;Lcom/amap/api/services/weather/LocalWeatherLiveResult;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lcom/amap/api/col/3sl/f7$p;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/f7$p;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$p;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->b(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$p;->a:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception v5

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v3, v4, v6}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v3, Lcom/amap/api/col/3sl/f7$p;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/f7$p;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$p;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->b(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$p;->a:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_6

    :catchall_1
    move-exception v3

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v6

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5, v4, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    new-instance v3, Lcom/amap/api/col/3sl/f7$p;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/f7$p;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$p;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->b(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$p;->a:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_6

    :goto_2
    new-instance v4, Lcom/amap/api/col/3sl/f7$p;

    invoke-direct {v4}, Lcom/amap/api/col/3sl/f7$p;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/api/col/3sl/f7$p;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->b(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/api/col/3sl/f7$p;->a:Lcom/amap/api/services/weather/LocalWeatherLiveResult;

    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw v3

    :cond_0
    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->a(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearchQuery;

    move-result-object v2

    invoke-virtual {v2}, Lcom/amap/api/services/weather/WeatherSearchQuery;->getType()I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    const/16 v2, 0x516

    :try_start_3
    iget-object v5, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v5}, Lcom/amap/api/col/3sl/a9;->g(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/amap/api/col/3sl/a9;->a(Lcom/amap/api/col/3sl/a9;Lcom/amap/api/services/weather/LocalWeatherForecastResult;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_3
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-instance v3, Lcom/amap/api/col/3sl/f7$o;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/f7$o;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$o;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->f(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$o;->a:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_2
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_4

    :goto_3
    :try_start_4
    invoke-static {v3, v4, v6}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    new-instance v3, Lcom/amap/api/col/3sl/f7$o;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/f7$o;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$o;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->f(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$o;->a:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    :catchall_3
    move-exception v3

    goto :goto_5

    :goto_4
    :try_start_5
    invoke-virtual {v5}, Lcom/amap/api/services/core/AMapException;->getErrorCode()I

    move-result v6

    invoke-virtual {v1, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5, v4, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    new-instance v3, Lcom/amap/api/col/3sl/f7$o;

    invoke-direct {v3}, Lcom/amap/api/col/3sl/f7$o;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$o;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->f(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    move-result-object v2

    iput-object v2, v3, Lcom/amap/api/col/3sl/f7$o;->a:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    iput-object v3, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    :goto_5
    new-instance v4, Lcom/amap/api/col/3sl/f7$o;

    invoke-direct {v4}, Lcom/amap/api/col/3sl/f7$o;-><init>()V

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->d(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/api/col/3sl/f7$o;->b:Lcom/amap/api/services/weather/WeatherSearch$OnWeatherSearchListener;

    iget-object v2, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v2}, Lcom/amap/api/col/3sl/a9;->f(Lcom/amap/api/col/3sl/a9;)Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    move-result-object v2

    iput-object v2, v4, Lcom/amap/api/col/3sl/f7$o;->a:Lcom/amap/api/services/weather/LocalWeatherForecastResult;

    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/amap/api/col/3sl/a9$a;->a:Lcom/amap/api/col/3sl/a9;

    invoke-static {v1}, Lcom/amap/api/col/3sl/a9;->e(Lcom/amap/api/col/3sl/a9;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw v3

    :cond_1
    :try_start_6
    new-instance v0, Lcom/amap/api/services/core/AMapException;

    const-string v1, "\u65e0\u6548\u7684\u53c2\u6570 - IllegalArgumentException"

    invoke-direct {v0, v1}, Lcom/amap/api/services/core/AMapException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Lcom/amap/api/services/core/AMapException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0, v4, v3}, Lcom/amap/api/col/3sl/l6;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_6
    return-void
.end method
