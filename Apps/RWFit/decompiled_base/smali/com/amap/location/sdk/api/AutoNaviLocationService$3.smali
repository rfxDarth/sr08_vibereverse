.class Lcom/amap/location/sdk/api/AutoNaviLocationService$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$3;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$3;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/fusion/b;->a()V

    invoke-static {}, Lcom/amap/location/sdk/d/c;->a()Lcom/amap/location/sdk/d/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/c;->b()V

    invoke-static {}, Lcom/amap/location/sdk/b/b;->a()Lcom/amap/location/sdk/b/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/b/b;->b()V

    invoke-static {}, Lcom/amap/location/sdk/c/c;->a()Lcom/amap/location/sdk/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/c/c;->b()V

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$3;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$100(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/sdk/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/a/a;->b()V

    invoke-static {}, Lcom/amap/location/sdk/b/a;->b()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "cmdappexit"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lcom/amap/location/support/app/MessageCenter;->sendCommand(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
