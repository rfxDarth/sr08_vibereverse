.class Lcom/amap/location/support/rtk/EphemerisManager$4;
.super Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/rtk/EphemerisManager;->downloadConfigFile()V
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

    iput-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-direct {p0}, Lcom/amap/location/support/network/FileDownLoader$ReadOnlineFileCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    invoke-static {p3}, Lcom/amap/location/support/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "[\\r\\n]"

    const-string p4, ""

    invoke-virtual {p3, p1, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p3, ";"

    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p3, p1

    const/4 p4, 0x2

    if-ne p3, p4, :cond_2

    const/4 p3, 0x0

    aget-object p3, p1, p3

    aget-object p1, p1, p2

    iget-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {v0}, Lcom/amap/location/support/rtk/EphemerisManager;->access$500(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4, p1}, Lcom/amap/location/support/rtk/EphemerisManager;->access$600(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p1, p3}, Lcom/amap/location/support/rtk/EphemerisManager;->access$702(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p4}, Lcom/amap/location/support/rtk/EphemerisManager;->access$500(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/amap/location/support/rtk/EphemerisManager;->access$802(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p1}, Lcom/amap/location/support/rtk/EphemerisManager;->access$800(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;

    move-result-object p2

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x64

    invoke-virtual {p1, p3, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p2}, Lcom/amap/location/support/rtk/EphemerisManager;->access$900(Lcom/amap/location/support/rtk/EphemerisManager;)V

    invoke-static {}, Lcom/amap/location/support/header/HeaderConfig;->getProductId()B

    move-result p2

    const/16 p4, 0x8

    if-ne p2, p4, :cond_1

    iget-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide p3

    invoke-static {p3, p4}, Lcom/amap/location/support/rtk/EphemerisManager;->access$1000(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/amap/location/support/rtk/EphemerisManager;->access$1100(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p2, p3, p1}, Lcom/amap/location/support/rtk/EphemerisManager;->access$1100(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$4;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p1}, Lcom/amap/location/support/rtk/EphemerisManager;->access$1200(Lcom/amap/location/support/rtk/EphemerisManager;)V

    return-void
.end method
