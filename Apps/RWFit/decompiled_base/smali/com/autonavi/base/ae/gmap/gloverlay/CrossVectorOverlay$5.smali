.class Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->remove()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;


# direct methods
.method public constructor <init>(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)V
    .locals 0

    iput-object p1, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    invoke-static {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->access$400(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    invoke-static {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->access$500(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    iget-object v0, v0, Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;->mGLOverlay:Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/autonavi/base/ae/gmap/gloverlay/GLCrossVector;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/GLOverlay;->removeAll()V

    :cond_1
    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    invoke-virtual {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/BaseMapOverlay;->releaseInstance()V

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->access$502(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;Z)Z

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->access$402(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;Z)Z

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    invoke-static {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->access$600(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$OnReleaseListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    invoke-static {v0}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;->access$600(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$OnReleaseListener;

    move-result-object v0

    iget-object v1, p0, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$5;->this$0:Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;

    invoke-interface {v0, v1}, Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay$OnReleaseListener;->onRelease(Lcom/autonavi/base/ae/gmap/gloverlay/CrossVectorOverlay;)V

    :cond_2
    :goto_0
    return-void
.end method
