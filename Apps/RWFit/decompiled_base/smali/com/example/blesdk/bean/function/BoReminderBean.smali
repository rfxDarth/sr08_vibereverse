.class public Lcom/example/blesdk/bean/function/BoReminderBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isOpen:Z

.field private remindValue:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5f

    iput v0, p0, Lcom/example/blesdk/bean/function/BoReminderBean;->remindValue:I

    return-void
.end method


# virtual methods
.method public getRemindValue()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/BoReminderBean;->remindValue:I

    return v0
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/blesdk/bean/function/BoReminderBean;->isOpen:Z

    return v0
.end method

.method public setOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/example/blesdk/bean/function/BoReminderBean;->isOpen:Z

    return-void
.end method

.method public setRemindValue(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/BoReminderBean;->remindValue:I

    return-void
.end method
