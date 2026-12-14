.class Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;->remove()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner$16;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner$16;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/RouteOverlayInner;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;->releaseInstance()V

    return-void
.end method
