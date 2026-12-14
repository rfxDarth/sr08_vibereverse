.class public interface abstract Lcom/example/network/api/DataApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract delSportData(I)Lej/l;
    .param p1    # I
        .annotation runtime Lretrofit2/http/Field;
            value = "timestamp"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/FormUrlEncoded;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/clearMixSport"
    .end annotation
.end method

.method public abstract downloadBos(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/BoServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getOxygens"
    .end annotation
.end method

.method public abstract downloadBps(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/BpServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getBloodPressures"
    .end annotation
.end method

.method public abstract downloadBreathes(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/BreatheServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getBreathes"
    .end annotation
.end method

.method public abstract downloadBts(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/BtServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getTemperatures"
    .end annotation
.end method

.method public abstract downloadHrs(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/HrServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getHeartRates"
    .end annotation
.end method

.method public abstract downloadHrv(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/HrvServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getHrv"
    .end annotation
.end method

.method public abstract downloadPressure(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/PressureServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getPressure"
    .end annotation
.end method

.method public abstract downloadRemember(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/RememberServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getRemember"
    .end annotation
.end method

.method public abstract downloadSleeps(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SleepServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getSleeps"
    .end annotation
.end method

.method public abstract downloadSports(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SportServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getMixSports"
    .end annotation
.end method

.method public abstract downloadSteps(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/StepServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getSteps"
    .end annotation
.end method

.method public abstract downloadSugar(Ljava/lang/String;Ljava/lang/String;)Lej/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "startDate"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "endDate"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/util/List<",
            "Lcom/example/network/bean/SugarServerDailyBean;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "data/getSugar"
    .end annotation
.end method

.method public abstract uploadBos(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveOxygens"
    .end annotation
.end method

.method public abstract uploadBps(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveBloodPressures"
    .end annotation
.end method

.method public abstract uploadBreathes(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveBreathes"
    .end annotation
.end method

.method public abstract uploadBts(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveTemperatures"
    .end annotation
.end method

.method public abstract uploadHrs(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveHeartRates"
    .end annotation
.end method

.method public abstract uploadHrv(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveHrv"
    .end annotation
.end method

.method public abstract uploadPressure(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/savePressure"
    .end annotation
.end method

.method public abstract uploadRemember(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveRemember"
    .end annotation
.end method

.method public abstract uploadSleeps(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveSleeps"
    .end annotation
.end method

.method public abstract uploadSports(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveMixSports"
    .end annotation
.end method

.method public abstract uploadSteps(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveSteps"
    .end annotation
.end method

.method public abstract uploadSugar(Lokhttp3/RequestBody;)Lej/l;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lej/l<",
            "Lcom/example/network/base/HttpModel<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "data/saveSugar"
    .end annotation
.end method
