.class public Lcom/example/blesdk/bean/sync/NewSportBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private sportType:Ljava/lang/Integer;

.field private status:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSportType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/NewSportBean;->sportType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/example/blesdk/bean/sync/NewSportBean;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public setSportType(Lcom/example/blesdk/utils/BleActivityMode;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/example/blesdk/utils/BleActivityMode;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/example/blesdk/bean/sync/NewSportBean;->sportType:Ljava/lang/Integer;

    return-void
.end method

.method public setSportType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/blesdk/bean/sync/NewSportBean;->sportType:Ljava/lang/Integer;

    return-void
.end method

.method public setStatus(Lcom/example/blesdk/utils/WorkoutControlType;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/example/blesdk/utils/WorkoutControlType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/example/blesdk/bean/sync/NewSportBean;->status:Ljava/lang/Integer;

    return-void
.end method

.method public setStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/blesdk/bean/sync/NewSportBean;->status:Ljava/lang/Integer;

    return-void
.end method
