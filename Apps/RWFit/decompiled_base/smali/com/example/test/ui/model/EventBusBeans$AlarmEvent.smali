.class public Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlarmEvent"
.end annotation


# instance fields
.field private alarmModel:Lcom/example/test/ui/device/model/AlarmModel;

.field private isEdit:Z

.field private position:I


# direct methods
.method public constructor <init>(IZLcom/example/test/ui/device/model/AlarmModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->position:I

    iput-object p3, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->alarmModel:Lcom/example/test/ui/device/model/AlarmModel;

    iput-boolean p2, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->isEdit:Z

    return-void
.end method


# virtual methods
.method public getAlarmModel()Lcom/example/test/ui/device/model/AlarmModel;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->alarmModel:Lcom/example/test/ui/device/model/AlarmModel;

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->position:I

    return v0
.end method

.method public isEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->isEdit:Z

    return v0
.end method

.method public setAlarmModel(Lcom/example/test/ui/device/model/AlarmModel;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->alarmModel:Lcom/example/test/ui/device/model/AlarmModel;

    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->isEdit:Z

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$AlarmEvent;->position:I

    return-void
.end method
