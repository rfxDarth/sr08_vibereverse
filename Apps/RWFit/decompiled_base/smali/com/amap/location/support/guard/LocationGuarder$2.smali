.class Lcom/amap/location/support/guard/LocationGuarder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/app/MessageCenterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/guard/LocationGuarder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/guard/LocationGuarder;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/guard/LocationGuarder;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder$2;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public onChange(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/amap/location/support/guard/LocationGuarder$2;->this$0:Lcom/amap/location/support/guard/LocationGuarder;

    invoke-static {p1}, Lcom/amap/location/support/guard/LocationGuarder;->access$800(Lcom/amap/location/support/guard/LocationGuarder;)Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;

    move-result-object p1

    invoke-static {}, Lcom/amap/location/support/app/MessageCenter;->getScene()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/amap/location/support/openspace/OpenSpaceDetectorProxy;->sceneChanged(I)V

    :cond_0
    return-void
.end method
