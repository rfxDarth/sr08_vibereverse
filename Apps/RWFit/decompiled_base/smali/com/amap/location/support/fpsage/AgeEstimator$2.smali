.class Lcom/amap/location/support/fpsage/AgeEstimator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/fpsage/AgeEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/fpsage/AgeEstimator;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/fpsage/AgeEstimator;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-static {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->access$000(Lcom/amap/location/support/fpsage/AgeEstimator;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-static {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->access$100(Lcom/amap/location/support/fpsage/AgeEstimator;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-static {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->access$200(Lcom/amap/location/support/fpsage/AgeEstimator;)V

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/support/fpsage/AgeEstimator;->access$102(Lcom/amap/location/support/fpsage/AgeEstimator;Z)Z

    :cond_0
    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-static {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->access$300(Lcom/amap/location/support/fpsage/AgeEstimator;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-static {v0}, Lcom/amap/location/support/fpsage/AgeEstimator;->access$300(Lcom/amap/location/support/fpsage/AgeEstimator;)Lcom/amap/location/support/handler/AmapHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/support/fpsage/AgeEstimator$2;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-static {v1}, Lcom/amap/location/support/fpsage/AgeEstimator;->access$400(Lcom/amap/location/support/fpsage/AgeEstimator;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-interface {v0, v1, v2, v3}, Lcom/amap/location/support/handler/AmapHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
