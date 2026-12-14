.class public Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HrBoActualReminderEvent"
.end annotation


# instance fields
.field private HrBoActualReminderBean:Lcom/example/blesdk/bean/function/HrBoActualReminderBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/HrBoActualReminderBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->HrBoActualReminderBean:Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    return-void
.end method


# virtual methods
.method public getHrBoActualReminderBean()Lcom/example/blesdk/bean/function/HrBoActualReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->HrBoActualReminderBean:Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    return-object v0
.end method

.method public setHrBoActualReminderBean(Lcom/example/blesdk/bean/function/HrBoActualReminderBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$HrBoActualReminderEvent;->HrBoActualReminderBean:Lcom/example/blesdk/bean/function/HrBoActualReminderBean;

    return-void
.end method
