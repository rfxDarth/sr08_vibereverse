.class Lcom/amap/location/sdk/api/AutoNaviLocationService$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->sendLocationMatch(Lcom/amap/location/type/location/LocationMatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$locationMatch:Lcom/amap/location/type/location/LocationMatch;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Lcom/amap/location/type/location/LocationMatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$17;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput-object p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$17;->val$locationMatch:Lcom/amap/location/type/location/LocationMatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$17;->val$locationMatch:Lcom/amap/location/type/location/LocationMatch;

    invoke-static {v0}, Lcom/amap/location/support/app/MessageCenter;->setLastLocationMatch(Lcom/amap/location/type/location/LocationMatch;)V

    return-void
.end method
