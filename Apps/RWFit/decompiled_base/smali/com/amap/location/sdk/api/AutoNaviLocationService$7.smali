.class Lcom/amap/location/sdk/api/AutoNaviLocationService$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->setSatelliteListener(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$listener:Lcom/amap/location/api/listener/IGnssSatelliteListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/api/listener/IGnssSatelliteListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$7;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput-object p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$7;->val$listener:Lcom/amap/location/api/listener/IGnssSatelliteListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$7;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$7;->val$listener:Lcom/amap/location/api/listener/IGnssSatelliteListener;

    invoke-virtual {v0, v1}, Lcom/amap/location/fusion/b;->a(Lcom/amap/location/api/listener/IGnssSatelliteListener;)V

    return-void
.end method
