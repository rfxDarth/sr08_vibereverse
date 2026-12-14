.class public Lcom/amap/location/support/bean/LocalSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public scene:Ljava/lang/String;

.field public source:I

.field public updateTime:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/amap/location/support/bean/LocalSemantic;->scene:Ljava/lang/String;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p2

    invoke-interface {p2}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/amap/location/support/bean/LocalSemantic;->updateTime:J

    iput p1, p0, Lcom/amap/location/support/bean/LocalSemantic;->source:I

    return-void
.end method
