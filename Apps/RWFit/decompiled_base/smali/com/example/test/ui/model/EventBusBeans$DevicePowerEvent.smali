.class public Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DevicePowerEvent"
.end annotation


# instance fields
.field private powerBean:Lcom/example/blesdk/bean/function/PowerBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/PowerBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;->powerBean:Lcom/example/blesdk/bean/function/PowerBean;

    return-void
.end method


# virtual methods
.method public getPowerBean()Lcom/example/blesdk/bean/function/PowerBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;->powerBean:Lcom/example/blesdk/bean/function/PowerBean;

    return-object v0
.end method

.method public setPowerBean(Lcom/example/blesdk/bean/function/PowerBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DevicePowerEvent;->powerBean:Lcom/example/blesdk/bean/function/PowerBean;

    return-void
.end method
