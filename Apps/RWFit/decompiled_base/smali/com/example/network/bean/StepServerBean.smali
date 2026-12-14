.class public Lcom/example/network/bean/StepServerBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private daily:Lcom/example/network/bean/StepServerDailyBean;

.field private details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/network/bean/StepServerItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDaily()Lcom/example/network/bean/StepServerDailyBean;
    .locals 1

    iget-object v0, p0, Lcom/example/network/bean/StepServerBean;->daily:Lcom/example/network/bean/StepServerDailyBean;

    return-object v0
.end method

.method public getDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/network/bean/StepServerItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/network/bean/StepServerBean;->details:Ljava/util/List;

    return-object v0
.end method

.method public setDaily(Lcom/example/network/bean/StepServerDailyBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/network/bean/StepServerBean;->daily:Lcom/example/network/bean/StepServerDailyBean;

    return-void
.end method

.method public setDetails(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/network/bean/StepServerItemBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/network/bean/StepServerBean;->details:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepServerBean{daily="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/example/network/bean/StepServerBean;->daily:Lcom/example/network/bean/StepServerDailyBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", details="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/network/bean/StepServerBean;->details:Ljava/util/List;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->q(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
