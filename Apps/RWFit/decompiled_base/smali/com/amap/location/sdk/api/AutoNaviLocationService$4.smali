.class Lcom/amap/location/sdk/api/AutoNaviLocationService$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/api/AutoNaviLocationService;->startFusedLocationUpdates(IJFZLcom/amap/location/support/signal/gnss/AmapLocationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

.field final synthetic val$distance:F

.field final synthetic val$mode:I

.field final synthetic val$timeIntervalMs:J

.field final synthetic val$useSensor:Z


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/api/AutoNaviLocationService;IJFZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iput p2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$mode:I

    iput-wide p3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$timeIntervalMs:J

    iput p5, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$distance:F

    iput-boolean p6, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$useSensor:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$200(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Lcom/amap/location/fusion/b;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    iget v2, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$mode:I

    invoke-static {v0, v2}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$600(Lcom/amap/location/sdk/api/AutoNaviLocationService;I)I

    move-result v2

    iget-wide v3, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$timeIntervalMs:J

    iget v5, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$distance:F

    iget-boolean v6, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->val$useSensor:Z

    iget-object v0, p0, Lcom/amap/location/sdk/api/AutoNaviLocationService$4;->this$0:Lcom/amap/location/sdk/api/AutoNaviLocationService;

    invoke-static {v0}, Lcom/amap/location/sdk/api/AutoNaviLocationService;->access$700(Lcom/amap/location/sdk/api/AutoNaviLocationService;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/amap/location/fusion/b;->a(IJFZZ)V

    return-void
.end method
