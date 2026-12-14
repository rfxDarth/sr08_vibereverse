.class public Lcom/example/test/ui/model/chart/chart/BoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bo:I

.field private currentTime:J

.field private mac:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBo()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/chart/chart/BoData;->bo:I

    return v0
.end method

.method public getCurrentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/example/test/ui/model/chart/chart/BoData;->currentTime:J

    return-wide v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BoData;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/chart/chart/BoData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setBo(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/chart/chart/BoData;->bo:I

    return-void
.end method

.method public setCurrentTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/test/ui/model/chart/chart/BoData;->currentTime:J

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BoData;->mac:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/chart/chart/BoData;->userId:Ljava/lang/String;

    return-void
.end method
