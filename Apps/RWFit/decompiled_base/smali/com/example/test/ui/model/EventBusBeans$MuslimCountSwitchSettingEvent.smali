.class public Lcom/example/test/ui/model/EventBusBeans$MuslimCountSwitchSettingEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MuslimCountSwitchSettingEvent"
.end annotation


# instance fields
.field private settingChangeType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/example/test/ui/model/EventBusBeans$MuslimCountSwitchSettingEvent;->settingChangeType:I

    return-void
.end method


# virtual methods
.method public getSettingChangeType()I
    .locals 1

    iget v0, p0, Lcom/example/test/ui/model/EventBusBeans$MuslimCountSwitchSettingEvent;->settingChangeType:I

    return v0
.end method

.method public setSettingChangeType(I)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/model/EventBusBeans$MuslimCountSwitchSettingEvent;->settingChangeType:I

    return-void
.end method
