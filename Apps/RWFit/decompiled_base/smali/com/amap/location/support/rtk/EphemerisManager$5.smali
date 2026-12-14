.class Lcom/amap/location/support/rtk/EphemerisManager$5;
.super Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/rtk/EphemerisManager;->downloadEphemerisFile(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/rtk/EphemerisManager;

.field final synthetic val$fileName:Ljava/lang/String;

.field final synthetic val$filePath:Ljava/lang/String;

.field final synthetic val$md5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    iput-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->val$filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->val$md5:Ljava/lang/String;

    iput-object p4, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/location/support/network/FileDownLoader$DownloadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(IILjava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "EphemerisManager"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    iget-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->val$filePath:Ljava/lang/String;

    iget-object p3, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->val$md5:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/amap/location/support/rtk/EphemerisManager;->access$600(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "updateEphemeris is suc"

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    iget-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->val$filePath:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/amap/location/support/rtk/EphemerisManager;->access$802(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    iget-object p2, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->val$fileName:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/amap/location/support/rtk/EphemerisManager;->access$702(Lcom/amap/location/support/rtk/EphemerisManager;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p1}, Lcom/amap/location/support/rtk/EphemerisManager;->access$800(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p3}, Lcom/amap/location/support/rtk/EphemerisManager;->access$700(Lcom/amap/location/support/rtk/EphemerisManager;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x64

    invoke-virtual {p1, p3, p2}, Lcom/amap/location/support/dispatch/Dispatcher;->callback(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {p1}, Lcom/amap/location/support/rtk/EphemerisManager;->access$1200(Lcom/amap/location/support/rtk/EphemerisManager;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/amap/location/support/rtk/EphemerisManager$5;->this$0:Lcom/amap/location/support/rtk/EphemerisManager;

    invoke-static {v0}, Lcom/amap/location/support/rtk/EphemerisManager;->access$1200(Lcom/amap/location/support/rtk/EphemerisManager;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "download failed:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/support/log/ALLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
