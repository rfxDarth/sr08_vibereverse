.class public Lcom/example/blesdk/bean/function/HrMonitorBean;
.super Lcom/example/blesdk/bean/function/BaseReminderBean;
.source "SourceFile"


# instance fields
.field private testDuration:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/example/blesdk/bean/function/HrMonitorBean;->testDuration:I

    return-void
.end method


# virtual methods
.method public getTestDuration()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/HrMonitorBean;->testDuration:I

    return v0
.end method

.method public setTestDuration(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/HrMonitorBean;->testDuration:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HrMonitorBean{testDuration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/HrMonitorBean;->testDuration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/example/blesdk/bean/function/BaseReminderBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
