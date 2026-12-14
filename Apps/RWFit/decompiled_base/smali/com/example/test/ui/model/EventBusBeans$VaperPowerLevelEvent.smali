.class public Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VaperPowerLevelEvent"
.end annotation


# instance fields
.field private vaperPowerLevelBean:Lcom/example/blesdk/bean/function/VaperPowerBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/VaperPowerBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;->vaperPowerLevelBean:Lcom/example/blesdk/bean/function/VaperPowerBean;

    return-void
.end method


# virtual methods
.method public getVaperPowerLevelBean()Lcom/example/blesdk/bean/function/VaperPowerBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;->vaperPowerLevelBean:Lcom/example/blesdk/bean/function/VaperPowerBean;

    return-object v0
.end method

.method public setVaperPowerLevelBean(Lcom/example/blesdk/bean/function/VaperPowerBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$VaperPowerLevelEvent;->vaperPowerLevelBean:Lcom/example/blesdk/bean/function/VaperPowerBean;

    return-void
.end method
