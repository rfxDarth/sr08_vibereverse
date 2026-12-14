.class Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/fpsage/AgeEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SignalAge"
.end annotation


# instance fields
.field lastUpdateTimeMills:J

.field signalStrength:I

.field final synthetic this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

.field updateTimeMills:J


# direct methods
.method public constructor <init>(Lcom/amap/location/support/fpsage/AgeEstimator;IJJ)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->this$0:Lcom/amap/location/support/fpsage/AgeEstimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->signalStrength:I

    iput-wide p3, p0, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->lastUpdateTimeMills:J

    iput-wide p5, p0, Lcom/amap/location/support/fpsage/AgeEstimator$SignalAge;->updateTimeMills:J

    return-void
.end method
