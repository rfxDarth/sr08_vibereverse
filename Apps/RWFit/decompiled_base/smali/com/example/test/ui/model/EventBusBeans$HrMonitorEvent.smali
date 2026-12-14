.class public Lcom/example/test/ui/model/EventBusBeans$HrMonitorEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HrMonitorEvent"
.end annotation


# instance fields
.field private hrMonitorBean:Lcom/example/blesdk/bean/function/HrMonitorBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/HrMonitorBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$HrMonitorEvent;->hrMonitorBean:Lcom/example/blesdk/bean/function/HrMonitorBean;

    return-void
.end method


# virtual methods
.method public getHrMonitorBean()Lcom/example/blesdk/bean/function/HrMonitorBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$HrMonitorEvent;->hrMonitorBean:Lcom/example/blesdk/bean/function/HrMonitorBean;

    return-object v0
.end method

.method public setHrMonitorBean(Lcom/example/blesdk/bean/function/HrMonitorBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$HrMonitorEvent;->hrMonitorBean:Lcom/example/blesdk/bean/function/HrMonitorBean;

    return-void
.end method
