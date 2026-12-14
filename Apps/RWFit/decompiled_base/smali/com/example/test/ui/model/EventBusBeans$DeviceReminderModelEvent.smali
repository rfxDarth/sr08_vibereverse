.class public Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceReminderModelEvent"
.end annotation


# instance fields
.field private reminderModeBean:Lcom/example/blesdk/bean/function/ReminderModeBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/ReminderModeBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;->reminderModeBean:Lcom/example/blesdk/bean/function/ReminderModeBean;

    return-void
.end method


# virtual methods
.method public getReminderModeBean()Lcom/example/blesdk/bean/function/ReminderModeBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;->reminderModeBean:Lcom/example/blesdk/bean/function/ReminderModeBean;

    return-object v0
.end method

.method public setReminderModeBean(Lcom/example/blesdk/bean/function/ReminderModeBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceReminderModelEvent;->reminderModeBean:Lcom/example/blesdk/bean/function/ReminderModeBean;

    return-void
.end method
