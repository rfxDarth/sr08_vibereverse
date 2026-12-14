.class Lcom/amap/location/sdk/api/AutoNaviLocationService$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->sendAdcodeChanged(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$adcode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$16;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput-object p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$16;->val$adcode:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$16;->val$adcode:Ljava/lang/String;

    invoke-static {v0}, Lcom/amap/location/support/header/HeaderConfig;->setAdCode(Ljava/lang/String;)V

    return-void
.end method
