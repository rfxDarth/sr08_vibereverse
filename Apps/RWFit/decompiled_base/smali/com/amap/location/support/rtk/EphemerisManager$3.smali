.class Lcom/amap/location/support/rtk/EphemerisManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/support/rtk/EphemerisManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/rtk/EphemerisManager;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/rtk/EphemerisManager;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$3;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager$3;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {v0}, Lcom/amap/location/support/rtk/EphemerisManager;->access$100(Lcom/amap/location/support/rtk/EphemerisManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager$3;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {v0}, Lcom/amap/location/support/rtk/EphemerisManager;->access$208(Lcom/amap/location/support/rtk/EphemerisManager;)I

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager$3;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {v0}, Lcom/amap/location/support/rtk/EphemerisManager;->access$300(Lcom/amap/location/support/rtk/EphemerisManager;)V

    :cond_0
    return-void
.end method
