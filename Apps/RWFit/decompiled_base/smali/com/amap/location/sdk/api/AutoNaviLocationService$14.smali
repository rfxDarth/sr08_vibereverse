.class Lcom/amap/location/sdk/api/AutoNaviLocationService$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->notifyAppEnterForeBack(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$foreground:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$14;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput-boolean p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$14;->val$foreground:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->retryStart()V

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getSignalManager()Lcom/amap/location/support/signal/ISignalManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/ISignalManager;->getPhoneStat()Lcom/amap/location/support/signal/status/IPhoneStatManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/support/signal/status/IPhoneStatManager;->isLocationDim()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x18966

    invoke-static {v0}, Lcom/amap/location/support/uptunnel/UpTunnel;->addCount(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$14;->val$foreground:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "cmdappstatus"

    invoke-static {v3, v0, v1, v2}, Lcom/amap/location/support/app/MessageCenter;->sendCommand(Ljava/lang/String;IILjava/lang/String;)V

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$14;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$14;->val$foreground:Z

    invoke-virtual {v0, v1}, Lcom/amap/location/fusion/b;->b(Z)V

    return-void
.end method
