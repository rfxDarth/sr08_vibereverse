.class public Lcom/example/network/bean/WeatherInfoBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private current:I

.field private date:Ljava/lang/String;

.field private high:I

.field private humidity:I

.field private low:I

.field private precip:I

.field private sunrise:Ljava/lang/String;

.field private sunset:Ljava/lang/String;

.field private type:I

.field private uvIndex:I

.field private vis:I

.field private weather:Ljava/lang/String;

.field private windSpeed:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrent()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->current:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/WeatherInfoBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getHigh()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->high:I

    return v0
.end method

.method public getHumidity()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->humidity:I

    return v0
.end method

.method public getLow()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->low:I

    return v0
.end method

.method public getPrecip()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->precip:I

    return v0
.end method

.method public getSunrise()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/WeatherInfoBean;->sunrise:Ljava/lang/String;

    return-object v0
.end method

.method public getSunset()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/WeatherInfoBean;->sunset:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->type:I

    return v0
.end method

.method public getUvIndex()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->uvIndex:I

    return v0
.end method

.method public getVis()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->vis:I

    return v0
.end method

.method public getVisibility()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->vis:I

    return v0
.end method

.method public getWeather()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/WeatherInfoBean;->weather:Ljava/lang/String;

    return-object v0
.end method

.method public getWindSpeed()I
    .locals 1

    iget v0, p0, Lcom/example/network/bean/WeatherInfoBean;->windSpeed:I

    return v0
.end method

.method public setCurrent(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->current:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/WeatherInfoBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setHigh(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->high:I

    return-void
.end method

.method public setHumidity(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->humidity:I

    return-void
.end method

.method public setLow(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->low:I

    return-void
.end method

.method public setPrecip(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->precip:I

    return-void
.end method

.method public setSunrise(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/WeatherInfoBean;->sunrise:Ljava/lang/String;

    return-void
.end method

.method public setSunset(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/WeatherInfoBean;->sunset:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->type:I

    return-void
.end method

.method public setUvIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->uvIndex:I

    return-void
.end method

.method public setVis(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->vis:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->vis:I

    return-void
.end method

.method public setWeather(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/WeatherInfoBean;->weather:Ljava/lang/String;

    return-void
.end method

.method public setWindSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/example/network/bean/WeatherInfoBean;->windSpeed:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeatherInfoBean{weacher=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/WeatherInfoBean;->weather:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', high="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/WeatherInfoBean;->high:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", low="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/WeatherInfoBean;->low:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/WeatherInfoBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/example/network/bean/WeatherInfoBean;->current:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/WeatherInfoBean;->date:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
