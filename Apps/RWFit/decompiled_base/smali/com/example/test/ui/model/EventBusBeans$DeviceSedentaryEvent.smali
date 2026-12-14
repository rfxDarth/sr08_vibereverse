.class public Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceSedentaryEvent"
.end annotation


# instance fields
.field private sedentaryReminderBean:Lcom/example/blesdk/bean/function/SedentaryReminderBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;->sedentaryReminderBean:Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    return-void
.end method


# virtual methods
.method public getSedentaryReminderBean()Lcom/example/blesdk/bean/function/SedentaryReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;->sedentaryReminderBean:Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    return-object v0
.end method

.method public setSedentaryReminderBean(Lcom/example/blesdk/bean/function/SedentaryReminderBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSedentaryEvent;->sedentaryReminderBean:Lcom/example/blesdk/bean/function/SedentaryReminderBean;

    return-void
.end method
