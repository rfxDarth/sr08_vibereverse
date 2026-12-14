.class Lcom/amap/location/support/cloud/LocationCloudRequester$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/cloud/LocationCloudRequester$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/amap/location/support/cloud/LocationCloudRequester$1;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/cloud/LocationCloudRequester$1;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/cloud/LocationCloudRequester$1$1;->this$1:Lcom/amap/location/support/cloud/LocationCloudRequester$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/amap/location/support/cloud/LocationCloudRequester$1$1;->this$1:Lcom/amap/location/support/cloud/LocationCloudRequester$1;

    iget-object v0, v0, Lcom/amap/location/support/cloud/LocationCloudRequester$1;->this$0:Lcom/amap/location/support/cloud/LocationCloudRequester;

    invoke-static {v0}, Lcom/amap/location/support/cloud/LocationCloudRequester;->access$000(Lcom/amap/location/support/cloud/LocationCloudRequester;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cloud update:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "loccldreqer"

    invoke-static {v1, v0}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
