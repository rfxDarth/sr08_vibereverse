.class public Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceDialInfoEvent"
.end annotation


# instance fields
.field private dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    return-void
.end method


# virtual methods
.method public getDialInfoBean()Lcom/example/blesdk/bean/function/DialInfoBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    return-object v0
.end method

.method public setDialInfoBean(Lcom/example/blesdk/bean/function/DialInfoBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceDialInfoEvent;->dialInfoBean:Lcom/example/blesdk/bean/function/DialInfoBean;

    return-void
.end method
