.class Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/autonavi/aps/amapapi/restruct/AgeEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SignalAge"
.end annotation


# instance fields
.field a:I

.field b:J

.field c:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;->a:I

    iput-wide p2, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;->b:J

    iput-wide p4, p0, Lcom/autonavi/aps/amapapi/restruct/AgeEstimator$SignalAge;->c:J

    return-void
.end method
