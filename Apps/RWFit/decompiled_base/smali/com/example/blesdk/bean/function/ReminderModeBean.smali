.class public Lcom/example/blesdk/bean/function/ReminderModeBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private reminderMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReminderMode()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/ReminderModeBean;->reminderMode:I

    return v0
.end method

.method public setReminderMode(I)V
    .locals 0

    iput p1, p0, Lcom/example/blesdk/bean/function/ReminderModeBean;->reminderMode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReminderModeBean{reminderMode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/example/blesdk/bean/function/ReminderModeBean;->reminderMode:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
