.class public Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/test/ui/model/EventBusBeans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceSupportEvent"
.end annotation


# instance fields
.field private supportMenuBean:Lcom/example/blesdk/bean/function/SupportMenuBean;


# direct methods
.method public constructor <init>(Lcom/example/blesdk/bean/function/SupportMenuBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;->supportMenuBean:Lcom/example/blesdk/bean/function/SupportMenuBean;

    return-void
.end method


# virtual methods
.method public getSupportMenuBean()Lcom/example/blesdk/bean/function/SupportMenuBean;
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;->supportMenuBean:Lcom/example/blesdk/bean/function/SupportMenuBean;

    return-object v0
.end method

.method public setSupportMenuBean(Lcom/example/blesdk/bean/function/SupportMenuBean;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/model/EventBusBeans$DeviceSupportEvent;->supportMenuBean:Lcom/example/blesdk/bean/function/SupportMenuBean;

    return-void
.end method
