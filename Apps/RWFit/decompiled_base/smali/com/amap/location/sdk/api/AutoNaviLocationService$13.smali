.class Lcom/amap/location/sdk/api/AutoNaviLocationService$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->notifySceneChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$scene:I


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;->val$scene:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;->val$scene:I

    const-string v1, "loc_scene"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/amap/location/support/app/MessageCenter;->sendCommand(Ljava/lang/String;IILjava/lang/String;)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v4, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;->val$scene:I

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/amap/location/sdk/b/b;->a()Lcom/amap/location/sdk/b/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/location/sdk/b/b;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/amap/location/support/log/ALLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iget v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;->val$scene:I

    invoke-static {v0, v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$1000(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)Z

    move-result v0

    sget-boolean v1, Lcom/amap/location/support/AmapContext;->sOnNavi:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$13;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v1}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/amap/location/fusion/b;->a(Z)V

    const-string v1, "cmdnavi"

    invoke-static {v1, v0, v2, v3}, Lcom/amap/location/support/app/MessageCenter;->sendCommand(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    sput-boolean v0, Lcom/amap/location/support/AmapContext;->sOnNavi:Z

    return-void
.end method
