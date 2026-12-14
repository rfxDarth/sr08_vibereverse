.class public Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceDrinkEvent"
.end annotation


# instance fields
.field private drinkReminderBean:Lcom/example/blesdk/bean/function/DrinkReminderBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;->drinkReminderBean:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void
.end method


# virtual methods
.method public getDrinkReminderBean()Lcom/example/blesdk/bean/function/DrinkReminderBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;->drinkReminderBean:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-object v0
.end method

.method public setDrinkReminderBean(Lcom/example/blesdk/bean/function/DrinkReminderBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceDrinkEvent;->drinkReminderBean:Lcom/example/blesdk/bean/function/DrinkReminderBean;

    return-void
.end method
