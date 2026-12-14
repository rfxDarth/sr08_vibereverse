.class Lcom/amap/location/support/cloud/LocationCloudRequester$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/cloud/LocationCloudRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/cloud/LocationCloudRequester;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/cloud/LocationCloudRequester;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/cloud/LocationCloudRequester$1;->this$0:Lcom/amap/location/support/cloud/LocationCloudRequester;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/amap/location/support/cloud/LocationCloudRequester$1$1;

    invoke-direct {v0, p0}, Lcom/amap/location/support/cloud/LocationCloudRequester$1$1;-><init>(Lcom/amap/location/support/cloud/LocationCloudRequester$1;)V

    invoke-static {v0}, Lcom/amap/location/support/util/ThreadUtils;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester$1;->this$0:Lcom/amap/location/support/cloud/LocationCloudRequester;

    invoke-static {v0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->access$100(Lcom/amap/location/support/cloud/LocationCloudRequester;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/amap/location/support/cloud/LocationCloudRequester;->access$200(Lcom/amap/location/support/cloud/LocationCloudRequester;J)V

    return-void
.end method
