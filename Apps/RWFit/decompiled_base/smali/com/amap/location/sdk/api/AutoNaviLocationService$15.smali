.class Lcom/amap/location/sdk/api/AutoNaviLocationService$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->sendFeedback()V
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

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$15;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {}, Lcom/amap/location/support/uptunnel/UpTunnel;->uploadLogCmd()V

    return-void
.end method
