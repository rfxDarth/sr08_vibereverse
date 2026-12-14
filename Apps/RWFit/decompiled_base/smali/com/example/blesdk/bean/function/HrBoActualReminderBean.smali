.class public Lcom/example/blesdk/bean/function/HrBoActualReminderBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private remindValue:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRemindValue()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->remindValue:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->type:I

    return v0
.end method

.method public setRemindValue(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->remindValue:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/HrBoActualReminderBean;->type:I

    return-void
.end method
