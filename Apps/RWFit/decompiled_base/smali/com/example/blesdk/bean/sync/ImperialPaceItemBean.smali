.class public Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isMi:Z

.field private pace:J

.field private paceIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPace()J
    .locals 2

    iget-wide v0, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->pace:J

    return-wide v0
.end method

.method public getPaceIndex()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->paceIndex:I

    return v0
.end method

.method public isMi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->isMi:Z

    return v0
.end method

.method public setMi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->isMi:Z

    return-void
.end method

.method public setPace(J)V
    .locals 0

    iput-wide p1, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->pace:J

    return-void
.end method

.method public setPaceIndex(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->paceIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImperialPaceItemBean{paceIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->paceIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->pace:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isMi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/blesdk/bean/sync/ImperialPaceItemBean;->isMi:Z

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->p(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
