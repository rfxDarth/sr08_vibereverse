.class Lcom/amap/location/support/network/FileLoader$2;
.super Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/network/FileLoader;->download(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/network/FileLoader;

.field final synthetic val$child:Ljava/lang/String;

.field final synthetic val$fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/network/FileLoader;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    iput-object p2, p0, Lcom/amap/location/support/network/FileLoader$2;->val$child:Ljava/lang/String;

    iput-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->val$fileName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/amap/location/support/network/FileDownLoader$OSSCompletedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/support/network/FileLoader;->access$102(Lcom/amap/location/support/network/FileLoader;Z)Z

    const/16 v0, 0x130

    if-ne p2, v0, :cond_1

    .line 3
    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    invoke-static {p3}, Lcom/amap/location/support/network/FileLoader;->access$200(Lcom/amap/location/support/network/FileLoader;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 4
    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    invoke-static {p3}, Lcom/amap/location/support/network/FileLoader;->access$300(Lcom/amap/location/support/network/FileLoader;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, Lcom/amap/location/support/network/FileLoader;->parseFile(Ljava/io/File;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/amap/location/support/network/FileLoader$2;->val$child:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/support/network/FileLoader$2;->val$fileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {p3, v0, v2}, Lcom/amap/location/support/network/FileLoader;->access$400(Lcom/amap/location/support/network/FileLoader;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 6
    iget-object v2, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/amap/location/support/network/FileLoader$2;->val$child:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/amap/location/support/network/FileLoader$2;->val$fileName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p3}, Lcom/amap/location/support/network/FileLoader;->access$400(Lcom/amap/location/support/network/FileLoader;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    invoke-static {p3}, Lcom/amap/location/support/network/FileLoader;->access$300(Lcom/amap/location/support/network/FileLoader;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {p3, v2, v0}, Lcom/amap/location/support/network/FileLoader;->parseFile(Ljava/io/File;Z)V

    goto :goto_0

    :cond_2
    const/4 p3, 0x3

    if-ne p1, p3, :cond_3

    .line 8
    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    invoke-static {p3}, Lcom/amap/location/support/network/FileLoader;->access$200(Lcom/amap/location/support/network/FileLoader;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 9
    :try_start_0
    invoke-static {}, Lcom/amap/location/support/AmapContext;->getPlatformStatus()Lcom/amap/location/support/common/IPlatformStatus;

    move-result-object p3

    invoke-interface {p3}, Lcom/amap/location/support/common/IPlatformStatus;->getCurrentTimeMillis()J

    move-result-wide v2

    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    invoke-static {p3}, Lcom/amap/location/support/network/FileLoader;->access$300(Lcom/amap/location/support/network/FileLoader;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    cmp-long p3, v2, v4

    if-gez p3, :cond_3

    .line 10
    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    invoke-static {p3}, Lcom/amap/location/support/network/FileLoader;->access$300(Lcom/amap/location/support/network/FileLoader;)Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    .line 11
    :catch_0
    :cond_3
    :goto_0
    const-string p3, "file download : "

    const-string v0, ","

    .line 12
    invoke-static {p1, p3, v0}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 13
    iget-object p3, p0, Lcom/amap/location/support/network/FileLoader$2;->this$0:Lcom/amap/location/support/network/FileLoader;

    invoke-virtual {p3}, Lcom/amap/location/support/network/FileLoader;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FileLoader"

    invoke-static {p2, p1}, Lcom/amap/location/support/log/ALLog;->s(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    .line 14
    invoke-static {p2, p4}, Lcom/amap/location/support/log/ALLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public onFinish(IILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
