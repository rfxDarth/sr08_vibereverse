.class public Lcom/example/blesdk/bean/function/BrightVibrationBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private count:I

.field private level:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/example/blesdk/bean/function/BrightVibrationBean;->level:I

    iput v0, p0, Lcom/example/blesdk/bean/function/BrightVibrationBean;->count:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BrightVibrationBean;->count:I

    return v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BrightVibrationBean;->level:I

    return v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BrightVibrationBean;->count:I

    return-void
.end method

.method public setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BrightVibrationBean;->level:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrightVibrationBean{level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/BrightVibrationBean;->level:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
